.class public final Lrikka/shizuku/w8;
.super Lrikka/shizuku/u;


# instance fields
.field public a:Lrikka/shizuku/p;

.field public b:Lrikka/shizuku/l;

.field public c:Lrikka/shizuku/u;

.field public d:I

.field public e:Lrikka/shizuku/u;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/w8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/x;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/w8;->f:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lrikka/shizuku/w8;->s(Lrikka/shizuku/x;I)Lrikka/shizuku/u;

    move-result-object v1

    instance-of v2, v1, Lrikka/shizuku/p;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lrikka/shizuku/p;

    iput-object v1, p0, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    invoke-static {p1, v3}, Lrikka/shizuku/w8;->s(Lrikka/shizuku/x;I)Lrikka/shizuku/u;

    move-result-object v1

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    instance-of v4, v1, Lrikka/shizuku/l;

    if-eqz v4, :cond_1

    check-cast v1, Lrikka/shizuku/l;

    iput-object v1, p0, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lrikka/shizuku/w8;->s(Lrikka/shizuku/x;I)Lrikka/shizuku/u;

    move-result-object v1

    :cond_1
    instance-of v4, v1, Lrikka/shizuku/I4;

    if-nez v4, :cond_2

    iput-object v1, p0, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lrikka/shizuku/w8;->s(Lrikka/shizuku/x;I)Lrikka/shizuku/u;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/x;->size()I

    move-result p1

    add-int/2addr v2, v3

    if-ne p1, v2, :cond_a

    instance-of p1, v1, Lrikka/shizuku/I4;

    if-eqz p1, :cond_9

    check-cast v1, Lrikka/shizuku/I4;

    .line 4
    iget p1, v1, Lrikka/shizuku/I4;->c:I

    if-ltz p1, :cond_8

    const/4 v2, 0x2

    if-gt p1, v2, :cond_8

    .line 5
    iput p1, p0, Lrikka/shizuku/w8;->d:I

    .line 6
    invoke-static {v1}, Lrikka/shizuku/X8;->g(Lrikka/shizuku/I4;)V

    iget p1, v1, Lrikka/shizuku/I4;->c:I

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    .line 7
    sget-object p1, Lrikka/shizuku/b;->b:Lrikka/shizuku/a;

    invoke-virtual {p1, v1, v0}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    move-result-object p1

    check-cast p1, Lrikka/shizuku/b;

    goto :goto_2

    .line 8
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invalid tag: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget v1, v1, Lrikka/shizuku/I4;->b:I

    invoke-static {v1, p1}, Lrikka/shizuku/X8;->D(II)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_4
    sget-object p1, Lrikka/shizuku/q;->b:Lrikka/shizuku/a;

    invoke-virtual {p1, v1, v0}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    move-result-object p1

    check-cast p1, Lrikka/shizuku/q;

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {v1}, Lrikka/shizuku/I4;->s()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    instance-of v0, p1, Lrikka/shizuku/m;

    if-eqz v0, :cond_6

    check-cast p1, Lrikka/shizuku/m;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    move-result-object p1

    .line 13
    :goto_1
    invoke-interface {p1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    move-result-object p1

    .line 14
    :goto_2
    iput-object p1, p0, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    return-void

    .line 15
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "object implicit - explicit expected."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid encoding value: "

    .line 17
    invoke-static {p1, v1}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input sequence too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static s(Lrikka/shizuku/x;I)Lrikka/shizuku/u;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/x;->size()I

    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string p1, "too few objects in input sequence"

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/p;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    .line 14
    if-nez v2, :cond_1

    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Lrikka/shizuku/l;->hashCode()I

    .line 21
    move-result v2

    .line 22
    :goto_1
    xor-int/2addr v0, v2

    .line 23
    iget-object v2, p0, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    .line 25
    if-nez v2, :cond_2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v2}, Lrikka/shizuku/u;->hashCode()I

    .line 31
    move-result v1

    .line 32
    :goto_2
    xor-int/2addr v0, v1

    .line 33
    iget v1, p0, Lrikka/shizuku/w8;->d:I

    .line 35
    xor-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    .line 38
    invoke-virtual {v1}, Lrikka/shizuku/u;->hashCode()I

    .line 41
    move-result v1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final i(Lrikka/shizuku/u;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/w8;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_4

    .line 10
    :cond_1
    check-cast p1, Lrikka/shizuku/w8;

    .line 12
    iget-object v0, p1, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    .line 14
    iget-object v2, p0, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    .line 16
    if-eq v2, v0, :cond_3

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v2, v0}, Lrikka/shizuku/u;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    .line 32
    iget-object v2, p1, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    .line 34
    if-eq v0, v2, :cond_5

    .line 36
    if-eqz v0, :cond_4

    .line 38
    if-eqz v2, :cond_4

    .line 40
    invoke-virtual {v0, v2}, Lrikka/shizuku/u;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    return v1

    .line 48
    :cond_5
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    .line 50
    iget-object v2, p1, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    .line 52
    if-eq v0, v2, :cond_7

    .line 54
    if-eqz v0, :cond_6

    .line 56
    if-eqz v2, :cond_6

    .line 58
    invoke-virtual {v0, v2}, Lrikka/shizuku/u;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return v1

    .line 66
    :cond_7
    :goto_2
    iget v0, p0, Lrikka/shizuku/w8;->d:I

    .line 68
    iget v2, p1, Lrikka/shizuku/w8;->d:I

    .line 70
    if-ne v0, v2, :cond_8

    .line 72
    iget-object v0, p0, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    .line 74
    iget-object p1, p1, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    .line 76
    invoke-virtual {v0, p1}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_8

    .line 82
    :goto_3
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_8
    :goto_4
    return v1
.end method

.method public final j(Lrikka/shizuku/s;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/s;->J(IZ)V

    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/w8;->r()Lrikka/shizuku/x;

    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 14
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/w8;->r()Lrikka/shizuku/x;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/u;->m(Z)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public p()Lrikka/shizuku/u;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/w8;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lrikka/shizuku/w8;

    .line 8
    invoke-direct {v0}, Lrikka/shizuku/w8;-><init>()V

    .line 11
    iget-object v1, p0, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    .line 13
    iput-object v1, v0, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    .line 15
    iget-object v1, p0, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    .line 17
    iput-object v1, v0, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    .line 19
    iget-object v1, p0, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    .line 21
    iput-object v1, v0, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    .line 23
    iget v1, p0, Lrikka/shizuku/w8;->d:I

    .line 25
    if-ltz v1, :cond_4

    .line 27
    const/4 v2, 0x2

    .line 28
    if-gt v1, v2, :cond_4

    .line 30
    iput v1, v0, Lrikka/shizuku/w8;->d:I

    .line 32
    iget-object v3, p0, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "unexpected object: "

    .line 37
    if-eq v1, v4, :cond_2

    .line 39
    if-eq v1, v2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-class v1, Lrikka/shizuku/b;

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :cond_2
    const-class v1, Lrikka/shizuku/q;

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    :goto_0
    iput-object v3, v0, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    .line 79
    return-object v0

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    const-string v2, "invalid encoding value: "

    .line 102
    invoke-static {v1, v2}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v0

    .line 110
    :pswitch_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/w8;->f:I

    return-object p0
.end method

.method public final r()Lrikka/shizuku/x;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/w8;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lrikka/shizuku/g;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 12
    iget-object v1, p0, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 19
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 26
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/u;->q()Lrikka/shizuku/u;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 37
    :cond_2
    new-instance v1, Lrikka/shizuku/I4;

    .line 39
    iget v2, p0, Lrikka/shizuku/w8;->d:I

    .line 41
    if-nez v2, :cond_3

    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v3, 0x0

    .line 46
    :goto_0
    iget-object v4, p0, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-direct {v1, v3, v2, v4, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 52
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 55
    new-instance v1, Lrikka/shizuku/R8;

    .line 57
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, v1, Lrikka/shizuku/R8;->c:I

    .line 63
    return-object v1

    .line 64
    :pswitch_0
    new-instance v0, Lrikka/shizuku/g;

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 70
    iget-object v1, p0, Lrikka/shizuku/w8;->a:Lrikka/shizuku/p;

    .line 72
    if-eqz v1, :cond_4

    .line 74
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 77
    :cond_4
    iget-object v1, p0, Lrikka/shizuku/w8;->b:Lrikka/shizuku/l;

    .line 79
    if-eqz v1, :cond_5

    .line 81
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 84
    :cond_5
    iget-object v1, p0, Lrikka/shizuku/w8;->c:Lrikka/shizuku/u;

    .line 86
    if-eqz v1, :cond_6

    .line 88
    invoke-virtual {v1}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 95
    :cond_6
    new-instance v1, Lrikka/shizuku/I4;

    .line 97
    iget v2, p0, Lrikka/shizuku/w8;->d:I

    .line 99
    if-nez v2, :cond_7

    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    const/4 v3, 0x0

    .line 104
    :goto_1
    iget-object v4, p0, Lrikka/shizuku/w8;->e:Lrikka/shizuku/u;

    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {v1, v3, v2, v4, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 110
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 113
    new-instance v1, Lrikka/shizuku/G8;

    .line 115
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 118
    const/4 v0, -0x1

    .line 119
    iput v0, v1, Lrikka/shizuku/G8;->c:I

    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
