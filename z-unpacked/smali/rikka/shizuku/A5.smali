.class public final Lrikka/shizuku/A5;
.super Lrikka/shizuku/ca;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/K7;
.implements Lrikka/shizuku/f8;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lrikka/shizuku/K7;

.field public final e:Lrikka/shizuku/Y7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decisionAndIndex$volatile"

    .line 3
    const-class v1, Lrikka/shizuku/A5;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrikka/shizuku/A5;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    const-string v0, "_state$volatile"

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_parentHandle$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/K7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lrikka/shizuku/ca;-><init>(I)V

    .line 5
    iput-object p1, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 7
    invoke-interface {p1}, Lrikka/shizuku/K7;->f()Lrikka/shizuku/Y7;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrikka/shizuku/A5;->e:Lrikka/shizuku/Y7;

    .line 13
    const p1, 0x1fffffff

    .line 16
    iput p1, p0, Lrikka/shizuku/A5;->_decisionAndIndex$volatile:I

    .line 18
    sget-object p1, Lrikka/shizuku/G0;->a:Lrikka/shizuku/G0;

    .line 20
    iput-object p1, p0, Lrikka/shizuku/A5;->_state$volatile:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public static o(Lrikka/shizuku/x5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ", already has "

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public static q(Lrikka/shizuku/A5;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    sget-object v0, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lrikka/shizuku/mj;

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_9

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lrikka/shizuku/mj;

    .line 18
    instance-of v4, p1, Lrikka/shizuku/O6;

    .line 20
    if-eqz v4, :cond_1

    .line 22
    :cond_0
    :goto_1
    move-object v2, p1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    if-eq p2, v3, :cond_2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne p2, v3, :cond_0

    .line 29
    :cond_2
    instance-of v3, v2, Lrikka/shizuku/x5;

    .line 31
    if-nez v3, :cond_3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    new-instance v3, Lrikka/shizuku/M6;

    .line 36
    instance-of v4, v2, Lrikka/shizuku/x5;

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 41
    check-cast v2, Lrikka/shizuku/x5;

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move-object v2, v5

    .line 45
    :goto_2
    const/16 v4, 0x10

    .line 47
    invoke-direct {v3, p1, v2, v5, v4}, Lrikka/shizuku/M6;-><init>(Ljava/lang/Object;Lrikka/shizuku/x5;Ljava/util/concurrent/CancellationException;I)V

    .line 50
    move-object v2, v3

    .line 51
    :cond_5
    :goto_3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_8

    .line 57
    invoke-virtual {p0}, Lrikka/shizuku/A5;->n()Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_7

    .line 63
    sget-object p1, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 65
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lrikka/shizuku/fa;

    .line 71
    if-nez v0, :cond_6

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    invoke-interface {v0}, Lrikka/shizuku/fa;->b()V

    .line 77
    sget-object v0, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 79
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    :cond_7
    :goto_4
    invoke-virtual {p0, p2}, Lrikka/shizuku/A5;->l(I)V

    .line 85
    return-void

    .line 86
    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    if-eq v3, v1, :cond_5

    .line 92
    goto :goto_0

    .line 93
    :cond_9
    instance-of p0, v1, Lrikka/shizuku/B5;

    .line 95
    if-eqz p0, :cond_a

    .line 97
    check-cast v1, Lrikka/shizuku/B5;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    sget-object p0, Lrikka/shizuku/B5;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-virtual {p0, v1, p2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_a

    .line 111
    return-void

    .line 112
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    const-string v0, "Already resumed, but proposed with update "

    .line 118
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    :goto_0
    sget-object v0, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lrikka/shizuku/mj;

    .line 9
    if-nez v2, :cond_8

    .line 11
    instance-of v2, v1, Lrikka/shizuku/O6;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v2, v1, Lrikka/shizuku/M6;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_4

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lrikka/shizuku/M6;

    .line 24
    iget-object v4, v2, Lrikka/shizuku/M6;->d:Ljava/lang/Throwable;

    .line 26
    if-nez v4, :cond_3

    .line 28
    const/16 v4, 0xf

    .line 30
    invoke-static {v2, v3, p1, v4}, Lrikka/shizuku/M6;->a(Lrikka/shizuku/M6;Lrikka/shizuku/x5;Ljava/util/concurrent/CancellationException;I)Lrikka/shizuku/M6;

    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    iget-object v0, v2, Lrikka/shizuku/M6;->b:Lrikka/shizuku/x5;

    .line 42
    if-eqz v0, :cond_6

    .line 44
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/A5;->j(Lrikka/shizuku/x5;Ljava/lang/Throwable;)V

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    if-eq v4, v1, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string v0, "Must be called at most once"

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_4
    new-instance v2, Lrikka/shizuku/M6;

    .line 65
    const/16 v4, 0xe

    .line 67
    invoke-direct {v2, v1, v3, p1, v4}, Lrikka/shizuku/M6;-><init>(Ljava/lang/Object;Lrikka/shizuku/x5;Ljava/util/concurrent/CancellationException;I)V

    .line 70
    :cond_5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_7

    .line 76
    :cond_6
    :goto_1
    return-void

    .line 77
    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    if-eq v3, v1, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    const-string v0, "Not completed"

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1
.end method

.method public final b()Lrikka/shizuku/K7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/ca;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final d()Lrikka/shizuku/f8;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 3
    instance-of v1, v0, Lrikka/shizuku/f8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lrikka/shizuku/f8;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/M6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lrikka/shizuku/M6;

    .line 7
    iget-object p1, p1, Lrikka/shizuku/M6;->a:Ljava/lang/Object;

    .line 9
    :cond_0
    return-object p1
.end method

.method public final f()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/A5;->e:Lrikka/shizuku/Y7;

    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/tm;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lrikka/shizuku/O6;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 14
    :goto_0
    iget v0, p0, Lrikka/shizuku/ca;->c:I

    .line 16
    invoke-static {p0, p1, v0}, Lrikka/shizuku/A5;->q(Lrikka/shizuku/A5;Ljava/lang/Object;I)V

    .line 19
    return-void
.end method

.method public final j(Lrikka/shizuku/x5;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p1, Lrikka/shizuku/x5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p1, Lrikka/shizuku/x5;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lrikka/shizuku/vb;

    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/wb;->b()V

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p1, Lrikka/shizuku/x5;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Lrikka/shizuku/ee;

    .line 18
    invoke-virtual {p1, p2}, Lrikka/shizuku/ee;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p1, p1, Lrikka/shizuku/x5;->b:Ljava/lang/Object;

    .line 24
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    new-instance p2, Lrikka/shizuku/P6;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    iget-object p1, p0, Lrikka/shizuku/A5;->e:Lrikka/shizuku/Y7;

    .line 53
    invoke-static {p1, p2}, Lrikka/shizuku/X8;->E(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    :goto_0
    sget-object v0, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lrikka/shizuku/mj;

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, Lrikka/shizuku/B5;

    .line 14
    instance-of v3, v1, Lrikka/shizuku/x5;

    .line 16
    if-nez p1, :cond_1

    .line 18
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    const-string v6, "Continuation "

    .line 24
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v6, " was cancelled normally"

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, p1

    .line 44
    :goto_1
    invoke-direct {v2, v4, v3}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 47
    :cond_2
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_6

    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Lrikka/shizuku/mj;

    .line 56
    instance-of v0, v0, Lrikka/shizuku/x5;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    check-cast v1, Lrikka/shizuku/x5;

    .line 62
    invoke-virtual {p0, v1, p1}, Lrikka/shizuku/A5;->j(Lrikka/shizuku/x5;Ljava/lang/Throwable;)V

    .line 65
    :cond_3
    invoke-virtual {p0}, Lrikka/shizuku/A5;->n()Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 71
    sget-object p1, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lrikka/shizuku/fa;

    .line 79
    if-nez v0, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-interface {v0}, Lrikka/shizuku/fa;->b()V

    .line 85
    sget-object v0, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 87
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    :cond_5
    :goto_2
    iget p1, p0, Lrikka/shizuku/ca;->c:I

    .line 92
    invoke-virtual {p0, p1}, Lrikka/shizuku/A5;->l(I)V

    .line 95
    return-void

    .line 96
    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    if-eq v3, v1, :cond_2

    .line 102
    goto :goto_0
.end method

.method public final l(I)V
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/A5;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v2, v1, 0x1d

    .line 9
    if-eqz v2, :cond_c

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v2, v0, :cond_b

    .line 14
    iget-object v1, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne p1, v2, :cond_1

    .line 20
    move v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_0
    if-nez v2, :cond_a

    .line 25
    instance-of v4, v1, Lrikka/shizuku/aa;

    .line 27
    if-eqz v4, :cond_a

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq p1, v0, :cond_3

    .line 32
    if-ne p1, v4, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    move p1, v0

    .line 38
    :goto_2
    iget v5, p0, Lrikka/shizuku/ca;->c:I

    .line 40
    if-eq v5, v0, :cond_4

    .line 42
    if-ne v5, v4, :cond_5

    .line 44
    :cond_4
    move v3, v0

    .line 45
    :cond_5
    if-ne p1, v3, :cond_a

    .line 47
    move-object p1, v1

    .line 48
    check-cast p1, Lrikka/shizuku/aa;

    .line 50
    iget-object v2, p1, Lrikka/shizuku/aa;->d:Lrikka/shizuku/Z7;

    .line 52
    iget-object p1, p1, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 54
    iget-object p1, p1, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 56
    :try_start_0
    invoke-virtual {v2, p1}, Lrikka/shizuku/Z7;->g(Lrikka/shizuku/Y7;)Z

    .line 59
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    if-eqz v3, :cond_6

    .line 62
    invoke-static {v2, p1, p0}, Lrikka/shizuku/X8;->R(Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 65
    return-void

    .line 66
    :cond_6
    invoke-static {}, Lrikka/shizuku/hq;->a()Lrikka/shizuku/zb;

    .line 69
    move-result-object p1

    .line 70
    iget-wide v2, p1, Lrikka/shizuku/zb;->b:J

    .line 72
    const-wide v4, 0x100000000L

    .line 77
    cmp-long v2, v2, v4

    .line 79
    if-ltz v2, :cond_8

    .line 81
    iget-object v0, p1, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 83
    if-nez v0, :cond_7

    .line 85
    new-instance v0, Lrikka/shizuku/f4;

    .line 87
    invoke-direct {v0}, Lrikka/shizuku/f4;-><init>()V

    .line 90
    iput-object v0, p1, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 92
    :cond_7
    invoke-virtual {v0, p0}, Lrikka/shizuku/f4;->addLast(Ljava/lang/Object;)V

    .line 95
    return-void

    .line 96
    :cond_8
    invoke-virtual {p1, v0}, Lrikka/shizuku/zb;->p(Z)V

    .line 99
    :try_start_1
    invoke-static {p0, v1, v0}, Lrikka/shizuku/Eh;->K(Lrikka/shizuku/A5;Lrikka/shizuku/K7;Z)V

    .line 102
    :cond_9
    invoke-virtual {p1}, Lrikka/shizuku/zb;->r()Z

    .line 105
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-nez v1, :cond_9

    .line 108
    :goto_3
    invoke-virtual {p1, v0}, Lrikka/shizuku/zb;->n(Z)V

    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    :try_start_2
    invoke-virtual {p0, v1}, Lrikka/shizuku/ca;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception v1

    .line 118
    invoke-virtual {p1, v0}, Lrikka/shizuku/zb;->n(Z)V

    .line 121
    throw v1

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    new-instance v1, Lrikka/shizuku/Z9;

    .line 125
    invoke-direct {v1, v0, v2, p1}, Lrikka/shizuku/Z9;-><init>(Ljava/lang/Throwable;Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;)V

    .line 128
    throw v1

    .line 129
    :cond_a
    invoke-static {p0, v1, v2}, Lrikka/shizuku/Eh;->K(Lrikka/shizuku/A5;Lrikka/shizuku/K7;Z)V

    .line 132
    return-void

    .line 133
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    const-string v0, "Already resumed"

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1

    .line 141
    :cond_c
    const v2, 0x1fffffff

    .line 144
    and-int/2addr v2, v1

    .line 145
    const/high16 v3, 0x40000000    # 2.0f

    .line 147
    add-int/2addr v3, v2

    .line 148
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_0

    .line 154
    :goto_4
    return-void
.end method

.method public final m()Lrikka/shizuku/fa;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/A5;->e:Lrikka/shizuku/Y7;

    .line 5
    invoke-interface {v1, v0}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/If;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v2, Lrikka/shizuku/W5;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/W5;-><init>(ILjava/lang/Object;)V

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v3, v2}, Lrikka/shizuku/Eh;->z(Lrikka/shizuku/If;ZLrikka/shizuku/Lf;)Lrikka/shizuku/fa;

    .line 25
    move-result-object v0

    .line 26
    :cond_1
    sget-object v2, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    :goto_0
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/ca;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 8
    check-cast v0, Lrikka/shizuku/aa;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lrikka/shizuku/aa;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 3
    instance-of v1, v0, Lrikka/shizuku/aa;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lrikka/shizuku/aa;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_9

    .line 14
    :goto_1
    sget-object v1, Lrikka/shizuku/aa;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lrikka/shizuku/X8;->h:Lrikka/shizuku/zh;

    .line 22
    if-ne v3, v4, :cond_3

    .line 24
    :cond_1
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    if-eq v3, v4, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 40
    if-eqz v4, :cond_8

    .line 42
    :goto_2
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_6

    .line 48
    move-object v2, v3

    .line 49
    check-cast v2, Ljava/lang/Throwable;

    .line 51
    :goto_3
    if-nez v2, :cond_4

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    sget-object v0, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lrikka/shizuku/fa;

    .line 62
    if-nez v1, :cond_5

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-interface {v1}, Lrikka/shizuku/fa;->b()V

    .line 68
    sget-object v1, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 70
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    :goto_4
    invoke-virtual {p0, v2}, Lrikka/shizuku/A5;->k(Ljava/lang/Throwable;)V

    .line 76
    return-void

    .line 77
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v3, :cond_7

    .line 83
    goto :goto_2

    .line 84
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    const-string v1, "Failed requirement."

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v0

    .line 92
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    const-string v2, "Inconsistent state "

    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v0

    .line 116
    :cond_9
    :goto_5
    return-void
.end method

.method public final r(Lrikka/shizuku/Z7;)V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 5
    instance-of v2, v1, Lrikka/shizuku/aa;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast v1, Lrikka/shizuku/aa;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    iget-object v3, v1, Lrikka/shizuku/aa;->d:Lrikka/shizuku/Z7;

    .line 18
    :cond_1
    if-ne v3, p1, :cond_2

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget p1, p0, Lrikka/shizuku/ca;->c:I

    .line 24
    :goto_1
    invoke-static {p0, v0, p1}, Lrikka/shizuku/A5;->q(Lrikka/shizuku/A5;Ljava/lang/Object;I)V

    .line 27
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CancellableContinuation("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 10
    invoke-static {v1}, Lrikka/shizuku/X8;->X(Lrikka/shizuku/K7;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "){"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    sget-object v1, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lrikka/shizuku/mj;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    const-string v1, "Active"

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, v1, Lrikka/shizuku/B5;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    const-string v1, "Cancelled"

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "Completed"

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "}@"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {p0}, Lrikka/shizuku/X8;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
