.class public abstract Lrikka/shizuku/C;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/C;->a:I

    iput-object p2, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrikka/shizuku/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v1, "unexpected object: "

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public b(Lrikka/shizuku/x;)Lrikka/shizuku/u;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "unexpected implicit constructed encoding"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public c(Lrikka/shizuku/D8;)Lrikka/shizuku/u;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "unexpected implicit primitive encoding"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/X8;->g(Lrikka/shizuku/I4;)V

    .line 4
    iget-object v0, p1, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/I4;->s()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lrikka/shizuku/C;->a(Lrikka/shizuku/u;)V

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string p2, "object implicit - explicit expected."

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    const/4 p2, 0x1

    .line 31
    iget v1, p1, Lrikka/shizuku/I4;->a:I

    .line 33
    if-eq p2, v1, :cond_5

    .line 35
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v1, v0, :cond_4

    .line 42
    const/4 p1, 0x4

    .line 43
    if-eq v1, p1, :cond_2

    .line 45
    invoke-virtual {p0, p2}, Lrikka/shizuku/C;->a(Lrikka/shizuku/u;)V

    .line 48
    move-object p1, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    instance-of p1, p2, Lrikka/shizuku/x;

    .line 52
    if-eqz p1, :cond_3

    .line 54
    check-cast p2, Lrikka/shizuku/x;

    .line 56
    invoke-virtual {p0, p2}, Lrikka/shizuku/C;->b(Lrikka/shizuku/x;)Lrikka/shizuku/u;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    check-cast p2, Lrikka/shizuku/D8;

    .line 63
    invoke-virtual {p0, p2}, Lrikka/shizuku/C;->c(Lrikka/shizuku/D8;)Lrikka/shizuku/u;

    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget p1, p1, Lrikka/shizuku/I4;->e:I

    .line 70
    packed-switch p1, :pswitch_data_0

    .line 73
    new-instance p1, Lrikka/shizuku/R8;

    .line 75
    invoke-direct {p1, p2}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/u;)V

    .line 78
    const/4 p2, -0x1

    .line 79
    iput p2, p1, Lrikka/shizuku/R8;->c:I

    .line 81
    goto :goto_0

    .line 82
    :pswitch_0
    new-instance p1, Lrikka/shizuku/G8;

    .line 84
    invoke-direct {p1, p2}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/u;)V

    .line 87
    const/4 p2, -0x1

    .line 88
    iput p2, p1, Lrikka/shizuku/G8;->c:I

    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    new-instance p1, Lrikka/shizuku/F4;

    .line 93
    invoke-direct {p1, p2}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/u;)V

    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/C;->b(Lrikka/shizuku/x;)Lrikka/shizuku/u;

    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/C;->a(Lrikka/shizuku/u;)V

    .line 103
    return-object p1

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    const-string p2, "object explicit - implicit expected."

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/So;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/So;->c:Lrikka/shizuku/Dc;

    .line 7
    iget-object v1, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    cmpg-float v4, v4, v5

    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_0

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-eq v1, v5, :cond_4

    .line 38
    const/16 v4, 0x8

    .line 40
    if-ne v1, v4, :cond_1

    .line 42
    const/4 v5, 0x3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string v2, "Unknown visibility "

    .line 48
    invoke-static {v1, v2}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    :cond_2
    move v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v5, v2

    .line 59
    :cond_4
    :goto_0
    iget v0, v0, Lrikka/shizuku/So;->a:I

    .line 61
    if-eq v5, v0, :cond_6

    .line 63
    if-eq v5, v3, :cond_5

    .line 65
    if-eq v0, v3, :cond_5

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    return v2

    .line 69
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 70
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/C;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
