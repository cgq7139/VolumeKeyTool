.class public abstract Lrikka/shizuku/ca;
.super Lrikka/shizuku/Qp;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lrikka/shizuku/Qp;-><init>(JZ)V

    .line 7
    iput p1, p0, Lrikka/shizuku/ca;->c:I

    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b()Lrikka/shizuku/K7;
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lrikka/shizuku/O6;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lrikka/shizuku/O6;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/g8;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Fatal exception in coroutines machinery for "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {p0}, Lrikka/shizuku/ca;->b()Lrikka/shizuku/K7;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lrikka/shizuku/K7;->f()Lrikka/shizuku/Y7;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lrikka/shizuku/X8;->E(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public abstract h()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/ca;->b()Lrikka/shizuku/K7;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/aa;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;
    :try_end_0
    .catch Lrikka/shizuku/Z9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v2, v1, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 11
    :try_start_1
    iget-object v0, v0, Lrikka/shizuku/aa;->g:Ljava/lang/Object;

    .line 13
    invoke-static {v2, v0}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lrikka/shizuku/Mr;->r:Lrikka/shizuku/zh;

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v0, v3, :cond_0

    .line 22
    invoke-static {v1, v2, v0}, Lrikka/shizuku/us;->L(Lrikka/shizuku/Hp;Lrikka/shizuku/Y7;Ljava/lang/Object;)Lrikka/shizuku/as;

    .line 25
    move-result-object v3
    :try_end_1
    .catch Lrikka/shizuku/Z9; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lrikka/shizuku/ca;->h()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0, v5}, Lrikka/shizuku/ca;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_3

    .line 38
    iget v7, p0, Lrikka/shizuku/ca;->c:I

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v7, v8, :cond_2

    .line 43
    const/4 v9, 0x2

    .line 44
    if-ne v7, v9, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :cond_2
    :goto_1
    if-eqz v8, :cond_3

    .line 50
    sget-object v4, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 52
    invoke-interface {v2, v4}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lrikka/shizuku/If;

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 63
    invoke-interface {v4}, Lrikka/shizuku/If;->a()Z

    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_4

    .line 69
    invoke-interface {v4}, Lrikka/shizuku/If;->e()Ljava/util/concurrent/CancellationException;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0, v4}, Lrikka/shizuku/ca;->a(Ljava/util/concurrent/CancellationException;)V

    .line 76
    new-instance v5, Lrikka/shizuku/sm;

    .line 78
    invoke-direct {v5, v4}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 81
    invoke-virtual {v1, v5}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-eqz v6, :cond_5

    .line 87
    new-instance v4, Lrikka/shizuku/sm;

    .line 89
    invoke-direct {v4, v6}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 92
    invoke-virtual {v1, v4}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {p0, v5}, Lrikka/shizuku/ca;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_3
    if-eqz v3, :cond_6

    .line 105
    :try_start_3
    invoke-virtual {v3}, Lrikka/shizuku/as;->P()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_9

    .line 111
    goto :goto_4

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto :goto_6

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_7

    .line 116
    :cond_6
    :goto_4
    invoke-static {v2, v0}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 119
    return-void

    .line 120
    :goto_5
    if-eqz v3, :cond_7

    .line 122
    invoke-virtual {v3}, Lrikka/shizuku/as;->P()Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 128
    :cond_7
    invoke-static {v2, v0}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 131
    :cond_8
    throw v1
    :try_end_3
    .catch Lrikka/shizuku/Z9; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :goto_6
    invoke-virtual {p0, v0}, Lrikka/shizuku/ca;->g(Ljava/lang/Throwable;)V

    .line 135
    goto :goto_8

    .line 136
    :goto_7
    invoke-virtual {p0}, Lrikka/shizuku/ca;->b()Lrikka/shizuku/K7;

    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Lrikka/shizuku/K7;->f()Lrikka/shizuku/Y7;

    .line 143
    move-result-object v1

    .line 144
    iget-object v0, v0, Lrikka/shizuku/Z9;->a:Ljava/lang/Throwable;

    .line 146
    invoke-static {v1, v0}, Lrikka/shizuku/X8;->E(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V

    .line 149
    :cond_9
    :goto_8
    return-void
.end method
