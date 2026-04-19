.class public final Lrikka/shizuku/G8;
.super Lrikka/shizuku/x;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/f;Lrikka/shizuku/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lrikka/shizuku/f;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    iput-object v0, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lrikka/shizuku/G8;->c:I

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'element2\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'element1\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Lrikka/shizuku/f;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/g;->e([Lrikka/shizuku/f;)[Lrikka/shizuku/f;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lrikka/shizuku/G8;->c:I

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'elements\' cannot be null, or contain null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final j(Lrikka/shizuku/s;Z)V
    .locals 7

    .line 1
    const/16 v0, 0x30

    .line 3
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/s;->J(IZ)V

    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/s;->r()Lrikka/shizuku/E8;

    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    .line 12
    array-length v0, v0

    .line 13
    iget v1, p0, Lrikka/shizuku/G8;->c:I

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-gez v1, :cond_2

    .line 19
    const/16 v1, 0x10

    .line 21
    if-le v0, v1, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-array v1, v0, [Lrikka/shizuku/u;

    .line 26
    move v4, v2

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v4, v0, :cond_1

    .line 30
    iget-object v6, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    .line 32
    aget-object v6, v6, v4

    .line 34
    invoke-interface {v6}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v1, v4

    .line 44
    invoke-virtual {v6, v3}, Lrikka/shizuku/u;->m(Z)I

    .line 47
    move-result v6

    .line 48
    add-int/2addr v5, v6

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v5, p0, Lrikka/shizuku/G8;->c:I

    .line 54
    invoke-virtual {p1, v5}, Lrikka/shizuku/s;->E(I)V

    .line 57
    :goto_1
    if-ge v2, v0, :cond_3

    .line 59
    aget-object p1, v1, v2

    .line 61
    invoke-virtual {p1, p2, v3}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lrikka/shizuku/G8;->z()I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1}, Lrikka/shizuku/s;->E(I)V

    .line 74
    :goto_3
    if-ge v2, v0, :cond_3

    .line 76
    iget-object p1, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    .line 78
    aget-object p1, p1, v2

    .line 80
    invoke-interface {p1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2, v3}, Lrikka/shizuku/u;->j(Lrikka/shizuku/s;Z)V

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    return-void
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/G8;->z()I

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
    .locals 0

    .line 1
    return-object p0
.end method

.method public final q()Lrikka/shizuku/u;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final w()Lrikka/shizuku/b;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/v8;

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/x;->r()[Lrikka/shizuku/b;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lrikka/shizuku/A4;->t([Lrikka/shizuku/b;)[B

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/v8;-><init>([BIB)V

    .line 16
    return-object v0
.end method

.method public final x()Lrikka/shizuku/q;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/D8;

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/x;->s()[Lrikka/shizuku/q;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lrikka/shizuku/D4;->s([Lrikka/shizuku/q;)[B

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lrikka/shizuku/q;-><init>([B)V

    .line 14
    return-object v0
.end method

.method public final y()Lrikka/shizuku/y;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/S8;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/S8;-><init>([Lrikka/shizuku/f;)V

    .line 8
    return-object v0
.end method

.method public final z()I
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/G8;->c:I

    .line 3
    if-gez v0, :cond_1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    iget-object v3, p0, Lrikka/shizuku/x;->a:[Lrikka/shizuku/f;

    .line 14
    aget-object v3, v3, v1

    .line 16
    invoke-interface {v3}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lrikka/shizuku/u;->p()Lrikka/shizuku/u;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4}, Lrikka/shizuku/u;->m(Z)I

    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v2, p0, Lrikka/shizuku/G8;->c:I

    .line 35
    :cond_1
    iget v0, p0, Lrikka/shizuku/G8;->c:I

    .line 37
    return v0
.end method
