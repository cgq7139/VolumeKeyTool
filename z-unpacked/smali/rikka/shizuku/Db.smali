.class public final Lrikka/shizuku/Db;
.super Lrikka/shizuku/Cb;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/J9;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Z7;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 6
    sget-object v0, Lrikka/shizuku/c7;->a:Ljava/lang/reflect/Method;

    .line 8
    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, Lrikka/shizuku/c7;->a:Ljava/lang/reflect/Method;

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    return-void
.end method

.method public final d(Lrikka/shizuku/A5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    new-instance v1, Lrikka/shizuku/A0;

    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v3, v4}, Lrikka/shizuku/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 21
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    const-wide/16 v4, 0x1f4

    .line 25
    invoke-interface {v0, v1, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 33
    const-string v3, "The task was rejected"

    .line 35
    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 41
    iget-object v0, p1, Lrikka/shizuku/A5;->e:Lrikka/shizuku/Y7;

    .line 43
    invoke-static {v0, v1}, Lrikka/shizuku/Eh;->g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V

    .line 46
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 48
    new-instance v0, Lrikka/shizuku/x5;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/x5;-><init>(ILjava/lang/Object;)V

    .line 54
    invoke-static {p1, v0}, Lrikka/shizuku/Eh;->y(Lrikka/shizuku/A5;Lrikka/shizuku/x5;)V

    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v0, Lrikka/shizuku/e9;->i:Lrikka/shizuku/e9;

    .line 60
    invoke-virtual {v0, p1}, Lrikka/shizuku/yb;->d(Lrikka/shizuku/A5;)V

    .line 63
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Db;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lrikka/shizuku/Db;

    .line 7
    iget-object p1, p1, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    iget-object v0, p0, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 10
    const-string v2, "The task was rejected"

    .line 12
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    invoke-static {p1, v1}, Lrikka/shizuku/Eh;->g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V

    .line 21
    sget-object v0, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 23
    sget-object v0, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 25
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/h9;->f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Db;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
