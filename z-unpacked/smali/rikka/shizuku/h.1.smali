.class public final Lrikka/shizuku/h;
.super Lrikka/shizuku/u;


# static fields
.field public static final b:[Lrikka/shizuku/h;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    new-array v0, v0, [Lrikka/shizuku/h;

    .line 5
    sput-object v0, Lrikka/shizuku/h;->b:[Lrikka/shizuku/h;

    .line 7
    return-void
.end method

.method public constructor <init>(Z[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p2}, Lrikka/shizuku/l;->t([B)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-byte v1, p2, v0

    .line 13
    and-int/lit16 v1, v1, 0x80

    .line 15
    if-nez v1, :cond_2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p2}, Lrikka/shizuku/Mr;->n([B)[B

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, p2

    .line 25
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/h;->a:[B

    .line 27
    array-length p1, p2

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    :goto_1
    if-ge v0, p1, :cond_1

    .line 32
    aget-byte v1, p2, v0

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    aget-byte v2, p2, v0

    .line 38
    shr-int/lit8 v2, v2, 0x7

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string p2, "enumerated must be non-negative"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    const-string p2, "malformed enumerated"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method

.method public static r(Z[B)Lrikka/shizuku/h;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-le v0, v1, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/h;

    .line 7
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/h;-><init>(Z[B)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    if-eqz v0, :cond_3

    .line 14
    const/4 v0, 0x0

    .line 15
    aget-byte v0, p1, v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 19
    const/16 v1, 0xc

    .line 21
    if-lt v0, v1, :cond_1

    .line 23
    new-instance v0, Lrikka/shizuku/h;

    .line 25
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/h;-><init>(Z[B)V

    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v1, Lrikka/shizuku/h;->b:[Lrikka/shizuku/h;

    .line 31
    aget-object v2, v1, v0

    .line 33
    if-nez v2, :cond_2

    .line 35
    new-instance v2, Lrikka/shizuku/h;

    .line 37
    invoke-direct {v2, p0, p1}, Lrikka/shizuku/h;-><init>(Z[B)V

    .line 40
    aput-object v2, v1, v0

    .line 42
    :cond_2
    return-object v2

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    const-string p1, "ENUMERATED has zero length"

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/h;->a:[B

    .line 3
    invoke-static {v0}, Lrikka/shizuku/Mr;->J([B)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Lrikka/shizuku/u;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/h;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/h;

    .line 9
    iget-object p1, p1, Lrikka/shizuku/h;->a:[B

    .line 11
    iget-object v0, p0, Lrikka/shizuku/h;->a:[B

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final j(Lrikka/shizuku/s;Z)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    iget-object v1, p0, Lrikka/shizuku/h;->a:[B

    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lrikka/shizuku/s;->G(ZI[B)V

    .line 8
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/h;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    invoke-static {v0, p1}, Lrikka/shizuku/s;->u(IZ)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method
