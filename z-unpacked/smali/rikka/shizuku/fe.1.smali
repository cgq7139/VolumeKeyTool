.class public final Lrikka/shizuku/fe;
.super Lrikka/shizuku/Z7;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/J9;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public final d:Lrikka/shizuku/fe;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Z7;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/fe;->c:Z

    .line 8
    if-eqz p2, :cond_0

    .line 10
    move-object p2, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Lrikka/shizuku/fe;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/fe;-><init>(Landroid/os/Handler;Z)V

    .line 18
    :goto_0
    iput-object p2, p0, Lrikka/shizuku/fe;->d:Lrikka/shizuku/fe;

    .line 20
    return-void
.end method


# virtual methods
.method public final d(Lrikka/shizuku/A5;)V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/R3;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lrikka/shizuku/R3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    const-wide/16 v1, 0x1f4

    .line 9
    iget-object v3, p0, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 11
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lrikka/shizuku/ee;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2, v0}, Lrikka/shizuku/ee;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    new-instance v0, Lrikka/shizuku/x5;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/x5;-><init>(ILjava/lang/Object;)V

    .line 29
    invoke-static {p1, v0}, Lrikka/shizuku/Eh;->y(Lrikka/shizuku/A5;Lrikka/shizuku/x5;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p1, Lrikka/shizuku/A5;->e:Lrikka/shizuku/Y7;

    .line 35
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/fe;->n(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lrikka/shizuku/fe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lrikka/shizuku/fe;

    .line 7
    iget-object v0, p1, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 9
    iget-object v1, p0, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean p1, p1, Lrikka/shizuku/fe;->c:Z

    .line 15
    iget-boolean v0, p0, Lrikka/shizuku/fe;->c:Z

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/fe;->n(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lrikka/shizuku/Y7;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lrikka/shizuku/fe;->c:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 11
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lrikka/shizuku/fe;->c:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/16 v1, 0x4cf

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x4d5

    .line 16
    :goto_0
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final n(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "\' was closed"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {p1, v0}, Lrikka/shizuku/Eh;->g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V

    .line 28
    sget-object v0, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 30
    sget-object v0, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 32
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/h9;->f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 3
    sget-object v0, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const-string v0, "Dispatchers.Main"

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/fe;->d:Lrikka/shizuku/fe;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object v0, v1

    .line 15
    :goto_0
    if-ne p0, v0, :cond_1

    .line 17
    const-string v0, "Dispatchers.Main.immediate"

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_1
    if-nez v0, :cond_2

    .line 23
    iget-object v0, p0, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lrikka/shizuku/fe;->c:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const-string v1, ".immediate"

    .line 35
    invoke-static {v0, v1}, Lrikka/shizuku/Lo;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    :cond_2
    return-object v0
.end method
