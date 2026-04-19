.class public final Lrikka/shizuku/al;
.super Lrikka/shizuku/m;


# instance fields
.field public a:Lrikka/shizuku/y;


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/al;->a:Lrikka/shizuku/y;

    .line 3
    return-object v0
.end method

.method public final i()Lrikka/shizuku/t4;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/al;->a:Lrikka/shizuku/y;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/y;->a:[Lrikka/shizuku/f;

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 13
    invoke-static {v0}, Lrikka/shizuku/t4;->i(Lrikka/shizuku/f;)Lrikka/shizuku/t4;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final j()[Lrikka/shizuku/t4;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/al;->a:Lrikka/shizuku/y;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/y;->a:[Lrikka/shizuku/f;

    .line 5
    array-length v1, v1

    .line 6
    new-array v2, v1, [Lrikka/shizuku/t4;

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-eq v3, v1, :cond_0

    .line 11
    iget-object v4, v0, Lrikka/shizuku/y;->a:[Lrikka/shizuku/f;

    .line 13
    aget-object v4, v4, v3

    .line 15
    invoke-static {v4}, Lrikka/shizuku/t4;->i(Lrikka/shizuku/f;)Lrikka/shizuku/t4;

    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v2, v3

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v2
.end method
