.class public final Lrikka/shizuku/I4;
.super Lrikka/shizuku/u;

# interfaces
.implements Lrikka/shizuku/hf;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lrikka/shizuku/f;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(IIILrikka/shizuku/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    and-int/lit16 v0, p2, 0xc0

    if-ne v0, p2, :cond_1

    .line 2
    instance-of v0, p4, Lrikka/shizuku/e;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lrikka/shizuku/I4;->a:I

    iput p2, p0, Lrikka/shizuku/I4;->b:I

    iput p3, p0, Lrikka/shizuku/I4;->c:I

    iput-object p4, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "invalid tag class: "

    .line 3
    invoke-static {p2, p3}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'obj\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IIILrikka/shizuku/f;I)V
    .locals 0

    .line 9
    iput p5, p0, Lrikka/shizuku/I4;->e:I

    invoke-direct {p0, p1, p2, p3, p4}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;)V

    return-void
.end method

.method public constructor <init>(ZILrikka/shizuku/f;I)V
    .locals 0

    iput p4, p0, Lrikka/shizuku/I4;->e:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/16 p4, 0x80

    .line 10
    invoke-direct {p0, p1, p4, p2, p3}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;)V

    return-void
.end method

.method public static r(Lrikka/shizuku/f;)Lrikka/shizuku/I4;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 3
    instance-of v0, p0, Lrikka/shizuku/I4;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lrikka/shizuku/I4;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Lrikka/shizuku/I4;

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "unknown object in getInstance: "

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    check-cast p0, Lrikka/shizuku/I4;

    .line 41
    return-object p0
.end method


# virtual methods
.method public final a()Lrikka/shizuku/u;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->b:I

    .line 3
    mul-int/lit16 v0, v0, 0x1eef

    .line 5
    iget v1, p0, Lrikka/shizuku/I4;->c:I

    .line 7
    xor-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/16 v1, 0xf

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0xf0

    .line 19
    :goto_0
    xor-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 22
    invoke-interface {v1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lrikka/shizuku/u;->hashCode()I

    .line 29
    move-result v1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final i(Lrikka/shizuku/u;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lrikka/shizuku/I4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lrikka/shizuku/I4;

    .line 8
    iget v0, p1, Lrikka/shizuku/I4;->c:I

    .line 10
    iget v1, p0, Lrikka/shizuku/I4;->c:I

    .line 12
    if-ne v1, v0, :cond_5

    .line 14
    iget v0, p0, Lrikka/shizuku/I4;->b:I

    .line 16
    iget v1, p1, Lrikka/shizuku/I4;->b:I

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p0, Lrikka/shizuku/I4;->a:I

    .line 23
    iget v1, p1, Lrikka/shizuku/I4;->a:I

    .line 25
    if-eq v0, v1, :cond_2

    .line 27
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lrikka/shizuku/I4;->s()Z

    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 40
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 46
    invoke-interface {v1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 49
    move-result-object v1

    .line 50
    if-ne v0, v1, :cond_3

    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_3
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 60
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/m;->g()[B

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lrikka/shizuku/m;->g()[B

    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 71
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p1

    .line 73
    :cond_4
    invoke-virtual {v0, v1}, Lrikka/shizuku/u;->i(Lrikka/shizuku/u;)Z

    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :catch_0
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final j(Lrikka/shizuku/s;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 8
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/u;->q()Lrikka/shizuku/u;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 19
    move-result v1

    .line 20
    if-eqz p2, :cond_2

    .line 22
    iget p2, p0, Lrikka/shizuku/I4;->b:I

    .line 24
    if-nez v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lrikka/shizuku/u;->k()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    :cond_0
    or-int/lit8 p2, p2, 0x20

    .line 34
    :cond_1
    iget v2, p0, Lrikka/shizuku/I4;->c:I

    .line 36
    invoke-virtual {p1, p2, v2}, Lrikka/shizuku/s;->I(II)V

    .line 39
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {v0, p2}, Lrikka/shizuku/u;->m(Z)I

    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Lrikka/shizuku/s;->E(I)V

    .line 49
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/s;->s()Lrikka/shizuku/Q8;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 56
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 59
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 70
    move-result v1

    .line 71
    if-eqz p2, :cond_6

    .line 73
    iget p2, p0, Lrikka/shizuku/I4;->b:I

    .line 75
    if-nez v1, :cond_4

    .line 77
    invoke-virtual {v0}, Lrikka/shizuku/u;->k()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 83
    :cond_4
    or-int/lit8 p2, p2, 0x20

    .line 85
    :cond_5
    iget v2, p0, Lrikka/shizuku/I4;->c:I

    .line 87
    invoke-virtual {p1, p2, v2}, Lrikka/shizuku/s;->I(II)V

    .line 90
    :cond_6
    if-eqz v1, :cond_7

    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-virtual {v0, p2}, Lrikka/shizuku/u;->m(Z)I

    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, p2}, Lrikka/shizuku/s;->E(I)V

    .line 100
    :cond_7
    invoke-virtual {p1}, Lrikka/shizuku/s;->r()Lrikka/shizuku/E8;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 107
    return-void

    .line 108
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 110
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 117
    move-result v1

    .line 118
    if-eqz p2, :cond_a

    .line 120
    iget p2, p0, Lrikka/shizuku/I4;->b:I

    .line 122
    if-nez v1, :cond_8

    .line 124
    invoke-virtual {v0}, Lrikka/shizuku/u;->k()Z

    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_9

    .line 130
    :cond_8
    or-int/lit8 p2, p2, 0x20

    .line 132
    :cond_9
    iget v2, p0, Lrikka/shizuku/I4;->c:I

    .line 134
    invoke-virtual {p1, p2, v2}, Lrikka/shizuku/s;->I(II)V

    .line 137
    :cond_a
    const/4 p2, 0x0

    .line 138
    if-eqz v1, :cond_b

    .line 140
    const/16 v1, 0x80

    .line 142
    invoke-virtual {p1, v1}, Lrikka/shizuku/s;->C(I)V

    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 149
    invoke-virtual {p1, p2}, Lrikka/shizuku/s;->C(I)V

    .line 152
    invoke-virtual {p1, p2}, Lrikka/shizuku/s;->C(I)V

    .line 155
    goto :goto_0

    .line 156
    :cond_b
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 159
    :goto_0
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 14
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/u;->q()Lrikka/shizuku/u;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/u;->k()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    return v0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 39
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 41
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lrikka/shizuku/u;->k()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 59
    :goto_3
    return v0

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 66
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 68
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lrikka/shizuku/u;->k()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_4
    const/4 v0, 0x1

    .line 82
    :goto_5
    return v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Z)I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 8
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/u;->q()Lrikka/shizuku/u;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lrikka/shizuku/u;->m(Z)I

    .line 23
    move-result v0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-static {v0}, Lrikka/shizuku/s;->t(I)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    iget p1, p0, Lrikka/shizuku/I4;->c:I

    .line 35
    invoke-static {p1}, Lrikka/shizuku/s;->v(I)I

    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    add-int/2addr v0, p1

    .line 42
    return v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 45
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lrikka/shizuku/u;->m(Z)I

    .line 60
    move-result v0

    .line 61
    if-eqz v1, :cond_2

    .line 63
    invoke-static {v0}, Lrikka/shizuku/s;->t(I)I

    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    :cond_2
    if-eqz p1, :cond_3

    .line 70
    iget p1, p0, Lrikka/shizuku/I4;->c:I

    .line 72
    invoke-static {p1}, Lrikka/shizuku/s;->v(I)I

    .line 75
    move-result p1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    :goto_1
    add-int/2addr v0, p1

    .line 79
    return v0

    .line 80
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 82
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lrikka/shizuku/I4;->s()Z

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lrikka/shizuku/u;->m(Z)I

    .line 93
    move-result v0

    .line 94
    if-eqz v1, :cond_4

    .line 96
    add-int/lit8 v0, v0, 0x3

    .line 98
    :cond_4
    if-eqz p1, :cond_5

    .line 100
    iget p1, p0, Lrikka/shizuku/I4;->c:I

    .line 102
    invoke-static {p1}, Lrikka/shizuku/s;->v(I)I

    .line 105
    move-result p1

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 p1, 0x0

    .line 108
    :goto_2
    add-int/2addr v0, p1

    .line 109
    return v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lrikka/shizuku/u;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lrikka/shizuku/I4;

    .line 8
    iget v2, p0, Lrikka/shizuku/I4;->a:I

    .line 10
    iget v3, p0, Lrikka/shizuku/I4;->b:I

    .line 12
    iget v4, p0, Lrikka/shizuku/I4;->c:I

    .line 14
    iget-object v5, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q()Lrikka/shizuku/u;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/I4;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lrikka/shizuku/I4;

    .line 8
    iget v2, p0, Lrikka/shizuku/I4;->a:I

    .line 10
    iget v3, p0, Lrikka/shizuku/I4;->b:I

    .line 12
    iget v4, p0, Lrikka/shizuku/I4;->c:I

    .line 14
    iget-object v5, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lrikka/shizuku/I4;->a:I

    .line 4
    if-eq v1, v0, :cond_0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lrikka/shizuku/I4;->b:I

    .line 8
    iget v2, p0, Lrikka/shizuku/I4;->c:I

    .line 10
    invoke-static {v1, v2}, Lrikka/shizuku/X8;->D(II)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v1, p0, Lrikka/shizuku/I4;->d:Lrikka/shizuku/f;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
