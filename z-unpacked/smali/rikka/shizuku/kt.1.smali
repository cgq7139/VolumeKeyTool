.class public final Lrikka/shizuku/kt;
.super Lrikka/shizuku/R4;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;
.implements Lrikka/shizuku/Fd;


# instance fields
.field public final b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/kt;->e:Landroid/view/View;

    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/R4;-><init>(Lrikka/shizuku/K7;)V

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p2}, Lrikka/shizuku/K7;->f()Lrikka/shizuku/Y7;

    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string p2, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 26
    iput p1, p0, Lrikka/shizuku/kt;->b:I

    .line 28
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/kt;->b:I

    .line 3
    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/on;

    .line 3
    check-cast p2, Lrikka/shizuku/K7;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/kt;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/kt;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/kt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final f()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/kt;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/kt;->e:Landroid/view/View;

    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/kt;-><init>(Landroid/view/View;Lrikka/shizuku/K7;)V

    .line 8
    iput-object p1, v0, Lrikka/shizuku/kt;->d:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/e8;->a:Lrikka/shizuku/e8;

    .line 3
    iget v1, p0, Lrikka/shizuku/kt;->c:I

    .line 5
    iget-object v2, p0, Lrikka/shizuku/kt;->e:Landroid/view/View;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_5

    .line 10
    sget-object v4, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v1, v3, :cond_1

    .line 15
    if-ne v1, v5, :cond_0

    .line 17
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 20
    return-object v4

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/kt;->d:Ljava/lang/Object;

    .line 31
    check-cast v1, Lrikka/shizuku/on;

    .line 33
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 36
    instance-of p1, v2, Landroid/view/ViewGroup;

    .line 38
    if-eqz p1, :cond_4

    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lrikka/shizuku/kt;->d:Ljava/lang/Object;

    .line 45
    iput v5, p0, Lrikka/shizuku/kt;->c:I

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance p1, Lrikka/shizuku/Zq;

    .line 52
    new-instance v3, Lrikka/shizuku/K;

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v3, v6, v2}, Lrikka/shizuku/K;-><init>(ILjava/lang/Object;)V

    .line 58
    invoke-direct {p1, v3}, Lrikka/shizuku/Zq;-><init>(Lrikka/shizuku/K;)V

    .line 61
    iget-object v2, p1, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    move-object p1, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-object p1, v1, Lrikka/shizuku/on;->c:Ljava/util/Iterator;

    .line 73
    iput v5, v1, Lrikka/shizuku/on;->a:I

    .line 75
    iput-object p0, v1, Lrikka/shizuku/on;->d:Lrikka/shizuku/K7;

    .line 77
    move-object p1, v0

    .line 78
    :goto_0
    if-ne p1, v0, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p1, v4

    .line 82
    :goto_1
    if-ne p1, v0, :cond_4

    .line 84
    return-object v0

    .line 85
    :cond_4
    return-object v4

    .line 86
    :cond_5
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lrikka/shizuku/kt;->d:Ljava/lang/Object;

    .line 91
    check-cast p1, Lrikka/shizuku/on;

    .line 93
    iput-object p1, p0, Lrikka/shizuku/kt;->d:Ljava/lang/Object;

    .line 95
    iput v3, p0, Lrikka/shizuku/kt;->c:I

    .line 97
    iput-object v2, p1, Lrikka/shizuku/on;->b:Ljava/lang/Object;

    .line 99
    const/4 v1, 0x3

    .line 100
    iput v1, p1, Lrikka/shizuku/on;->a:I

    .line 102
    iput-object p0, p1, Lrikka/shizuku/on;->d:Lrikka/shizuku/K7;

    .line 104
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/R4;->a:Lrikka/shizuku/K7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lrikka/shizuku/Gl;->a:Lrikka/shizuku/Hl;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lrikka/shizuku/Hl;->a(Lrikka/shizuku/Fd;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lrikka/shizuku/R4;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
