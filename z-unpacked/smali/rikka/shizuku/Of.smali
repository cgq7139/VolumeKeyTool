.class public Lrikka/shizuku/Of;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/If;
.implements Lrikka/shizuku/Xj;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_state$volatile"

    .line 3
    const-class v1, Lrikka/shizuku/Of;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrikka/shizuku/Of;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lrikka/shizuku/Mr;->l:Lrikka/shizuku/db;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lrikka/shizuku/Mr;->k:Lrikka/shizuku/db;

    .line 11
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/Of;->_state$volatile:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static E(Lrikka/shizuku/uh;)Lrikka/shizuku/Y5;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/uh;->i()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/uh;->f()Lrikka/shizuku/uh;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    sget-object v1, Lrikka/shizuku/uh;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lrikka/shizuku/uh;

    .line 21
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/uh;->i()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrikka/shizuku/uh;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/uh;->h()Lrikka/shizuku/uh;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lrikka/shizuku/uh;->i()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    instance-of v0, p0, Lrikka/shizuku/Y5;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    check-cast p0, Lrikka/shizuku/Y5;

    .line 53
    return-object p0

    .line 54
    :cond_3
    instance-of v0, p0, Lrikka/shizuku/jj;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Nf;

    .line 3
    const-string v1, "Active"

    .line 5
    if-eqz v0, :cond_2

    .line 7
    check-cast p0, Lrikka/shizuku/Nf;

    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/Nf;->e()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string p0, "Cancelling"

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lrikka/shizuku/Nf;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p0, v0, :cond_1

    .line 27
    const-string p0, "Completing"

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v1

    .line 31
    :cond_2
    instance-of v0, p0, Lrikka/shizuku/jf;

    .line 33
    if-eqz v0, :cond_4

    .line 35
    check-cast p0, Lrikka/shizuku/jf;

    .line 37
    invoke-interface {p0}, Lrikka/shizuku/jf;->a()Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 43
    return-object v1

    .line 44
    :cond_3
    const-string p0, "New"

    .line 46
    return-object p0

    .line 47
    :cond_4
    instance-of p0, p0, Lrikka/shizuku/O6;

    .line 49
    if-eqz p0, :cond_5

    .line 51
    const-string p0, "Cancelled"

    .line 53
    return-object p0

    .line 54
    :cond_5
    const-string p0, "Completed"

    .line 56
    return-object p0
.end method


# virtual methods
.method public final A(Lrikka/shizuku/If;)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 3
    sget-object v1, Lrikka/shizuku/Of;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lrikka/shizuku/If;->start()Z

    .line 14
    invoke-interface {p1, p0}, Lrikka/shizuku/If;->l(Lrikka/shizuku/Of;)Lrikka/shizuku/X5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    sget-object v2, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Lrikka/shizuku/jf;

    .line 29
    if-nez v2, :cond_1

    .line 31
    invoke-interface {p1}, Lrikka/shizuku/fa;->b()V

    .line 34
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    :cond_1
    return-void
.end method

.method public final B(ZLrikka/shizuku/Lf;)Lrikka/shizuku/fa;
    .locals 7

    .line 1
    iput-object p0, p2, Lrikka/shizuku/Lf;->d:Lrikka/shizuku/Of;

    .line 3
    :cond_0
    :goto_0
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lrikka/shizuku/db;

    .line 11
    sget-object v3, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lrikka/shizuku/db;

    .line 20
    iget-boolean v6, v2, Lrikka/shizuku/db;->a:Z

    .line 22
    if-eqz v6, :cond_3

    .line 24
    :cond_1
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    goto :goto_4

    .line 31
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    if-eq v2, v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p0, v2}, Lrikka/shizuku/Of;->I(Lrikka/shizuku/db;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    instance-of v2, v1, Lrikka/shizuku/jf;

    .line 44
    if-eqz v2, :cond_a

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lrikka/shizuku/jf;

    .line 49
    invoke-interface {v2}, Lrikka/shizuku/jf;->d()Lrikka/shizuku/jj;

    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_5

    .line 55
    check-cast v1, Lrikka/shizuku/Lf;

    .line 57
    invoke-virtual {p0, v1}, Lrikka/shizuku/Of;->J(Lrikka/shizuku/Lf;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {p2}, Lrikka/shizuku/Lf;->j()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 67
    instance-of v1, v2, Lrikka/shizuku/Nf;

    .line 69
    if-eqz v1, :cond_6

    .line 71
    check-cast v2, Lrikka/shizuku/Nf;

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move-object v2, v5

    .line 75
    :goto_1
    if-eqz v2, :cond_7

    .line 77
    invoke-virtual {v2}, Lrikka/shizuku/Nf;->c()Ljava/lang/Throwable;

    .line 80
    move-result-object v1

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    move-object v1, v5

    .line 83
    :goto_2
    if-nez v1, :cond_8

    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-virtual {v6, p2, v1}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 89
    move-result v1

    .line 90
    goto :goto_3

    .line 91
    :cond_8
    if-eqz p1, :cond_e

    .line 93
    invoke-virtual {p2, v1}, Lrikka/shizuku/Lf;->k(Ljava/lang/Throwable;)V

    .line 96
    return-object v3

    .line 97
    :cond_9
    invoke-virtual {v6, p2, v4}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 100
    move-result v1

    .line 101
    :goto_3
    if-eqz v1, :cond_0

    .line 103
    goto :goto_4

    .line 104
    :cond_a
    const/4 v4, 0x0

    .line 105
    :goto_4
    if-eqz v4, :cond_b

    .line 107
    return-object p2

    .line 108
    :cond_b
    if-eqz p1, :cond_e

    .line 110
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    instance-of v0, p1, Lrikka/shizuku/O6;

    .line 116
    if-eqz v0, :cond_c

    .line 118
    check-cast p1, Lrikka/shizuku/O6;

    .line 120
    goto :goto_5

    .line 121
    :cond_c
    move-object p1, v5

    .line 122
    :goto_5
    if-eqz p1, :cond_d

    .line 124
    iget-object v5, p1, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 126
    :cond_d
    invoke-virtual {p2, v5}, Lrikka/shizuku/Lf;->k(Ljava/lang/Throwable;)V

    .line 129
    :cond_e
    return-object v3
.end method

.method public C()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lrikka/shizuku/g5;

    .line 3
    return v0
.end method

.method public final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/Of;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 13
    if-ne v0, v1, :cond_3

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "Job "

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, " is already complete or completing, but is being completed with "

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    instance-of v2, p1, Lrikka/shizuku/O6;

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 44
    check-cast p1, Lrikka/shizuku/O6;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v3

    .line 48
    :goto_0
    if-eqz p1, :cond_2

    .line 50
    iget-object v3, p1, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 52
    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    throw v0

    .line 56
    :cond_3
    sget-object v1, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;

    .line 58
    if-eq v0, v1, :cond_0

    .line 60
    return-object v0
.end method

.method public final F(Lrikka/shizuku/jj;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/Wg;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/Wg;-><init>(I)V

    .line 7
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 10
    sget-object v0, Lrikka/shizuku/uh;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lrikka/shizuku/uh;

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    instance-of v2, v0, Lrikka/shizuku/Lf;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lrikka/shizuku/Lf;

    .line 32
    invoke-virtual {v2}, Lrikka/shizuku/Lf;->j()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    :try_start_0
    move-object v2, v0

    .line 39
    check-cast v2, Lrikka/shizuku/Lf;

    .line 41
    invoke-virtual {v2, p2}, Lrikka/shizuku/Lf;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    if-eqz v1, :cond_0

    .line 48
    invoke-static {v1, v2}, Lrikka/shizuku/us;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v1, Lrikka/shizuku/P6;

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    const-string v4, "Exception in completion handler "

    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v4, " for "

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lrikka/shizuku/uh;->h()Lrikka/shizuku/uh;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    invoke-virtual {p0, v1}, Lrikka/shizuku/Of;->z(Lrikka/shizuku/P6;)V

    .line 89
    :cond_3
    invoke-virtual {p0, p2}, Lrikka/shizuku/Of;->q(Ljava/lang/Throwable;)Z

    .line 92
    return-void
.end method

.method public G(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lrikka/shizuku/db;)V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/jj;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/uh;-><init>()V

    .line 6
    iget-boolean v1, p1, Lrikka/shizuku/db;->a:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lrikka/shizuku/if;

    .line 13
    invoke-direct {v1, v0}, Lrikka/shizuku/if;-><init>(Lrikka/shizuku/jj;)V

    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    if-eq v1, p1, :cond_1

    .line 32
    :goto_1
    return-void
.end method

.method public final J(Lrikka/shizuku/Lf;)V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/jj;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/uh;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Lrikka/shizuku/uh;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lrikka/shizuku/uh;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-eq v2, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v0, p1}, Lrikka/shizuku/uh;->g(Lrikka/shizuku/uh;)V

    .line 35
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/uh;->h()Lrikka/shizuku/uh;

    .line 38
    move-result-object v2

    .line 39
    :cond_1
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    if-eq v0, p1, :cond_1

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    if-eq v2, p1, :cond_0

    .line 61
    goto :goto_0
.end method

.method public final L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lrikka/shizuku/jf;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/db;

    .line 10
    if-nez v0, :cond_1

    .line 12
    instance-of v0, p1, Lrikka/shizuku/Lf;

    .line 14
    if-eqz v0, :cond_5

    .line 16
    :cond_1
    instance-of v0, p1, Lrikka/shizuku/Y5;

    .line 18
    if-nez v0, :cond_5

    .line 20
    instance-of v0, p2, Lrikka/shizuku/O6;

    .line 22
    if-nez v0, :cond_5

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lrikka/shizuku/jf;

    .line 27
    instance-of p1, p2, Lrikka/shizuku/jf;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    new-instance p1, Lrikka/shizuku/kf;

    .line 33
    move-object v1, p2

    .line 34
    check-cast v1, Lrikka/shizuku/jf;

    .line 36
    invoke-direct {p1, v1}, Lrikka/shizuku/kf;-><init>(Lrikka/shizuku/jf;)V

    .line 39
    move-object v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, p2

    .line 42
    :cond_3
    :goto_0
    sget-object p1, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 50
    invoke-virtual {p0, p2}, Lrikka/shizuku/Of;->G(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0, v0, p2}, Lrikka/shizuku/Of;->t(Lrikka/shizuku/jf;Ljava/lang/Object;)V

    .line 56
    return-object p2

    .line 57
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v0, :cond_3

    .line 63
    sget-object p1, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;

    .line 65
    return-object p1

    .line 66
    :cond_5
    check-cast p1, Lrikka/shizuku/jf;

    .line 68
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->x(Lrikka/shizuku/jf;)Lrikka/shizuku/jj;

    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_6

    .line 74
    sget-object p1, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;

    .line 76
    return-object p1

    .line 77
    :cond_6
    instance-of v1, p1, Lrikka/shizuku/Nf;

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_7

    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lrikka/shizuku/Nf;

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    move-object v1, v2

    .line 87
    :goto_1
    if-nez v1, :cond_8

    .line 89
    new-instance v1, Lrikka/shizuku/Nf;

    .line 91
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/Nf;-><init>(Lrikka/shizuku/jj;Ljava/lang/Throwable;)V

    .line 94
    :cond_8
    monitor-enter v1

    .line 95
    :try_start_0
    sget-object v3, Lrikka/shizuku/Nf;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 97
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x1

    .line 102
    if-ne v4, v5, :cond_9

    .line 104
    move v4, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    const/4 v4, 0x0

    .line 107
    :goto_2
    if-eqz v4, :cond_a

    .line 109
    sget-object p1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit v1

    .line 112
    return-object p1

    .line 113
    :cond_a
    :try_start_1
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 116
    if-eq v1, p1, :cond_d

    .line 118
    sget-object v3, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 120
    :cond_b
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_c

    .line 126
    goto :goto_3

    .line 127
    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    if-eq v4, p1, :cond_b

    .line 133
    sget-object p1, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    monitor-exit v1

    .line 136
    return-object p1

    .line 137
    :cond_d
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lrikka/shizuku/Nf;->e()Z

    .line 140
    move-result p1

    .line 141
    instance-of v3, p2, Lrikka/shizuku/O6;

    .line 143
    if-eqz v3, :cond_e

    .line 145
    move-object v3, p2

    .line 146
    check-cast v3, Lrikka/shizuku/O6;

    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto :goto_5

    .line 151
    :cond_e
    move-object v3, v2

    .line 152
    :goto_4
    if-eqz v3, :cond_f

    .line 154
    iget-object v3, v3, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 156
    invoke-virtual {v1, v3}, Lrikka/shizuku/Nf;->b(Ljava/lang/Throwable;)V

    .line 159
    :cond_f
    invoke-virtual {v1}, Lrikka/shizuku/Nf;->c()Ljava/lang/Throwable;

    .line 162
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    if-nez p1, :cond_10

    .line 165
    move-object v2, v3

    .line 166
    :cond_10
    monitor-exit v1

    .line 167
    if-eqz v2, :cond_11

    .line 169
    invoke-virtual {p0, v0, v2}, Lrikka/shizuku/Of;->F(Lrikka/shizuku/jj;Ljava/lang/Throwable;)V

    .line 172
    :cond_11
    invoke-static {v0}, Lrikka/shizuku/Of;->E(Lrikka/shizuku/uh;)Lrikka/shizuku/Y5;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_12

    .line 178
    invoke-virtual {p0, v1, p1, p2}, Lrikka/shizuku/Of;->M(Lrikka/shizuku/Nf;Lrikka/shizuku/Y5;Ljava/lang/Object;)Z

    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_12

    .line 184
    sget-object p1, Lrikka/shizuku/Mr;->g:Lrikka/shizuku/zh;

    .line 186
    return-object p1

    .line 187
    :cond_12
    new-instance p1, Lrikka/shizuku/Wg;

    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-direct {p1, v2}, Lrikka/shizuku/Wg;-><init>(I)V

    .line 193
    invoke-virtual {v0, p1, v2}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 196
    invoke-static {v0}, Lrikka/shizuku/Of;->E(Lrikka/shizuku/uh;)Lrikka/shizuku/Y5;

    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_13

    .line 202
    invoke-virtual {p0, v1, p1, p2}, Lrikka/shizuku/Of;->M(Lrikka/shizuku/Nf;Lrikka/shizuku/Y5;Ljava/lang/Object;)Z

    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_13

    .line 208
    sget-object p1, Lrikka/shizuku/Mr;->g:Lrikka/shizuku/zh;

    .line 210
    return-object p1

    .line 211
    :cond_13
    invoke-virtual {p0, v1, p2}, Lrikka/shizuku/Of;->v(Lrikka/shizuku/Nf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :goto_5
    monitor-exit v1

    .line 217
    throw p1
.end method

.method public final M(Lrikka/shizuku/Nf;Lrikka/shizuku/Y5;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p2, Lrikka/shizuku/Y5;->e:Lrikka/shizuku/Of;

    .line 3
    new-instance v1, Lrikka/shizuku/Mf;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lrikka/shizuku/Mf;-><init>(Lrikka/shizuku/Of;Lrikka/shizuku/Nf;Lrikka/shizuku/Y5;Ljava/lang/Object;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lrikka/shizuku/Eh;->z(Lrikka/shizuku/If;ZLrikka/shizuku/Lf;)Lrikka/shizuku/fa;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-static {p2}, Lrikka/shizuku/Of;->E(Lrikka/shizuku/uh;)Lrikka/shizuku/Y5;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 25
    return v2
.end method

.method public a()Z
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lrikka/shizuku/jf;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lrikka/shizuku/jf;

    .line 13
    invoke-interface {v0}, Lrikka/shizuku/jf;->a()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Mr;->Z(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(ZZLrikka/shizuku/Kf;)Lrikka/shizuku/fa;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lrikka/shizuku/Cf;

    .line 5
    invoke-direct {p1, p3}, Lrikka/shizuku/Cf;-><init>(Lrikka/shizuku/Kf;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lrikka/shizuku/W5;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0, p3}, Lrikka/shizuku/W5;-><init>(ILjava/lang/Object;)V

    .line 15
    :goto_0
    invoke-virtual {p0, p2, p1}, Lrikka/shizuku/Of;->B(ZLrikka/shizuku/Lf;)Lrikka/shizuku/fa;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final e()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lrikka/shizuku/Nf;

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "Job is still new or active: "

    .line 12
    if-eqz v1, :cond_4

    .line 14
    check-cast v0, Lrikka/shizuku/Nf;

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/Nf;->c()Ljava/lang/Throwable;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v3, " is cancelling"

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 38
    if-eqz v3, :cond_0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 43
    :cond_0
    if-nez v2, :cond_2

    .line 45
    new-instance v2, Lrikka/shizuku/Jf;

    .line 47
    if-nez v1, :cond_1

    .line 49
    invoke-virtual {p0}, Lrikka/shizuku/Of;->r()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lrikka/shizuku/Jf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrikka/shizuku/Of;)V

    .line 56
    :cond_2
    return-object v2

    .line 57
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :cond_4
    instance-of v1, v0, Lrikka/shizuku/jf;

    .line 81
    if-nez v1, :cond_8

    .line 83
    instance-of v1, v0, Lrikka/shizuku/O6;

    .line 85
    if-eqz v1, :cond_7

    .line 87
    check-cast v0, Lrikka/shizuku/O6;

    .line 89
    iget-object v0, v0, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 91
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 93
    if-eqz v1, :cond_5

    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 98
    :cond_5
    if-nez v2, :cond_6

    .line 100
    new-instance v1, Lrikka/shizuku/Jf;

    .line 102
    invoke-virtual {p0}, Lrikka/shizuku/Of;->r()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2, v0, p0}, Lrikka/shizuku/Jf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrikka/shizuku/Of;)V

    .line 109
    return-object v1

    .line 110
    :cond_6
    return-object v2

    .line 111
    :cond_7
    new-instance v0, Lrikka/shizuku/Jf;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    const-string v3, " has completed normally"

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/Jf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrikka/shizuku/Of;)V

    .line 130
    return-object v0

    .line 131
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0
.end method

.method public final getKey()Lrikka/shizuku/X7;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 3
    return-object v0
.end method

.method public final h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final j(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lrikka/shizuku/Jf;

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/Of;->r()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lrikka/shizuku/Jf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrikka/shizuku/Of;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->p(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method

.method public final k(Lrikka/shizuku/X7;)Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object p0
.end method

.method public final l(Lrikka/shizuku/Of;)Lrikka/shizuku/X5;
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/Y5;

    .line 3
    invoke-direct {v0, p1}, Lrikka/shizuku/Y5;-><init>(Lrikka/shizuku/Of;)V

    .line 6
    iput-object p0, v0, Lrikka/shizuku/Lf;->d:Lrikka/shizuku/Of;

    .line 8
    :goto_0
    sget-object p1, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lrikka/shizuku/db;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lrikka/shizuku/db;

    .line 21
    iget-boolean v3, v2, Lrikka/shizuku/db;->a:Z

    .line 23
    if-eqz v3, :cond_2

    .line 25
    :cond_0
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    if-eq v2, v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, v2}, Lrikka/shizuku/Of;->I(Lrikka/shizuku/db;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v2, v1, Lrikka/shizuku/jf;

    .line 45
    sget-object v3, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_a

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lrikka/shizuku/jf;

    .line 53
    invoke-interface {v2}, Lrikka/shizuku/jf;->d()Lrikka/shizuku/jj;

    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_4

    .line 59
    check-cast v1, Lrikka/shizuku/Lf;

    .line 61
    invoke-virtual {p0, v1}, Lrikka/shizuku/Of;->J(Lrikka/shizuku/Lf;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v1, 0x7

    .line 66
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/4 v1, 0x3

    .line 74
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    instance-of v2, p1, Lrikka/shizuku/Nf;

    .line 84
    if-eqz v2, :cond_6

    .line 86
    check-cast p1, Lrikka/shizuku/Nf;

    .line 88
    invoke-virtual {p1}, Lrikka/shizuku/Nf;->c()Ljava/lang/Throwable;

    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    instance-of v2, p1, Lrikka/shizuku/O6;

    .line 95
    if-eqz v2, :cond_7

    .line 97
    check-cast p1, Lrikka/shizuku/O6;

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    move-object p1, v4

    .line 101
    :goto_1
    if-eqz p1, :cond_8

    .line 103
    iget-object v4, p1, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 105
    :cond_8
    :goto_2
    invoke-virtual {v0, v4}, Lrikka/shizuku/Y5;->k(Ljava/lang/Throwable;)V

    .line 108
    if-eqz v1, :cond_9

    .line 110
    :goto_3
    return-object v0

    .line 111
    :cond_9
    return-object v3

    .line 112
    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    instance-of v1, p1, Lrikka/shizuku/O6;

    .line 118
    if-eqz v1, :cond_b

    .line 120
    check-cast p1, Lrikka/shizuku/O6;

    .line 122
    goto :goto_4

    .line 123
    :cond_b
    move-object p1, v4

    .line 124
    :goto_4
    if-eqz p1, :cond_c

    .line 126
    iget-object v4, p1, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 128
    :cond_c
    invoke-virtual {v0, v4}, Lrikka/shizuku/Y5;->k(Ljava/lang/Throwable;)V

    .line 131
    return-object v3
.end method

.method public final m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lrikka/shizuku/vd;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->n(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final p(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 3
    instance-of v1, p0, Lrikka/shizuku/Bp;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 9
    :cond_0
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lrikka/shizuku/jf;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    instance-of v1, v0, Lrikka/shizuku/Nf;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lrikka/shizuku/Nf;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v4, Lrikka/shizuku/Nf;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 34
    move-result v1

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Lrikka/shizuku/O6;

    .line 40
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->u(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v1, v4, v3}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 47
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/Of;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;

    .line 53
    if-eq v0, v1, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 58
    :goto_1
    sget-object v1, Lrikka/shizuku/Mr;->g:Lrikka/shizuku/zh;

    .line 60
    if-ne v0, v1, :cond_3

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_3
    sget-object v1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 66
    if-ne v0, v1, :cond_14

    .line 68
    const/4 v0, 0x0

    .line 69
    move-object v1, v0

    .line 70
    :cond_4
    :goto_2
    sget-object v4, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    instance-of v5, v4, Lrikka/shizuku/Nf;

    .line 78
    if-eqz v5, :cond_c

    .line 80
    monitor-enter v4

    .line 81
    :try_start_0
    move-object v5, v4

    .line 82
    check-cast v5, Lrikka/shizuku/Nf;

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v6, Lrikka/shizuku/Nf;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 89
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Lrikka/shizuku/Mr;->j:Lrikka/shizuku/zh;

    .line 95
    if-ne v5, v6, :cond_5

    .line 97
    move v5, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v5, v3

    .line 100
    :goto_3
    if-eqz v5, :cond_6

    .line 102
    sget-object p1, Lrikka/shizuku/Mr;->i:Lrikka/shizuku/zh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit v4

    .line 105
    :goto_4
    move-object v0, p1

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_6
    :try_start_1
    move-object v5, v4

    .line 109
    check-cast v5, Lrikka/shizuku/Nf;

    .line 111
    invoke-virtual {v5}, Lrikka/shizuku/Nf;->e()Z

    .line 114
    move-result v5

    .line 115
    if-nez p1, :cond_7

    .line 117
    if-nez v5, :cond_9

    .line 119
    :cond_7
    if-nez v1, :cond_8

    .line 121
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->u(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    move-result-object v1

    .line 125
    goto :goto_5

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    :goto_5
    move-object p1, v4

    .line 129
    check-cast p1, Lrikka/shizuku/Nf;

    .line 131
    invoke-virtual {p1, v1}, Lrikka/shizuku/Nf;->b(Ljava/lang/Throwable;)V

    .line 134
    :cond_9
    move-object p1, v4

    .line 135
    check-cast p1, Lrikka/shizuku/Nf;

    .line 137
    invoke-virtual {p1}, Lrikka/shizuku/Nf;->c()Ljava/lang/Throwable;

    .line 140
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    if-nez v5, :cond_a

    .line 143
    move-object v0, p1

    .line 144
    :cond_a
    monitor-exit v4

    .line 145
    if-eqz v0, :cond_b

    .line 147
    check-cast v4, Lrikka/shizuku/Nf;

    .line 149
    iget-object p1, v4, Lrikka/shizuku/Nf;->a:Lrikka/shizuku/jj;

    .line 151
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/Of;->F(Lrikka/shizuku/jj;Ljava/lang/Throwable;)V

    .line 154
    :cond_b
    sget-object p1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 156
    goto :goto_4

    .line 157
    :goto_6
    monitor-exit v4

    .line 158
    throw p1

    .line 159
    :cond_c
    instance-of v5, v4, Lrikka/shizuku/jf;

    .line 161
    if-eqz v5, :cond_13

    .line 163
    if-nez v1, :cond_d

    .line 165
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->u(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    move-result-object v1

    .line 169
    :cond_d
    move-object v5, v4

    .line 170
    check-cast v5, Lrikka/shizuku/jf;

    .line 172
    invoke-interface {v5}, Lrikka/shizuku/jf;->a()Z

    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_11

    .line 178
    invoke-virtual {p0, v5}, Lrikka/shizuku/Of;->x(Lrikka/shizuku/jf;)Lrikka/shizuku/jj;

    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_e

    .line 184
    goto :goto_2

    .line 185
    :cond_e
    new-instance v7, Lrikka/shizuku/Nf;

    .line 187
    invoke-direct {v7, v6, v1}, Lrikka/shizuku/Nf;-><init>(Lrikka/shizuku/jj;Ljava/lang/Throwable;)V

    .line 190
    :cond_f
    sget-object v4, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 192
    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_10

    .line 198
    invoke-virtual {p0, v6, v1}, Lrikka/shizuku/Of;->F(Lrikka/shizuku/jj;Ljava/lang/Throwable;)V

    .line 201
    sget-object p1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 203
    goto :goto_4

    .line 204
    :cond_10
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v4

    .line 208
    if-eq v4, v5, :cond_f

    .line 210
    goto/16 :goto_2

    .line 212
    :cond_11
    new-instance v5, Lrikka/shizuku/O6;

    .line 214
    invoke-direct {v5, v1, v3}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 217
    invoke-virtual {p0, v4, v5}, Lrikka/shizuku/Of;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    sget-object v6, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 223
    if-eq v5, v6, :cond_12

    .line 225
    sget-object v4, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;

    .line 227
    if-eq v5, v4, :cond_4

    .line 229
    move-object v0, v5

    .line 230
    goto :goto_7

    .line 231
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    const-string v1, "Cannot happen in "

    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    throw p1

    .line 255
    :cond_13
    sget-object p1, Lrikka/shizuku/Mr;->i:Lrikka/shizuku/zh;

    .line 257
    goto/16 :goto_4

    .line 259
    :cond_14
    :goto_7
    sget-object p1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 261
    if-ne v0, p1, :cond_15

    .line 263
    goto :goto_8

    .line 264
    :cond_15
    sget-object p1, Lrikka/shizuku/Mr;->g:Lrikka/shizuku/zh;

    .line 266
    if-ne v0, p1, :cond_16

    .line 268
    :goto_8
    return v2

    .line 269
    :cond_16
    sget-object p1, Lrikka/shizuku/Mr;->i:Lrikka/shizuku/zh;

    .line 271
    if-ne v0, p1, :cond_17

    .line 273
    return v3

    .line 274
    :cond_17
    invoke-virtual {p0, v0}, Lrikka/shizuku/Of;->n(Ljava/lang/Object;)V

    .line 277
    return v2
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Of;->C()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    sget-object v1, Lrikka/shizuku/Of;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrikka/shizuku/X5;

    .line 18
    if-eqz v1, :cond_4

    .line 20
    sget-object v2, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 22
    if-ne v1, v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {v1, p1}, Lrikka/shizuku/X5;->c(Ljava/lang/Throwable;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 31
    if-eqz v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_4
    :goto_1
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Job was cancelled"

    .line 3
    return-object v0
.end method

.method public s(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->p(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/Of;->w()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final start()Z
    .locals 7

    .line 1
    :goto_0
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lrikka/shizuku/db;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, -0x1

    .line 12
    if-eqz v2, :cond_4

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lrikka/shizuku/db;

    .line 17
    iget-boolean v2, v2, Lrikka/shizuku/db;->a:Z

    .line 19
    if-eqz v2, :cond_1

    .line 21
    :cond_0
    move v5, v3

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v2, Lrikka/shizuku/Mr;->l:Lrikka/shizuku/db;

    .line 25
    :cond_2
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_3

    .line 31
    :goto_1
    move v5, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    if-eq v6, v1, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    instance-of v2, v1, Lrikka/shizuku/if;

    .line 42
    if-eqz v2, :cond_0

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lrikka/shizuku/if;

    .line 47
    iget-object v2, v2, Lrikka/shizuku/if;->a:Lrikka/shizuku/jj;

    .line 49
    :cond_5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_6

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    if-eq v6, v1, :cond_5

    .line 62
    :goto_2
    if-eqz v5, :cond_8

    .line 64
    if-eq v5, v4, :cond_7

    .line 66
    goto :goto_0

    .line 67
    :cond_7
    return v4

    .line 68
    :cond_8
    return v3
.end method

.method public final t(Lrikka/shizuku/jf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/Of;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrikka/shizuku/X5;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Lrikka/shizuku/fa;->b()V

    .line 14
    sget-object v1, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :cond_0
    instance-of v0, p2, Lrikka/shizuku/O6;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p2, Lrikka/shizuku/O6;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p2, v1

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    iget-object p2, p2, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object p2, v1

    .line 34
    :goto_1
    instance-of v0, p1, Lrikka/shizuku/Lf;

    .line 36
    const-string v2, " for "

    .line 38
    const-string v3, "Exception in completion handler "

    .line 40
    if-eqz v0, :cond_3

    .line 42
    :try_start_0
    move-object v0, p1

    .line 43
    check-cast v0, Lrikka/shizuku/Lf;

    .line 45
    invoke-virtual {v0, p2}, Lrikka/shizuku/Lf;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    new-instance v0, Lrikka/shizuku/P6;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    invoke-virtual {p0, v0}, Lrikka/shizuku/Of;->z(Lrikka/shizuku/P6;)V

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-interface {p1}, Lrikka/shizuku/jf;->d()Lrikka/shizuku/jj;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_7

    .line 83
    new-instance v0, Lrikka/shizuku/Wg;

    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v0, v4}, Lrikka/shizuku/Wg;-><init>(I)V

    .line 89
    invoke-virtual {p1, v0, v4}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 92
    sget-object v0, Lrikka/shizuku/uh;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 94
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lrikka/shizuku/uh;

    .line 100
    :goto_2
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 106
    instance-of v4, v0, Lrikka/shizuku/Lf;

    .line 108
    if-eqz v4, :cond_5

    .line 110
    :try_start_1
    move-object v4, v0

    .line 111
    check-cast v4, Lrikka/shizuku/Lf;

    .line 113
    invoke-virtual {v4, p2}, Lrikka/shizuku/Lf;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception v4

    .line 118
    if-eqz v1, :cond_4

    .line 120
    invoke-static {v1, v4}, Lrikka/shizuku/us;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    new-instance v1, Lrikka/shizuku/P6;

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lrikka/shizuku/uh;->h()Lrikka/shizuku/uh;

    .line 150
    move-result-object v0

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    if-eqz v1, :cond_7

    .line 154
    invoke-virtual {p0, v1}, Lrikka/shizuku/Of;->z(Lrikka/shizuku/P6;)V

    .line 157
    :cond_7
    :goto_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const/16 v2, 0x7b

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    sget-object v2, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lrikka/shizuku/Of;->K(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const/16 v2, 0x7d

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 v1, 0x40

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {p0}, Lrikka/shizuku/X8;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    if-nez p1, :cond_1

    .line 14
    new-instance p1, Lrikka/shizuku/Jf;

    .line 16
    invoke-virtual {p0}, Lrikka/shizuku/Of;->r()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0, v1, p0}, Lrikka/shizuku/Jf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrikka/shizuku/Of;)V

    .line 23
    :cond_1
    return-object p1

    .line 24
    :cond_2
    check-cast p1, Lrikka/shizuku/Xj;

    .line 26
    check-cast p1, Lrikka/shizuku/Of;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    instance-of v2, v0, Lrikka/shizuku/Nf;

    .line 39
    if-eqz v2, :cond_3

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lrikka/shizuku/Nf;

    .line 44
    invoke-virtual {v2}, Lrikka/shizuku/Nf;->c()Ljava/lang/Throwable;

    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    instance-of v2, v0, Lrikka/shizuku/O6;

    .line 51
    if-eqz v2, :cond_4

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lrikka/shizuku/O6;

    .line 56
    iget-object v2, v2, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    instance-of v2, v0, Lrikka/shizuku/jf;

    .line 61
    if-nez v2, :cond_7

    .line 63
    move-object v2, v1

    .line 64
    :goto_1
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 66
    if-eqz v3, :cond_5

    .line 68
    move-object v1, v2

    .line 69
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 71
    :cond_5
    if-nez v1, :cond_6

    .line 73
    new-instance v1, Lrikka/shizuku/Jf;

    .line 75
    invoke-static {v0}, Lrikka/shizuku/Of;->K(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    const-string v3, "Parent job is "

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v1, v0, v2, p1}, Lrikka/shizuku/Jf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrikka/shizuku/Of;)V

    .line 88
    :cond_6
    return-object v1

    .line 89
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    const-string v2, "Cannot be cancelling child in this state: "

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1
.end method

.method public final v(Lrikka/shizuku/Nf;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lrikka/shizuku/O6;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lrikka/shizuku/O6;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lrikka/shizuku/Nf;->e()Z

    .line 21
    invoke-virtual {p1, v0}, Lrikka/shizuku/Nf;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-virtual {p1}, Lrikka/shizuku/Nf;->e()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_6

    .line 38
    new-instance v3, Lrikka/shizuku/Jf;

    .line 40
    invoke-virtual {p0}, Lrikka/shizuku/Of;->r()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v3, v5, v1, p0}, Lrikka/shizuku/Jf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrikka/shizuku/Of;)V

    .line 47
    move-object v1, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v3

    .line 53
    move v5, v4

    .line 54
    :cond_3
    if-ge v5, v3, :cond_4

    .line 56
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 62
    move-object v7, v6

    .line 63
    check-cast v7, Ljava/lang/Throwable;

    .line 65
    instance-of v7, v7, Ljava/util/concurrent/CancellationException;

    .line 67
    if-nez v7, :cond_3

    .line 69
    move-object v1, v6

    .line 70
    :cond_4
    check-cast v1, Ljava/lang/Throwable;

    .line 72
    if-eqz v1, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Throwable;

    .line 81
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 82
    if-eqz v1, :cond_9

    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    move-result v5

    .line 88
    if-gt v5, v3, :cond_7

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    move-result v5

    .line 95
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 97
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 100
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v6

    .line 108
    move v7, v4

    .line 109
    :cond_8
    :goto_3
    if-ge v7, v6, :cond_9

    .line 111
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 117
    check-cast v8, Ljava/lang/Throwable;

    .line 119
    if-eq v8, v1, :cond_8

    .line 121
    if-eq v8, v1, :cond_8

    .line 123
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 125
    if-nez v9, :cond_8

    .line 127
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_8

    .line 133
    invoke-static {v1, v8}, Lrikka/shizuku/us;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    :goto_4
    monitor-exit p1

    .line 138
    if-nez v1, :cond_a

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    if-ne v1, v0, :cond_b

    .line 143
    goto :goto_5

    .line 144
    :cond_b
    new-instance p2, Lrikka/shizuku/O6;

    .line 146
    invoke-direct {p2, v1, v4}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 149
    :goto_5
    if-eqz v1, :cond_d

    .line 151
    invoke-virtual {p0, v1}, Lrikka/shizuku/Of;->q(Ljava/lang/Throwable;)Z

    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_c

    .line 157
    invoke-virtual {p0, v1}, Lrikka/shizuku/Of;->y(Ljava/lang/Throwable;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_d

    .line 163
    :cond_c
    move-object v0, p2

    .line 164
    check-cast v0, Lrikka/shizuku/O6;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-object v1, Lrikka/shizuku/O6;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 171
    invoke-virtual {v1, v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 174
    :cond_d
    invoke-virtual {p0, p2}, Lrikka/shizuku/Of;->G(Ljava/lang/Object;)V

    .line 177
    sget-object v0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 179
    instance-of v1, p2, Lrikka/shizuku/jf;

    .line 181
    if-eqz v1, :cond_e

    .line 183
    new-instance v1, Lrikka/shizuku/kf;

    .line 185
    move-object v2, p2

    .line 186
    check-cast v2, Lrikka/shizuku/jf;

    .line 188
    invoke-direct {v1, v2}, Lrikka/shizuku/kf;-><init>(Lrikka/shizuku/jf;)V

    .line 191
    goto :goto_6

    .line 192
    :cond_e
    move-object v1, p2

    .line 193
    :cond_f
    :goto_6
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_10

    .line 199
    goto :goto_7

    .line 200
    :cond_10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    if-eq v2, p1, :cond_f

    .line 206
    :goto_7
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Of;->t(Lrikka/shizuku/jf;Ljava/lang/Object;)V

    .line 209
    return-object p2

    .line 210
    :catchall_0
    move-exception p2

    .line 211
    monitor-exit p1

    .line 212
    throw p2
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final x(Lrikka/shizuku/jf;)Lrikka/shizuku/jj;
    .locals 3

    .line 1
    invoke-interface {p1}, Lrikka/shizuku/jf;->d()Lrikka/shizuku/jj;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Lrikka/shizuku/db;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p1, Lrikka/shizuku/jj;

    .line 13
    invoke-direct {p1}, Lrikka/shizuku/uh;-><init>()V

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/Lf;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Lrikka/shizuku/Lf;

    .line 23
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->J(Lrikka/shizuku/Lf;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "State should have list: "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_2
    return-object v0
.end method

.method public y(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public z(Lrikka/shizuku/P6;)V
    .locals 0

    .line 1
    throw p1
.end method
