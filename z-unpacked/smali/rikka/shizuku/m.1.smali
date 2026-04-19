.class public abstract Lrikka/shizuku/m;
.super Ljava/lang/Object;

# interfaces
.implements Lrikka/shizuku/f;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/f;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lrikka/shizuku/f;

    .line 13
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final g()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Lrikka/shizuku/s;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-virtual {v2, v1}, Lrikka/shizuku/s;->K(Lrikka/shizuku/u;)V

    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final h()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lrikka/shizuku/u;->l(Ljava/io/OutputStream;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/u;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method
