.class public final Lrikka/shizuku/Ia;
.super Lrikka/shizuku/X8;
.source "SourceFile"


# instance fields
.field public final synthetic r:Lrikka/shizuku/Ja;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Ia;->r:Lrikka/shizuku/Ja;

    .line 6
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ia;->r:Lrikka/shizuku/Ja;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Ja;->a:Lrikka/shizuku/Na;

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/Na;->d(Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final M(Lrikka/shizuku/to;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ia;->r:Lrikka/shizuku/Ja;

    .line 3
    iput-object p1, v0, Lrikka/shizuku/Ja;->c:Lrikka/shizuku/to;

    .line 5
    new-instance p1, Lrikka/shizuku/V2;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/Ja;->c:Lrikka/shizuku/to;

    .line 9
    new-instance v2, Lrikka/shizuku/Ve;

    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object v3, v0, Lrikka/shizuku/Ja;->a:Lrikka/shizuku/Na;

    .line 16
    iget-object v3, v3, Lrikka/shizuku/Na;->h:Lrikka/shizuku/g9;

    .line 18
    invoke-direct {p1, v1, v2, v3}, Lrikka/shizuku/V2;-><init>(Lrikka/shizuku/to;Lrikka/shizuku/Ve;Lrikka/shizuku/g9;)V

    .line 21
    iput-object p1, v0, Lrikka/shizuku/Ja;->b:Lrikka/shizuku/V2;

    .line 23
    iget-object p1, v0, Lrikka/shizuku/Ja;->a:Lrikka/shizuku/Na;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object v1, p1, Lrikka/shizuku/Na;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    const/4 v1, 0x1

    .line 43
    :try_start_0
    iput v1, p1, Lrikka/shizuku/Na;->c:I

    .line 45
    iget-object v1, p1, Lrikka/shizuku/Na;->b:Lrikka/shizuku/p4;

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    iget-object v1, p1, Lrikka/shizuku/Na;->b:Lrikka/shizuku/p4;

    .line 52
    invoke-virtual {v1}, Lrikka/shizuku/p4;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object v1, p1, Lrikka/shizuku/Na;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    iget-object v1, p1, Lrikka/shizuku/Na;->d:Landroid/os/Handler;

    .line 66
    new-instance v2, Lrikka/shizuku/v5;

    .line 68
    iget p1, p1, Lrikka/shizuku/Na;->c:I

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v0, p1, v3}, Lrikka/shizuku/v5;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    iget-object p1, p1, Lrikka/shizuku/Na;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    throw v0
.end method
