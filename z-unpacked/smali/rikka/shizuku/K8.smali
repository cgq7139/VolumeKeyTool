.class public final Lrikka/shizuku/K8;
.super Lrikka/shizuku/u;

# interfaces
.implements Lrikka/shizuku/A;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/K8;->a:[B

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 11

    .line 1
    sget v0, Lrikka/shizuku/qp;->a:I

    .line 3
    iget-object v0, p0, Lrikka/shizuku/K8;->a:[B

    .line 5
    array-length v1, v0

    .line 6
    new-array v2, v1, [C

    .line 8
    sget-object v3, Lrikka/shizuku/Vr;->a:[S

    .line 10
    array-length v3, v0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-ge v5, v3, :cond_8

    .line 16
    add-int/lit8 v7, v5, 0x1

    .line 18
    aget-byte v5, v0, v5

    .line 20
    if-ltz v5, :cond_1

    .line 22
    if-lt v6, v1, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v8, v6, 0x1

    .line 27
    int-to-char v5, v5

    .line 28
    aput-char v5, v2, v6

    .line 30
    move v5, v7

    .line 31
    move v6, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v8, Lrikka/shizuku/Vr;->a:[S

    .line 35
    and-int/lit8 v5, v5, 0x7f

    .line 37
    aget-short v5, v8, v5

    .line 39
    ushr-int/lit8 v8, v5, 0x8

    .line 41
    int-to-byte v5, v5

    .line 42
    :goto_1
    if-ltz v5, :cond_3

    .line 44
    if-lt v7, v3, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v9, v7, 0x1

    .line 49
    aget-byte v7, v0, v7

    .line 51
    shl-int/lit8 v8, v8, 0x6

    .line 53
    and-int/lit8 v10, v7, 0x3f

    .line 55
    or-int/2addr v8, v10

    .line 56
    sget-object v10, Lrikka/shizuku/Vr;->b:[B

    .line 58
    and-int/lit16 v7, v7, 0xff

    .line 60
    ushr-int/lit8 v7, v7, 0x4

    .line 62
    add-int/2addr v5, v7

    .line 63
    aget-byte v5, v10, v5

    .line 65
    move v7, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v9, -0x2

    .line 68
    if-ne v5, v9, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const v5, 0xffff

    .line 74
    if-gt v8, v5, :cond_6

    .line 76
    if-lt v6, v1, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    add-int/lit8 v5, v6, 0x1

    .line 81
    int-to-char v8, v8

    .line 82
    aput-char v8, v2, v6

    .line 84
    move v6, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    add-int/lit8 v5, v1, -0x1

    .line 88
    if-lt v6, v5, :cond_7

    .line 90
    :goto_2
    const/4 v6, -0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    add-int/lit8 v5, v6, 0x1

    .line 94
    ushr-int/lit8 v9, v8, 0xa

    .line 96
    const v10, 0xd7c0

    .line 99
    add-int/2addr v9, v10

    .line 100
    int-to-char v9, v9

    .line 101
    aput-char v9, v2, v6

    .line 103
    add-int/lit8 v6, v6, 0x2

    .line 105
    and-int/lit16 v8, v8, 0x3ff

    .line 107
    const v9, 0xdc00

    .line 110
    or-int/2addr v8, v9

    .line 111
    int-to-char v8, v8

    .line 112
    aput-char v8, v2, v5

    .line 114
    :goto_3
    move v5, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_8
    :goto_4
    if-ltz v6, :cond_9

    .line 118
    new-instance v0, Ljava/lang/String;

    .line 120
    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([CII)V

    .line 123
    return-object v0

    .line 124
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    const-string v1, "Invalid UTF-8 input"

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/K8;->a:[B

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
    instance-of v0, p1, Lrikka/shizuku/K8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/K8;

    .line 9
    iget-object p1, p1, Lrikka/shizuku/K8;->a:[B

    .line 11
    iget-object v0, p0, Lrikka/shizuku/K8;->a:[B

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
    const/16 v0, 0xc

    .line 3
    iget-object v1, p0, Lrikka/shizuku/K8;->a:[B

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
    iget-object v0, p0, Lrikka/shizuku/K8;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    invoke-static {v0, p1}, Lrikka/shizuku/s;->u(IZ)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/K8;->e()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
