.class public final Lrikka/shizuku/H8;
.super Lrikka/shizuku/y;


# instance fields
.field public c:I


# virtual methods
.method public final j(Lrikka/shizuku/s;Z)V
    .locals 8

    .line 1
    const/16 v0, 0x31

    .line 3
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/s;->J(IZ)V

    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/s;->r()Lrikka/shizuku/E8;

    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lrikka/shizuku/y;->a:[Lrikka/shizuku/f;

    .line 12
    array-length v1, v0

    .line 13
    iget v2, p0, Lrikka/shizuku/H8;->c:I

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-gez v2, :cond_2

    .line 19
    const/16 v2, 0x10

    .line 21
    if-le v1, v2, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-array v2, v1, [Lrikka/shizuku/u;

    .line 26
    move v5, v3

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v5, v1, :cond_1

    .line 30
    aget-object v7, v0, v5

    .line 32
    invoke-interface {v7}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 39
    move-result-object v7

    .line 40
    aput-object v7, v2, v5

    .line 42
    invoke-virtual {v7, v4}, Lrikka/shizuku/u;->m(Z)I

    .line 45
    move-result v7

    .line 46
    add-int/2addr v6, v7

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v6, p0, Lrikka/shizuku/H8;->c:I

    .line 52
    invoke-virtual {p1, v6}, Lrikka/shizuku/s;->E(I)V

    .line 55
    :goto_1
    if-ge v3, v1, :cond_3

    .line 57
    aget-object p1, v2, v3

    .line 59
    invoke-virtual {p1, p2, v4}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lrikka/shizuku/H8;->u()I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v2}, Lrikka/shizuku/s;->E(I)V

    .line 72
    :goto_3
    if-ge v3, v1, :cond_3

    .line 74
    aget-object p1, v0, v3

    .line 76
    invoke-interface {p1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2, v4}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    return-void
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/H8;->u()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/s;->u(IZ)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final p()Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/y;->b:[Lrikka/shizuku/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-super {p0}, Lrikka/shizuku/y;->p()Lrikka/shizuku/u;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final q()Lrikka/shizuku/u;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final u()I
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/H8;->c:I

    .line 3
    if-gez v0, :cond_1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/y;->a:[Lrikka/shizuku/f;

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    aget-object v4, v0, v2

    .line 14
    invoke-interface {v4}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lrikka/shizuku/u;->m(Z)I

    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v3, p0, Lrikka/shizuku/H8;->c:I

    .line 33
    :cond_1
    iget v0, p0, Lrikka/shizuku/H8;->c:I

    .line 35
    return v0
.end method
