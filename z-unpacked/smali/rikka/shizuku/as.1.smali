.class public final Lrikka/shizuku/as;
.super Lrikka/shizuku/Vm;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/Y7;Lrikka/shizuku/K3;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/bs;->a:Lrikka/shizuku/bs;

    .line 3
    invoke-interface {p1, v0}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-interface {p1, v0}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    invoke-direct {p0, v0, p2}, Lrikka/shizuku/Vm;-><init>(Lrikka/shizuku/Y7;Lrikka/shizuku/K3;)V

    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    iput-object v0, p0, Lrikka/shizuku/as;->e:Ljava/lang/ThreadLocal;

    .line 25
    sget-object v0, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 27
    iget-object p2, p2, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 29
    invoke-interface {p2, v0}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 32
    move-result-object p2

    .line 33
    instance-of p2, p2, Lrikka/shizuku/Z7;

    .line 35
    if-nez p2, :cond_1

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/as;->R(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/as;->Q()V

    .line 4
    return-void
.end method

.method public final P()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/as;->threadLocalIsSet:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/as;->e:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/as;->e:Ljava/lang/ThreadLocal;

    .line 19
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/as;->threadLocalIsSet:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/as;->e:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrikka/shizuku/Tj;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, v0, Lrikka/shizuku/Tj;->a:Ljava/lang/Object;

    .line 17
    check-cast v1, Lrikka/shizuku/Y7;

    .line 19
    iget-object v0, v0, Lrikka/shizuku/Tj;->b:Ljava/lang/Object;

    .line 21
    invoke-static {v1, v0}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/as;->e:Ljava/lang/ThreadLocal;

    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 29
    :cond_1
    return-void
.end method

.method public final R(Lrikka/shizuku/Y7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/as;->threadLocalIsSet:Z

    .line 4
    iget-object v0, p0, Lrikka/shizuku/as;->e:Ljava/lang/ThreadLocal;

    .line 6
    new-instance v1, Lrikka/shizuku/Tj;

    .line 8
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/Tj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/as;->Q()V

    .line 4
    invoke-static {p1}, Lrikka/shizuku/Mr;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lrikka/shizuku/Vm;->d:Lrikka/shizuku/K3;

    .line 10
    iget-object v1, v0, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lrikka/shizuku/Mr;->r:Lrikka/shizuku/zh;

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    invoke-static {v0, v1, v3}, Lrikka/shizuku/us;->L(Lrikka/shizuku/Hp;Lrikka/shizuku/Y7;Ljava/lang/Object;)Lrikka/shizuku/as;

    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_2

    .line 30
    invoke-virtual {v2}, Lrikka/shizuku/as;->P()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    :goto_0
    invoke-static {v1, v3}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {v2}, Lrikka/shizuku/as;->P()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 51
    :cond_3
    invoke-static {v1, v3}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 54
    :cond_4
    throw p1
.end method
