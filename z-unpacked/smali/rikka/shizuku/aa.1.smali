.class public final Lrikka/shizuku/aa;
.super Lrikka/shizuku/ca;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/f8;
.implements Lrikka/shizuku/K7;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lrikka/shizuku/Z7;

.field public final e:Lrikka/shizuku/Hp;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_reusableCancellableContinuation$volatile"

    .line 5
    const-class v2, Lrikka/shizuku/aa;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/aa;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Z7;Lrikka/shizuku/Hp;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lrikka/shizuku/ca;-><init>(I)V

    .line 5
    iput-object p1, p0, Lrikka/shizuku/aa;->d:Lrikka/shizuku/Z7;

    .line 7
    iput-object p2, p0, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 9
    sget-object p1, Lrikka/shizuku/X8;->g:Lrikka/shizuku/zh;

    .line 11
    iput-object p1, p0, Lrikka/shizuku/aa;->f:Ljava/lang/Object;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lrikka/shizuku/Mr;->s:Lrikka/shizuku/J6;

    .line 20
    iget-object p2, p2, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 22
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lrikka/shizuku/aa;->g:Ljava/lang/Object;

    .line 28
    return-void
.end method


# virtual methods
.method public final b()Lrikka/shizuku/K7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Lrikka/shizuku/f8;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 3
    return-object v0
.end method

.method public final f()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 5
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aa;->f:Ljava/lang/Object;

    .line 3
    sget-object v1, Lrikka/shizuku/X8;->g:Lrikka/shizuku/zh;

    .line 5
    iput-object v1, p0, Lrikka/shizuku/aa;->f:Ljava/lang/Object;

    .line 7
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lrikka/shizuku/tm;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    move-object v2, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lrikka/shizuku/O6;

    .line 12
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 17
    iget-object v3, v0, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 19
    iget-object v4, p0, Lrikka/shizuku/aa;->d:Lrikka/shizuku/Z7;

    .line 21
    :try_start_0
    invoke-virtual {v4, v3}, Lrikka/shizuku/Z7;->g(Lrikka/shizuku/Y7;)Z

    .line 24
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 25
    if-eqz v5, :cond_1

    .line 27
    iput-object v2, p0, Lrikka/shizuku/aa;->f:Ljava/lang/Object;

    .line 29
    iput v1, p0, Lrikka/shizuku/ca;->c:I

    .line 31
    invoke-static {v4, v3, p0}, Lrikka/shizuku/X8;->R(Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lrikka/shizuku/hq;->a()Lrikka/shizuku/zb;

    .line 38
    move-result-object v4

    .line 39
    iget-wide v5, v4, Lrikka/shizuku/zb;->b:J

    .line 41
    const-wide v7, 0x100000000L

    .line 46
    cmp-long v5, v5, v7

    .line 48
    if-ltz v5, :cond_3

    .line 50
    iput-object v2, p0, Lrikka/shizuku/aa;->f:Ljava/lang/Object;

    .line 52
    iput v1, p0, Lrikka/shizuku/ca;->c:I

    .line 54
    iget-object p1, v4, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 56
    if-nez p1, :cond_2

    .line 58
    new-instance p1, Lrikka/shizuku/f4;

    .line 60
    invoke-direct {p1}, Lrikka/shizuku/f4;-><init>()V

    .line 63
    iput-object p1, v4, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 65
    :cond_2
    invoke-virtual {p1, p0}, Lrikka/shizuku/f4;->addLast(Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_3
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v4, v1}, Lrikka/shizuku/zb;->p(Z)V

    .line 73
    :try_start_1
    iget-object v2, p0, Lrikka/shizuku/aa;->g:Ljava/lang/Object;

    .line 75
    invoke-static {v3, v2}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    invoke-virtual {v0, p1}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :try_start_3
    invoke-static {v3, v2}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 85
    :cond_4
    invoke-virtual {v4}, Lrikka/shizuku/zb;->r()Z

    .line 88
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    if-nez p1, :cond_4

    .line 91
    :goto_1
    invoke-virtual {v4, v1}, Lrikka/shizuku/zb;->n(Z)V

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    :try_start_4
    invoke-static {v3, v2}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 101
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :goto_2
    :try_start_5
    invoke-virtual {p0, p1}, Lrikka/shizuku/ca;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    goto :goto_1

    .line 106
    :goto_3
    return-void

    .line 107
    :catchall_2
    move-exception p1

    .line 108
    invoke-virtual {v4, v1}, Lrikka/shizuku/zb;->n(Z)V

    .line 111
    throw p1

    .line 112
    :catchall_3
    move-exception p1

    .line 113
    new-instance v0, Lrikka/shizuku/Z9;

    .line 115
    invoke-direct {v0, p1, v4, v3}, Lrikka/shizuku/Z9;-><init>(Ljava/lang/Throwable;Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;)V

    .line 118
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DispatchedContinuation["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lrikka/shizuku/aa;->d:Lrikka/shizuku/Z7;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 20
    invoke-static {v1}, Lrikka/shizuku/X8;->X(Lrikka/shizuku/K7;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x5d

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
