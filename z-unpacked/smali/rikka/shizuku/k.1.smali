.class public final Lrikka/shizuku/k;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:[[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;IZ)V
    .locals 1

    const/16 v0, 0xb

    .line 1
    new-array v0, v0, [[B

    invoke-direct {p0, p1, p2, p3, v0}, Lrikka/shizuku/k;-><init>(Ljava/io/InputStream;IZ[[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ[[B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Lrikka/shizuku/k;->a:I

    iput-boolean p3, p0, Lrikka/shizuku/k;->b:Z

    iput-object p4, p0, Lrikka/shizuku/k;->c:[[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lrikka/shizuku/k;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    return-void
.end method

.method public static b(ILrikka/shizuku/I9;[[B)Lrikka/shizuku/u;
    .locals 4

    .line 1
    const-string v0, "unknown tag "

    .line 3
    const-string v1, "unsupported tag "

    .line 5
    const-string v2, " encountered"

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    :pswitch_0
    :try_start_0
    new-instance p1, Ljava/io/IOException;

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :pswitch_1
    invoke-static {p1}, Lrikka/shizuku/k;->c(Lrikka/shizuku/I9;)[C

    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lrikka/shizuku/u8;

    .line 38
    invoke-direct {p1, p0}, Lrikka/shizuku/u8;-><init>([C)V

    .line 41
    return-object p1

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lrikka/shizuku/L8;

    .line 48
    invoke-direct {p1, p0}, Lrikka/shizuku/L8;-><init>([B)V

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lrikka/shizuku/x8;

    .line 58
    invoke-direct {p1, p0}, Lrikka/shizuku/x8;-><init>([B)V

    .line 61
    return-object p1

    .line 62
    :pswitch_4
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lrikka/shizuku/N8;

    .line 68
    invoke-direct {p1, p0}, Lrikka/shizuku/N8;-><init>([B)V

    .line 71
    return-object p1

    .line 72
    :pswitch_5
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lrikka/shizuku/z8;

    .line 78
    invoke-direct {p1, p0}, Lrikka/shizuku/z8;-><init>([B)V

    .line 81
    return-object p1

    .line 82
    :pswitch_6
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lrikka/shizuku/j;

    .line 88
    invoke-direct {p1, p0}, Lrikka/shizuku/j;-><init>([B)V

    .line 91
    return-object p1

    .line 92
    :pswitch_7
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lrikka/shizuku/B;

    .line 98
    invoke-direct {p1, p0}, Lrikka/shizuku/B;-><init>([B)V

    .line 101
    return-object p1

    .line 102
    :pswitch_8
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lrikka/shizuku/A8;

    .line 108
    invoke-direct {p1, p0}, Lrikka/shizuku/A8;-><init>([B)V

    .line 111
    return-object p1

    .line 112
    :pswitch_9
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lrikka/shizuku/M8;

    .line 118
    invoke-direct {p1, p0}, Lrikka/shizuku/M8;-><init>([B)V

    .line 121
    return-object p1

    .line 122
    :pswitch_a
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Lrikka/shizuku/I8;

    .line 128
    invoke-direct {p1, p0}, Lrikka/shizuku/I8;-><init>([B)V

    .line 131
    return-object p1

    .line 132
    :pswitch_b
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Lrikka/shizuku/F8;

    .line 138
    invoke-direct {p1, p0}, Lrikka/shizuku/F8;-><init>([B)V

    .line 141
    return-object p1

    .line 142
    :pswitch_c
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lrikka/shizuku/C8;

    .line 148
    invoke-direct {p1, p0}, Lrikka/shizuku/C8;-><init>([B)V

    .line 151
    return-object p1

    .line 152
    :pswitch_d
    new-instance p1, Ljava/io/IOException;

    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    throw p1

    .line 173
    :pswitch_e
    iget p0, p1, Lrikka/shizuku/I9;->d:I

    .line 175
    sget-object v0, Lrikka/shizuku/v;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    const/16 v0, 0x1000

    .line 179
    if-gt p0, v0, :cond_0

    .line 181
    invoke-static {p1, p2}, Lrikka/shizuku/k;->d(Lrikka/shizuku/I9;[[B)[B

    .line 184
    move-result-object p0

    .line 185
    invoke-static {v3, p0}, Lrikka/shizuku/v;->r(Z[B)Lrikka/shizuku/v;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    const-string p1, "exceeded relative OID contents length limit"

    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p0

    .line 198
    :pswitch_f
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 201
    move-result-object p0

    .line 202
    new-instance p1, Lrikka/shizuku/K8;

    .line 204
    invoke-direct {p1, p0}, Lrikka/shizuku/K8;-><init>([B)V

    .line 207
    return-object p1

    .line 208
    :pswitch_10
    invoke-static {p1, p2}, Lrikka/shizuku/k;->d(Lrikka/shizuku/I9;[[B)[B

    .line 211
    move-result-object p0

    .line 212
    invoke-static {v3, p0}, Lrikka/shizuku/h;->r(Z[B)Lrikka/shizuku/h;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_11
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 220
    move-result-object p0

    .line 221
    new-instance p1, Lrikka/shizuku/n;

    .line 223
    new-instance p2, Lrikka/shizuku/z8;

    .line 225
    invoke-direct {p2, p0}, Lrikka/shizuku/z8;-><init>([B)V

    .line 228
    invoke-direct {p1, p2}, Lrikka/shizuku/n;-><init>(Lrikka/shizuku/z8;)V

    .line 231
    return-object p1

    .line 232
    :pswitch_12
    iget p0, p1, Lrikka/shizuku/I9;->d:I

    .line 234
    invoke-static {p0}, Lrikka/shizuku/p;->s(I)V

    .line 237
    invoke-static {p1, p2}, Lrikka/shizuku/k;->d(Lrikka/shizuku/I9;[[B)[B

    .line 240
    move-result-object p0

    .line 241
    invoke-static {v3, p0}, Lrikka/shizuku/p;->t(Z[B)Lrikka/shizuku/p;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_13
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 249
    move-result-object p0

    .line 250
    array-length p0, p0

    .line 251
    if-nez p0, :cond_1

    .line 253
    sget-object p0, Lrikka/shizuku/B8;->a:Lrikka/shizuku/B8;

    .line 255
    return-object p0

    .line 256
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 258
    const-string p1, "malformed NULL encoding encountered"

    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    throw p0

    .line 264
    :pswitch_14
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 267
    move-result-object p0

    .line 268
    new-instance p1, Lrikka/shizuku/D8;

    .line 270
    invoke-direct {p1, p0}, Lrikka/shizuku/q;-><init>([B)V

    .line 273
    return-object p1

    .line 274
    :pswitch_15
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lrikka/shizuku/b;->r([B)Lrikka/shizuku/b;

    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_16
    invoke-virtual {p1}, Lrikka/shizuku/I9;->b()[B

    .line 286
    move-result-object p0

    .line 287
    new-instance p1, Lrikka/shizuku/l;

    .line 289
    invoke-direct {p1, p0}, Lrikka/shizuku/l;-><init>([B)V

    .line 292
    return-object p1

    .line 293
    :pswitch_17
    invoke-static {p1, p2}, Lrikka/shizuku/k;->d(Lrikka/shizuku/I9;[[B)[B

    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lrikka/shizuku/d;->r([B)Lrikka/shizuku/d;

    .line 300
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    return-object p0

    .line 302
    :catch_0
    move-exception p0

    .line 303
    new-instance p1, Lrikka/shizuku/i;

    .line 305
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    move-result-object p2

    .line 309
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/i;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 312
    throw p1

    .line 313
    :catch_1
    move-exception p0

    .line 314
    new-instance p1, Lrikka/shizuku/i;

    .line 316
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/i;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 323
    throw p1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public static c(Lrikka/shizuku/I9;)[C
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/I9;->d:I

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-nez v1, :cond_6

    .line 7
    div-int/lit8 v1, v0, 0x2

    .line 9
    new-array v2, v1, [C

    .line 11
    const/16 v3, 0x8

    .line 13
    new-array v4, v3, [B

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const/4 v7, 0x2

    .line 18
    const-string v8, "EOF encountered in middle of BMPString"

    .line 20
    if-lt v0, v3, :cond_1

    .line 22
    invoke-static {p0, v4, v3}, Lrikka/shizuku/Il;->p(Ljava/io/InputStream;[BI)I

    .line 25
    move-result v9

    .line 26
    if-ne v9, v3, :cond_0

    .line 28
    aget-byte v8, v4, v5

    .line 30
    shl-int/2addr v8, v3

    .line 31
    const/4 v9, 0x1

    .line 32
    aget-byte v9, v4, v9

    .line 34
    and-int/lit16 v9, v9, 0xff

    .line 36
    or-int/2addr v8, v9

    .line 37
    int-to-char v8, v8

    .line 38
    aput-char v8, v2, v6

    .line 40
    add-int/lit8 v8, v6, 0x1

    .line 42
    aget-byte v7, v4, v7

    .line 44
    shl-int/2addr v7, v3

    .line 45
    const/4 v9, 0x3

    .line 46
    aget-byte v9, v4, v9

    .line 48
    and-int/lit16 v9, v9, 0xff

    .line 50
    or-int/2addr v7, v9

    .line 51
    int-to-char v7, v7

    .line 52
    aput-char v7, v2, v8

    .line 54
    add-int/lit8 v7, v6, 0x2

    .line 56
    const/4 v8, 0x4

    .line 57
    aget-byte v8, v4, v8

    .line 59
    shl-int/2addr v8, v3

    .line 60
    const/4 v9, 0x5

    .line 61
    aget-byte v9, v4, v9

    .line 63
    and-int/lit16 v9, v9, 0xff

    .line 65
    or-int/2addr v8, v9

    .line 66
    int-to-char v8, v8

    .line 67
    aput-char v8, v2, v7

    .line 69
    add-int/lit8 v7, v6, 0x3

    .line 71
    const/4 v8, 0x6

    .line 72
    aget-byte v8, v4, v8

    .line 74
    shl-int/2addr v8, v3

    .line 75
    const/4 v9, 0x7

    .line 76
    aget-byte v9, v4, v9

    .line 78
    and-int/lit16 v9, v9, 0xff

    .line 80
    or-int/2addr v8, v9

    .line 81
    int-to-char v8, v8

    .line 82
    aput-char v8, v2, v7

    .line 84
    add-int/lit8 v6, v6, 0x4

    .line 86
    add-int/lit8 v0, v0, -0x8

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 91
    invoke-direct {p0, v8}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0

    .line 95
    :cond_1
    if-lez v0, :cond_4

    .line 97
    invoke-static {p0, v4, v0}, Lrikka/shizuku/Il;->p(Ljava/io/InputStream;[BI)I

    .line 100
    move-result v9

    .line 101
    if-ne v9, v0, :cond_3

    .line 103
    :cond_2
    add-int/lit8 v8, v5, 0x1

    .line 105
    aget-byte v9, v4, v5

    .line 107
    shl-int/2addr v9, v3

    .line 108
    add-int/2addr v5, v7

    .line 109
    aget-byte v8, v4, v8

    .line 111
    and-int/lit16 v8, v8, 0xff

    .line 113
    add-int/lit8 v10, v6, 0x1

    .line 115
    or-int/2addr v8, v9

    .line 116
    int-to-char v8, v8

    .line 117
    aput-char v8, v2, v6

    .line 119
    move v6, v10

    .line 120
    if-lt v5, v0, :cond_2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 125
    invoke-direct {p0, v8}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0

    .line 129
    :cond_4
    :goto_1
    iget p0, p0, Lrikka/shizuku/I9;->d:I

    .line 131
    if-nez p0, :cond_5

    .line 133
    if-ne v1, v6, :cond_5

    .line 135
    return-object v2

    .line 136
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 141
    throw p0

    .line 142
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 144
    const-string v0, "malformed BMPString encoding encountered"

    .line 146
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0
.end method

.method public static d(Lrikka/shizuku/I9;[[B)[B
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/I9;->d:I

    .line 3
    array-length v1, p1

    .line 4
    if-lt v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/I9;->b()[B

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    aget-object v1, p1, v0

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-array v1, v0, [B

    .line 17
    aput-object v1, p1, v0

    .line 19
    :cond_1
    array-length p1, v1

    .line 20
    if-ne v0, p1, :cond_5

    .line 22
    if-nez v0, :cond_2

    .line 24
    return-object v1

    .line 25
    :cond_2
    iget p1, p0, Lrikka/shizuku/Ig;->b:I

    .line 27
    if-ge v0, p1, :cond_4

    .line 29
    array-length p1, v1

    .line 30
    iget-object v2, p0, Lrikka/shizuku/Ig;->a:Ljava/io/InputStream;

    .line 32
    invoke-static {v2, v1, p1}, Lrikka/shizuku/Il;->p(Ljava/io/InputStream;[BI)I

    .line 35
    move-result p1

    .line 36
    sub-int/2addr v0, p1

    .line 37
    iput v0, p0, Lrikka/shizuku/I9;->d:I

    .line 39
    if-nez v0, :cond_3

    .line 41
    invoke-virtual {p0}, Lrikka/shizuku/Ig;->a()V

    .line 44
    return-object v1

    .line 45
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "DEF length "

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    iget v1, p0, Lrikka/shizuku/I9;->c:I

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, " object truncated by "

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget p0, p0, Lrikka/shizuku/I9;->d:I

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "corrupted stream - out of bounds length found: "

    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    iget p0, p0, Lrikka/shizuku/I9;->d:I

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string p0, " >= "

    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    .line 107
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    const-string p1, "buffer length not right for data"

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0
.end method

.method public static e(Ljava/io/InputStream;IZ)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x7

    .line 7
    if-nez v1, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v1, 0x80

    .line 12
    if-ne v1, v0, :cond_1

    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_1
    if-ltz v0, :cond_8

    .line 18
    const/16 v1, 0xff

    .line 20
    if-eq v1, v0, :cond_7

    .line 22
    and-int/lit8 v0, v0, 0x7f

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_6

    .line 32
    ushr-int/lit8 v4, v1, 0x17

    .line 34
    if-nez v4, :cond_5

    .line 36
    shl-int/lit8 v1, v1, 0x8

    .line 38
    add-int/2addr v1, v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    if-lt v2, v0, :cond_2

    .line 43
    if-lt v1, p1, :cond_4

    .line 45
    if-eqz p2, :cond_3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    const-string v0, "corrupted stream - out of bounds length found: "

    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, " >= "

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    .line 76
    :cond_4
    :goto_0
    return v1

    .line 77
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 79
    const-string p1, "long form definite-length more than 31 bits"

    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0

    .line 85
    :cond_6
    new-instance p0, Ljava/io/EOFException;

    .line 87
    const-string p1, "EOF found reading length"

    .line 89
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 95
    const-string p1, "invalid long form definite-length 0xFF"

    .line 97
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 103
    const-string p1, "EOF found when length expected"

    .line 105
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0
.end method

.method public static g(Ljava/io/InputStream;I)I
    .locals 4

    .line 1
    const/16 v0, 0x1f

    .line 3
    and-int/2addr p1, v0

    .line 4
    if-ne p1, v0, :cond_6

    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 9
    move-result p1

    .line 10
    const-string v1, "EOF found inside tag value."

    .line 12
    if-ge p1, v0, :cond_1

    .line 14
    if-gez p1, :cond_0

    .line 16
    new-instance p0, Ljava/io/EOFException;

    .line 18
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 24
    const-string p1, "corrupted stream - high tag number < 31 found"

    .line 26
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    and-int/lit8 v0, p1, 0x7f

    .line 32
    if-eqz v0, :cond_5

    .line 34
    :goto_0
    and-int/lit16 p1, p1, 0x80

    .line 36
    if-eqz p1, :cond_4

    .line 38
    ushr-int/lit8 p1, v0, 0x18

    .line 40
    if-nez p1, :cond_3

    .line 42
    shl-int/lit8 p1, v0, 0x7

    .line 44
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 50
    and-int/lit8 v2, v0, 0x7f

    .line 52
    or-int/2addr p1, v2

    .line 53
    move v3, v0

    .line 54
    move v0, p1

    .line 55
    move p1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 59
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 65
    const-string p1, "Tag number more than 31 bits"

    .line 67
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 74
    const-string p1, "corrupted stream - invalid high tag number found"

    .line 76
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    :cond_6
    return p1
.end method


# virtual methods
.method public final a(III)Lrikka/shizuku/u;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lrikka/shizuku/I9;

    .line 4
    iget v2, p0, Lrikka/shizuku/k;->a:I

    .line 6
    invoke-direct {v1, p0, p3, v2}, Lrikka/shizuku/I9;-><init>(Ljava/io/InputStream;II)V

    .line 9
    and-int/lit16 p3, p1, 0xe0

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget-object p1, p0, Lrikka/shizuku/k;->c:[[B

    .line 15
    invoke-static {p2, v1, p1}, Lrikka/shizuku/k;->b(ILrikka/shizuku/I9;[[B)Lrikka/shizuku/u;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    and-int/lit16 v2, p1, 0xc0

    .line 22
    move-object p3, v1

    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v1

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v2, :cond_3

    .line 29
    and-int/lit8 p1, p1, 0x20

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0, p3}, Lrikka/shizuku/k;->i(Lrikka/shizuku/I9;)Lrikka/shizuku/g;

    .line 36
    move-result-object p1

    .line 37
    iget p3, p1, Lrikka/shizuku/g;->b:I

    .line 39
    if-ne p3, v0, :cond_1

    .line 41
    new-instance v0, Lrikka/shizuku/I4;

    .line 43
    move v1, v4

    .line 44
    invoke-virtual {p1, v3}, Lrikka/shizuku/g;->f(I)Lrikka/shizuku/f;

    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x2

    .line 49
    move v3, p2

    .line 50
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 53
    return-object v0

    .line 54
    :cond_1
    move v3, p2

    .line 55
    new-instance v0, Lrikka/shizuku/I4;

    .line 57
    invoke-static {p1}, Lrikka/shizuku/P8;->a(Lrikka/shizuku/g;)Lrikka/shizuku/R8;

    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 65
    return-object v0

    .line 66
    :cond_2
    move v3, p2

    .line 67
    invoke-virtual {p3}, Lrikka/shizuku/I9;->b()[B

    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lrikka/shizuku/I4;

    .line 73
    new-instance v4, Lrikka/shizuku/D8;

    .line 75
    invoke-direct {v4, p1}, Lrikka/shizuku/q;-><init>([B)V

    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 82
    return-object v0

    .line 83
    :cond_3
    move p1, p2

    .line 84
    move p2, v1

    .line 85
    move v1, v4

    .line 86
    if-eq p1, v1, :cond_d

    .line 88
    if-eq p1, p2, :cond_a

    .line 90
    const/16 p2, 0x8

    .line 92
    if-eq p1, p2, :cond_9

    .line 94
    const/16 p2, 0x10

    .line 96
    if-eq p1, p2, :cond_6

    .line 98
    const/16 p2, 0x11

    .line 100
    if-ne p1, p2, :cond_5

    .line 102
    invoke-virtual {p0, p3}, Lrikka/shizuku/k;->i(Lrikka/shizuku/I9;)Lrikka/shizuku/g;

    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lrikka/shizuku/P8;->a:Lrikka/shizuku/R8;

    .line 108
    iget p2, p1, Lrikka/shizuku/g;->b:I

    .line 110
    if-ge p2, v0, :cond_4

    .line 112
    sget-object p1, Lrikka/shizuku/P8;->b:Lrikka/shizuku/S8;

    .line 114
    return-object p1

    .line 115
    :cond_4
    new-instance p2, Lrikka/shizuku/S8;

    .line 117
    invoke-direct {p2, p1}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V

    .line 120
    const/4 p1, -0x1

    .line 121
    iput p1, p2, Lrikka/shizuku/S8;->c:I

    .line 123
    return-object p2

    .line 124
    :cond_5
    new-instance p2, Ljava/io/IOException;

    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    const-string v0, "unknown tag "

    .line 130
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    const-string p1, " encountered"

    .line 138
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p2

    .line 149
    :cond_6
    iget p1, p3, Lrikka/shizuku/I9;->d:I

    .line 151
    if-ge p1, v0, :cond_7

    .line 153
    sget-object p1, Lrikka/shizuku/P8;->a:Lrikka/shizuku/R8;

    .line 155
    return-object p1

    .line 156
    :cond_7
    iget-boolean p1, p0, Lrikka/shizuku/k;->b:Z

    .line 158
    if-eqz p1, :cond_8

    .line 160
    new-instance p1, Lrikka/shizuku/pg;

    .line 162
    invoke-virtual {p3}, Lrikka/shizuku/I9;->b()[B

    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p1}, Lrikka/shizuku/x;-><init>()V

    .line 169
    iput-object p2, p1, Lrikka/shizuku/pg;->c:[B

    .line 171
    return-object p1

    .line 172
    :cond_8
    invoke-virtual {p0, p3}, Lrikka/shizuku/k;->i(Lrikka/shizuku/I9;)Lrikka/shizuku/g;

    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lrikka/shizuku/P8;->a(Lrikka/shizuku/g;)Lrikka/shizuku/R8;

    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_9
    invoke-virtual {p0, p3}, Lrikka/shizuku/k;->i(Lrikka/shizuku/I9;)Lrikka/shizuku/g;

    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lrikka/shizuku/P8;->a(Lrikka/shizuku/g;)Lrikka/shizuku/R8;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    new-instance p2, Lrikka/shizuku/w8;

    .line 194
    invoke-direct {p2, p1}, Lrikka/shizuku/w8;-><init>(Lrikka/shizuku/x;)V

    .line 197
    return-object p2

    .line 198
    :cond_a
    invoke-virtual {p0, p3}, Lrikka/shizuku/k;->i(Lrikka/shizuku/I9;)Lrikka/shizuku/g;

    .line 201
    move-result-object p1

    .line 202
    iget p2, p1, Lrikka/shizuku/g;->b:I

    .line 204
    new-array p3, p2, [Lrikka/shizuku/q;

    .line 206
    :goto_0
    if-eq v3, p2, :cond_c

    .line 208
    invoke-virtual {p1, v3}, Lrikka/shizuku/g;->f(I)Lrikka/shizuku/f;

    .line 211
    move-result-object v1

    .line 212
    instance-of v2, v1, Lrikka/shizuku/q;

    .line 214
    if-eqz v2, :cond_b

    .line 216
    check-cast v1, Lrikka/shizuku/q;

    .line 218
    aput-object v1, p3, v3

    .line 220
    add-int/2addr v3, v0

    .line 221
    goto :goto_0

    .line 222
    :cond_b
    new-instance p1, Lrikka/shizuku/i;

    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    const-string p3, "unknown object encountered in constructed OCTET STRING: "

    .line 228
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object p2

    .line 242
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p1

    .line 246
    :cond_c
    new-instance p1, Lrikka/shizuku/D4;

    .line 248
    invoke-static {p3}, Lrikka/shizuku/D4;->s([Lrikka/shizuku/q;)[B

    .line 251
    move-result-object p2

    .line 252
    invoke-direct {p1, p2, p3}, Lrikka/shizuku/D4;-><init>([B[Lrikka/shizuku/q;)V

    .line 255
    return-object p1

    .line 256
    :cond_d
    invoke-virtual {p0, p3}, Lrikka/shizuku/k;->i(Lrikka/shizuku/I9;)Lrikka/shizuku/g;

    .line 259
    move-result-object p1

    .line 260
    iget p2, p1, Lrikka/shizuku/g;->b:I

    .line 262
    new-array p3, p2, [Lrikka/shizuku/b;

    .line 264
    :goto_1
    if-eq v3, p2, :cond_f

    .line 266
    invoke-virtual {p1, v3}, Lrikka/shizuku/g;->f(I)Lrikka/shizuku/f;

    .line 269
    move-result-object v1

    .line 270
    instance-of v2, v1, Lrikka/shizuku/b;

    .line 272
    if-eqz v2, :cond_e

    .line 274
    check-cast v1, Lrikka/shizuku/b;

    .line 276
    aput-object v1, p3, v3

    .line 278
    add-int/2addr v3, v0

    .line 279
    goto :goto_1

    .line 280
    :cond_e
    new-instance p1, Lrikka/shizuku/i;

    .line 282
    new-instance p2, Ljava/lang/StringBuilder;

    .line 284
    const-string p3, "unknown object encountered in constructed BIT STRING: "

    .line 286
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    move-result-object p3

    .line 293
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 303
    throw p1

    .line 304
    :cond_f
    new-instance p1, Lrikka/shizuku/A4;

    .line 306
    invoke-direct {p1, p3}, Lrikka/shizuku/A4;-><init>([Lrikka/shizuku/b;)V

    .line 309
    return-object p1
.end method

.method public final f()Lrikka/shizuku/u;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    const-string v1, "unexpected end-of-contents marker"

    .line 15
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0

    .line 19
    :cond_1
    invoke-static {p0, v0}, Lrikka/shizuku/k;->g(Ljava/io/InputStream;I)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget v3, p0, Lrikka/shizuku/k;->a:I

    .line 26
    invoke-static {p0, v3, v2}, Lrikka/shizuku/k;->e(Ljava/io/InputStream;IZ)I

    .line 29
    move-result v2

    .line 30
    if-ltz v2, :cond_2

    .line 32
    :try_start_0
    invoke-virtual {p0, v0, v1, v2}, Lrikka/shizuku/k;->a(III)Lrikka/shizuku/u;

    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    new-instance v1, Lrikka/shizuku/i;

    .line 40
    const-string v2, "corrupted stream detected"

    .line 42
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/i;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 45
    throw v1

    .line 46
    :cond_2
    and-int/lit8 v2, v0, 0x20

    .line 48
    if-eqz v2, :cond_9

    .line 50
    new-instance v2, Lrikka/shizuku/lf;

    .line 52
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/lf;-><init>(Ljava/io/InputStream;I)V

    .line 55
    new-instance v4, Lrikka/shizuku/z;

    .line 57
    iget-object v5, p0, Lrikka/shizuku/k;->c:[[B

    .line 59
    invoke-direct {v4, v2, v3, v5}, Lrikka/shizuku/z;-><init>(Lrikka/shizuku/Ig;I[[B)V

    .line 62
    and-int/lit16 v0, v0, 0xc0

    .line 64
    if-eqz v0, :cond_3

    .line 66
    invoke-virtual {v4, v0, v1}, Lrikka/shizuku/z;->e(II)Lrikka/shizuku/I4;

    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_3
    const/4 v0, 0x3

    .line 72
    if-eq v1, v0, :cond_8

    .line 74
    const/4 v0, 0x4

    .line 75
    if-eq v1, v0, :cond_7

    .line 77
    const/16 v0, 0x8

    .line 79
    if-eq v1, v0, :cond_6

    .line 81
    const/16 v0, 0x10

    .line 83
    if-eq v1, v0, :cond_5

    .line 85
    const/16 v0, 0x11

    .line 87
    if-ne v1, v0, :cond_4

    .line 89
    new-instance v0, Lrikka/shizuku/H4;

    .line 91
    invoke-virtual {v4}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V

    .line 98
    return-object v0

    .line 99
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 101
    const-string v1, "unknown BER object encountered"

    .line 103
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    .line 107
    :cond_5
    new-instance v0, Lrikka/shizuku/F4;

    .line 109
    invoke-virtual {v4}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 116
    return-object v0

    .line 117
    :cond_6
    invoke-static {v4}, Lrikka/shizuku/G4;->e(Lrikka/shizuku/z;)Lrikka/shizuku/w8;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_7
    invoke-static {v4}, Lrikka/shizuku/E4;->e(Lrikka/shizuku/z;)Lrikka/shizuku/D4;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_8
    invoke-static {v4}, Lrikka/shizuku/B4;->e(Lrikka/shizuku/z;)Lrikka/shizuku/A4;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 134
    const-string v1, "indefinite-length primitive encoding encountered"

    .line 136
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0
.end method

.method public final h()Lrikka/shizuku/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/k;->f()Lrikka/shizuku/u;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lrikka/shizuku/g;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Lrikka/shizuku/g;

    .line 16
    invoke-direct {v1}, Lrikka/shizuku/g;-><init>()V

    .line 19
    :cond_1
    invoke-virtual {v1, v0}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/k;->f()Lrikka/shizuku/u;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    return-object v1
.end method

.method public final i(Lrikka/shizuku/I9;)Lrikka/shizuku/g;
    .locals 4

    .line 1
    iget v0, p1, Lrikka/shizuku/I9;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    new-instance p1, Lrikka/shizuku/g;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lrikka/shizuku/g;-><init>(I)V

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v1, Lrikka/shizuku/k;

    .line 15
    iget-boolean v2, p0, Lrikka/shizuku/k;->b:Z

    .line 17
    iget-object v3, p0, Lrikka/shizuku/k;->c:[[B

    .line 19
    invoke-direct {v1, p1, v0, v2, v3}, Lrikka/shizuku/k;-><init>(Ljava/io/InputStream;IZ[[B)V

    .line 22
    invoke-virtual {v1}, Lrikka/shizuku/k;->h()Lrikka/shizuku/g;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
