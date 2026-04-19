.class public abstract Lrikka/shizuku/H;
.super Lrikka/shizuku/Of;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/K7;
.implements Lrikka/shizuku/d8;


# instance fields
.field public final c:Lrikka/shizuku/Y7;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Y7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lrikka/shizuku/Of;-><init>(Z)V

    .line 4
    sget-object p2, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 6
    invoke-interface {p1, p2}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lrikka/shizuku/If;

    .line 12
    invoke-virtual {p0, p2}, Lrikka/shizuku/Of;->A(Lrikka/shizuku/If;)V

    .line 15
    invoke-interface {p1, p0}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lrikka/shizuku/H;->c:Lrikka/shizuku/Y7;

    .line 21
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/O6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lrikka/shizuku/O6;

    .line 7
    iget-object v0, p1, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v0, Lrikka/shizuku/O6;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 17
    :cond_0
    return-void
.end method

.method public final N(ILrikka/shizuku/H;Lrikka/shizuku/vd;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/Lo;->m(I)I

    .line 4
    move-result p1

    .line 5
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v2, :cond_3

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_2

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    :try_start_0
    iget-object p1, p0, Lrikka/shizuku/H;->c:Lrikka/shizuku/Y7;

    .line 21
    invoke-static {p1, v1}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-static {p3}, Lrikka/shizuku/Mr;->i(Lrikka/shizuku/vd;)V

    .line 28
    invoke-interface {p3, p2, p0}, Lrikka/shizuku/vd;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    sget-object p1, Lrikka/shizuku/e8;->a:Lrikka/shizuku/e8;

    .line 37
    if-eq p2, p1, :cond_3

    .line 39
    invoke-virtual {p0, p2}, Lrikka/shizuku/H;->i(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception p2

    .line 46
    :try_start_3
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 49
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :goto_0
    instance-of p2, p1, Lrikka/shizuku/Z9;

    .line 52
    if-eqz p2, :cond_0

    .line 54
    check-cast p1, Lrikka/shizuku/Z9;

    .line 56
    iget-object p1, p1, Lrikka/shizuku/Z9;->a:Ljava/lang/Throwable;

    .line 58
    :cond_0
    new-instance p2, Lrikka/shizuku/sm;

    .line 60
    invoke-direct {p2, p1}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 63
    invoke-virtual {p0, p2}, Lrikka/shizuku/H;->i(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Lrikka/shizuku/P6;

    .line 69
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    throw p1

    .line 73
    :cond_2
    check-cast p3, Lrikka/shizuku/R4;

    .line 75
    invoke-virtual {p3, p2, p0}, Lrikka/shizuku/R4;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lrikka/shizuku/us;->u(Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v0}, Lrikka/shizuku/K7;->i(Ljava/lang/Object;)V

    .line 86
    :cond_3
    :goto_1
    return-void

    .line 87
    :cond_4
    :try_start_4
    check-cast p3, Lrikka/shizuku/R4;

    .line 89
    invoke-virtual {p3, p2, p0}, Lrikka/shizuku/R4;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lrikka/shizuku/us;->u(Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lrikka/shizuku/X8;->Q(Ljava/lang/Object;Lrikka/shizuku/K7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    return-void

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    invoke-static {p0, p1}, Lrikka/shizuku/X8;->o(Lrikka/shizuku/H;Ljava/lang/Throwable;)V

    .line 105
    throw v1
.end method

.method public final f()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/H;->c:Lrikka/shizuku/Y7;

    .line 3
    return-object v0
.end method

.method public final g()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/H;->c:Lrikka/shizuku/Y7;

    .line 3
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
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lrikka/shizuku/Mr;->g:Lrikka/shizuku/zh;

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/H;->o(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final z(Lrikka/shizuku/P6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/H;->c:Lrikka/shizuku/Y7;

    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/X8;->E(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method
