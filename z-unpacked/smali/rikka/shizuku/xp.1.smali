.class public abstract Lrikka/shizuku/xp;
.super Lrikka/shizuku/wp;
.source "SourceFile"


# direct methods
.method public static u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lrikka/shizuku/xp;->w(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 5
    move-result p0

    .line 6
    if-ltz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public static final v(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 7
    return p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;IZ)I
    .locals 12

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    new-instance v1, Lrikka/shizuku/zf;

    .line 17
    if-gez p2, :cond_2

    .line 19
    const/4 p2, 0x0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    if-le v0, v2, :cond_3

    .line 26
    move v0, v2

    .line 27
    :cond_3
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p2, v0, v2}, Lrikka/shizuku/xf;-><init>(III)V

    .line 31
    iget v0, v1, Lrikka/shizuku/xf;->b:I

    .line 33
    if-eqz p1, :cond_7

    .line 35
    if-le p2, v0, :cond_4

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    move v5, p2

    .line 39
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    move-result v6

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez p3, :cond_5

    .line 46
    invoke-virtual {p1, v3, p0, v5, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 49
    move-result p2

    .line 50
    move-object v4, p0

    .line 51
    move-object v1, p1

    .line 52
    move v2, p3

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move-object v4, p0

    .line 55
    move-object v1, p1

    .line 56
    move v2, p3

    .line 57
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 60
    move-result p2

    .line 61
    :goto_2
    if-eqz p2, :cond_6

    .line 63
    return v5

    .line 64
    :cond_6
    if-eq v5, v0, :cond_a

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 68
    move-object p1, v1

    .line 69
    move p3, v2

    .line 70
    move-object p0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_7
    move-object v4, p0

    .line 73
    move-object v1, p1

    .line 74
    move v2, p3

    .line 75
    if-le p2, v0, :cond_8

    .line 77
    goto :goto_4

    .line 78
    :cond_8
    move v9, p2

    .line 79
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    move-result v10

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v6, v1

    .line 85
    move v11, v2

    .line 86
    move-object v8, v4

    .line 87
    invoke-static/range {v6 .. v11}, Lrikka/shizuku/xp;->y(Ljava/lang/CharSequence;ILjava/lang/String;IIZ)Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_9

    .line 93
    return v9

    .line 94
    :cond_9
    if-eq v9, v0, :cond_a

    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_a
    :goto_4
    const/4 p0, -0x1

    .line 100
    return p0
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 19
    invoke-static {v2}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static final y(Ljava/lang/CharSequence;ILjava/lang/String;IIZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_5

    .line 4
    if-ltz p1, :cond_5

    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p4

    .line 11
    if-gt p1, v1, :cond_5

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, p4

    .line 18
    if-le p3, v1, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    if-ge v1, p4, :cond_4

    .line 24
    add-int v2, p1, v1

    .line 26
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    move-result v2

    .line 30
    add-int v3, p3, v1

    .line 32
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-nez p5, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 45
    move-result v2

    .line 46
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 49
    move-result v3

    .line 50
    if-eq v2, v3, :cond_3

    .line 52
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 55
    move-result v2

    .line 56
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 59
    move-result v3

    .line 60
    if-ne v2, v3, :cond_5

    .line 62
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_5
    :goto_2
    return v0
.end method
