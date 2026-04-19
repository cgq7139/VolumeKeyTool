.class public abstract Lrikka/shizuku/Il;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public static a(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Lrikka/shizuku/Op;Lrikka/shizuku/O1;[B)Lrikka/shizuku/K5;
    .locals 11

    .line 1
    new-instance v0, Lrikka/shizuku/g;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 7
    invoke-virtual {v0, p0}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 13
    new-instance p0, Lrikka/shizuku/v8;

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p2, p1}, Lrikka/shizuku/v8;-><init>([BI)V

    .line 19
    invoke-virtual {v0, p0}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 22
    new-instance p0, Lrikka/shizuku/G8;

    .line 24
    invoke-direct {p0, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 27
    const/4 p2, -0x1

    .line 28
    iput p2, p0, Lrikka/shizuku/G8;->c:I

    .line 30
    new-instance v0, Lrikka/shizuku/K5;

    .line 32
    invoke-static {p0}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p0, v0, Lrikka/shizuku/K5;->a:Lrikka/shizuku/x;

    .line 41
    invoke-virtual {p0}, Lrikka/shizuku/x;->size()I

    .line 44
    move-result v2

    .line 45
    if-ne v2, v1, :cond_f

    .line 47
    invoke-virtual {p0, p1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Lrikka/shizuku/Op;

    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v3, :cond_0

    .line 57
    check-cast v2, Lrikka/shizuku/Op;

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_e

    .line 64
    new-instance v6, Lrikka/shizuku/Op;

    .line 66
    invoke-static {v2}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object v2, v6, Lrikka/shizuku/Op;->a:Lrikka/shizuku/x;

    .line 75
    invoke-virtual {v2, p1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 78
    move-result-object v7

    .line 79
    instance-of v7, v7, Lrikka/shizuku/I4;

    .line 81
    if-eqz v7, :cond_1

    .line 83
    invoke-virtual {v2, p1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lrikka/shizuku/I4;

    .line 89
    sget-object v7, Lrikka/shizuku/l;->c:Lrikka/shizuku/a;

    .line 91
    invoke-virtual {v7, p2, v5}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lrikka/shizuku/l;

    .line 97
    iput-object p2, v6, Lrikka/shizuku/Op;->b:Lrikka/shizuku/l;

    .line 99
    move p2, p1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v7, Lrikka/shizuku/l;

    .line 103
    const-wide/16 v8, 0x0

    .line 105
    invoke-direct {v7, v8, v9}, Lrikka/shizuku/l;-><init>(J)V

    .line 108
    iput-object v7, v6, Lrikka/shizuku/Op;->b:Lrikka/shizuku/l;

    .line 110
    :goto_0
    iget-object v7, v6, Lrikka/shizuku/Op;->b:Lrikka/shizuku/l;

    .line 112
    invoke-virtual {v7, p1}, Lrikka/shizuku/l;->s(I)Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 118
    move v8, p1

    .line 119
    move v7, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object v7, v6, Lrikka/shizuku/Op;->b:Lrikka/shizuku/l;

    .line 123
    invoke-virtual {v7, v5}, Lrikka/shizuku/l;->s(I)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 129
    move v7, p1

    .line 130
    move v8, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v7, v6, Lrikka/shizuku/Op;->b:Lrikka/shizuku/l;

    .line 134
    invoke-virtual {v7, v4}, Lrikka/shizuku/l;->s(I)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_d

    .line 140
    move v7, p1

    .line 141
    move v8, v7

    .line 142
    :goto_1
    add-int/lit8 v9, p2, 0x1

    .line 144
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9}, Lrikka/shizuku/l;->r(Ljava/lang/Object;)Lrikka/shizuku/l;

    .line 151
    move-result-object v9

    .line 152
    iput-object v9, v6, Lrikka/shizuku/Op;->c:Lrikka/shizuku/l;

    .line 154
    add-int/lit8 v9, p2, 0x2

    .line 156
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9}, Lrikka/shizuku/O1;->i(Ljava/lang/Object;)Lrikka/shizuku/O1;

    .line 163
    move-result-object v9

    .line 164
    iput-object v9, v6, Lrikka/shizuku/Op;->d:Lrikka/shizuku/O1;

    .line 166
    add-int/lit8 v9, p2, 0x3

    .line 168
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9}, Lrikka/shizuku/Fu;->i(Ljava/lang/Object;)Lrikka/shizuku/Fu;

    .line 175
    move-result-object v9

    .line 176
    iput-object v9, v6, Lrikka/shizuku/Op;->e:Lrikka/shizuku/Fu;

    .line 178
    add-int/lit8 v9, p2, 0x4

    .line 180
    invoke-virtual {v2, v9}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 183
    move-result-object v9

    .line 184
    instance-of v10, v9, Lrikka/shizuku/ws;

    .line 186
    if-eqz v10, :cond_4

    .line 188
    move-object v3, v9

    .line 189
    check-cast v3, Lrikka/shizuku/ws;

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    if-eqz v9, :cond_5

    .line 194
    new-instance v3, Lrikka/shizuku/ws;

    .line 196
    invoke-static {v9}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 199
    move-result-object v9

    .line 200
    invoke-direct {v3, v9}, Lrikka/shizuku/ws;-><init>(Lrikka/shizuku/x;)V

    .line 203
    :cond_5
    :goto_2
    iput-object v3, v6, Lrikka/shizuku/Op;->f:Lrikka/shizuku/ws;

    .line 205
    add-int/lit8 v3, p2, 0x5

    .line 207
    invoke-virtual {v2, v3}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Lrikka/shizuku/Fu;->i(Ljava/lang/Object;)Lrikka/shizuku/Fu;

    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v6, Lrikka/shizuku/Op;->g:Lrikka/shizuku/Fu;

    .line 217
    add-int/lit8 p2, p2, 0x6

    .line 219
    invoke-virtual {v2, p2}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Lrikka/shizuku/zp;->i(Ljava/lang/Object;)Lrikka/shizuku/zp;

    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v6, Lrikka/shizuku/Op;->h:Lrikka/shizuku/zp;

    .line 229
    invoke-virtual {v2}, Lrikka/shizuku/x;->size()I

    .line 232
    move-result v3

    .line 233
    sub-int/2addr v3, p2

    .line 234
    sub-int/2addr v3, v5

    .line 235
    if-eqz v3, :cond_7

    .line 237
    if-nez v7, :cond_6

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 242
    const-string p1, "version 1 certificate contains extra data"

    .line 244
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    throw p0

    .line 248
    :cond_7
    :goto_3
    if-lez v3, :cond_c

    .line 250
    add-int v7, p2, v3

    .line 252
    invoke-virtual {v2, v7}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lrikka/shizuku/I4;

    .line 258
    iget v9, v7, Lrikka/shizuku/I4;->c:I

    .line 260
    sget-object v10, Lrikka/shizuku/b;->b:Lrikka/shizuku/a;

    .line 262
    if-eq v9, v5, :cond_b

    .line 264
    if-eq v9, v4, :cond_a

    .line 266
    if-ne v9, v1, :cond_9

    .line 268
    if-nez v8, :cond_8

    .line 270
    sget-object v9, Lrikka/shizuku/x;->b:Lrikka/shizuku/a;

    .line 272
    invoke-virtual {v9, v7, v5}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lrikka/shizuku/x;

    .line 278
    invoke-static {v7}, Lrikka/shizuku/Hb;->i(Lrikka/shizuku/x;)Lrikka/shizuku/Hb;

    .line 281
    move-result-object v7

    .line 282
    iput-object v7, v6, Lrikka/shizuku/Op;->k:Lrikka/shizuku/Hb;

    .line 284
    goto :goto_4

    .line 285
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 287
    const-string p1, "version 2 certificate cannot contain extensions"

    .line 289
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    throw p0

    .line 293
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    const-string p2, "Unknown tag encountered in structure: "

    .line 299
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    iget p2, v7, Lrikka/shizuku/I4;->c:I

    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    throw p0

    .line 315
    :cond_a
    invoke-virtual {v10, v7, p1}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lrikka/shizuku/b;

    .line 321
    iput-object v7, v6, Lrikka/shizuku/Op;->j:Lrikka/shizuku/b;

    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {v10, v7, p1}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lrikka/shizuku/b;

    .line 330
    iput-object v7, v6, Lrikka/shizuku/Op;->i:Lrikka/shizuku/b;

    .line 332
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 334
    goto :goto_3

    .line 335
    :cond_c
    move-object v2, v6

    .line 336
    goto :goto_5

    .line 337
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 339
    const-string p1, "version number not recognised"

    .line 341
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 344
    throw p0

    .line 345
    :cond_e
    move-object v2, v3

    .line 346
    :goto_5
    iput-object v2, v0, Lrikka/shizuku/K5;->b:Lrikka/shizuku/Op;

    .line 348
    invoke-virtual {p0, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lrikka/shizuku/O1;->i(Ljava/lang/Object;)Lrikka/shizuku/O1;

    .line 355
    invoke-virtual {p0, v4}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lrikka/shizuku/b;->s(Ljava/lang/Object;)Lrikka/shizuku/b;

    .line 362
    return-object v0

    .line 363
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 365
    const-string p1, "sequence wrong size for a certificate"

    .line 367
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 370
    throw p0
.end method

.method public static d(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 16
    if-eqz p0, :cond_0

    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lrikka/shizuku/z;
    .locals 3

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    new-instance p1, Landroid/util/TypedValue;

    .line 13
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 16
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 19
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 21
    const/16 v2, 0x1c

    .line 23
    if-lt v1, v2, :cond_0

    .line 25
    const/16 v2, 0x1f

    .line 27
    if-gt v1, v2, :cond_0

    .line 29
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 31
    new-instance p1, Lrikka/shizuku/z;

    .line 33
    invoke-direct {p1, p3, p3, p0}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    move-result p0

    .line 45
    :try_start_0
    invoke-static {p1, p0, p2}, Lrikka/shizuku/z;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lrikka/shizuku/z;

    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "ComplexColorCompat"

    .line 53
    const-string p2, "Failed to inflate ComplexColor."

    .line 55
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    move-object p0, p3

    .line 59
    :goto_0
    if-eqz p0, :cond_1

    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Lrikka/shizuku/z;

    .line 64
    invoke-direct {p0, p3, p3, v0}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 67
    return-object p0
.end method

.method public static h(Landroid/content/res/TypedArray;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static i(Lrikka/shizuku/f2;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 3
    const-class v1, Landroid/app/UiModeManager;

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/UiModeManager;

    .line 11
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x6

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    const-string v2, "black_night_theme"

    .line 23
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p0}, Lrikka/shizuku/f2;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 39
    and-int/lit8 p0, p0, 0x20

    .line 41
    if-lez p0, :cond_1

    .line 43
    const-string p0, "BLACK"

    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object p0, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 48
    const-string v0, "light_theme"

    .line 50
    const-string v1, "DEFAULT"

    .line 52
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static k(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 10
    const/16 v1, 0x8

    .line 12
    if-eq p0, v1, :cond_6

    .line 14
    const/16 v2, 0x10

    .line 16
    if-eq p0, v2, :cond_5

    .line 18
    const/16 v0, 0x20

    .line 20
    if-eq p0, v0, :cond_4

    .line 22
    const/16 v0, 0x40

    .line 24
    if-eq p0, v0, :cond_3

    .line 26
    const/16 v0, 0x80

    .line 28
    if-eq p0, v0, :cond_2

    .line 30
    const/16 v0, 0x100

    .line 32
    if-eq p0, v0, :cond_1

    .line 34
    const/16 v0, 0x200

    .line 36
    if-ne p0, v0, :cond_0

    .line 38
    const/16 p0, 0x9

    .line 40
    return p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    .line 45
    invoke-static {p0, v1}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_1
    return v1

    .line 54
    :cond_2
    const/4 p0, 0x7

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x6

    .line 57
    return p0

    .line 58
    :cond_4
    const/4 p0, 0x5

    .line 59
    return p0

    .line 60
    :cond_5
    return v0

    .line 61
    :cond_6
    const/4 p0, 0x3

    .line 62
    return p0

    .line 63
    :cond_7
    return v1

    .line 64
    :cond_8
    return v0

    .line 65
    :cond_9
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static m()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 9
    const-string v1, "use_system_color"

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static n(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static o(Ljava/io/InputStream;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x1000

    .line 8
    new-array v2, v1, [B

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 14
    move-result v4

    .line 15
    if-ltz v4, :cond_0

    .line 17
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static p(Ljava/io/InputStream;[BI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_1

    .line 4
    sub-int v1, p2, v0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 9
    move-result v1

    .line 10
    if-gez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    return v0
.end method

.method public static final q(Lrikka/shizuku/Vm;Lrikka/shizuku/Vm;Lrikka/shizuku/J3;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Mr;->g:Lrikka/shizuku/zh;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p2}, Lrikka/shizuku/Mr;->i(Lrikka/shizuku/vd;)V

    .line 7
    invoke-virtual {p2, p1, p0}, Lrikka/shizuku/J3;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catch Lrikka/shizuku/Z9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_5

    .line 16
    :goto_0
    new-instance p2, Lrikka/shizuku/O6;

    .line 18
    invoke-direct {p2, p1, v1}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 21
    move-object p1, p2

    .line 22
    :goto_1
    sget-object p2, Lrikka/shizuku/e8;->a:Lrikka/shizuku/e8;

    .line 24
    if-ne p1, p2, :cond_0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Of;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    if-ne p1, v0, :cond_1

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/Vm;->O()V

    .line 37
    instance-of p0, p1, Lrikka/shizuku/O6;

    .line 39
    if-nez p0, :cond_5

    .line 41
    instance-of p0, p1, Lrikka/shizuku/kf;

    .line 43
    if-eqz p0, :cond_2

    .line 45
    move-object p0, p1

    .line 46
    check-cast p0, Lrikka/shizuku/kf;

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    :goto_2
    if-eqz p0, :cond_4

    .line 52
    iget-object p0, p0, Lrikka/shizuku/kf;->a:Lrikka/shizuku/jf;

    .line 54
    if-nez p0, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object p2, p0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    :goto_3
    move-object p2, p1

    .line 60
    :goto_4
    return-object p2

    .line 61
    :cond_5
    check-cast p1, Lrikka/shizuku/O6;

    .line 63
    iget-object p0, p1, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 65
    throw p0

    .line 66
    :goto_5
    new-instance p2, Lrikka/shizuku/O6;

    .line 68
    iget-object p1, p1, Lrikka/shizuku/Z9;->a:Ljava/lang/Throwable;

    .line 70
    invoke-direct {p2, p1, v1}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 73
    :goto_6
    sget-object v1, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1, p2}, Lrikka/shizuku/Of;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 85
    if-eq v1, v2, :cond_7

    .line 87
    if-eq v1, v0, :cond_7

    .line 89
    sget-object v2, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;

    .line 91
    if-ne v1, v2, :cond_6

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {p0, v1}, Lrikka/shizuku/Vm;->n(Ljava/lang/Object;)V

    .line 97
    :cond_7
    throw p1
.end method

.method public static r(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Lrikka/shizuku/gt;->b(Landroid/view/ViewGroup;Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lrikka/shizuku/Il;->a:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lrikka/shizuku/gt;->b(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lrikka/shizuku/Il;->a:Z

    .line 22
    :cond_1
    return-void
.end method

.method public static final s(Ljava/lang/String;JJJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p3

    .line 5
    move-wide/from16 v3, p5

    .line 7
    const/4 v5, 0x1

    .line 8
    sget v6, Lrikka/shizuku/Lp;->a:I

    .line 10
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v7, 0x0

    .line 16
    :goto_0
    if-nez v7, :cond_0

    .line 18
    return-wide p1

    .line 19
    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_1

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_1
    const/4 v9, 0x0

    .line 28
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v10

    .line 32
    const/16 v11, 0x30

    .line 34
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    if-ge v10, v11, :cond_4

    .line 41
    if-ne v8, v5, :cond_2

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 v11, 0x2b

    .line 46
    if-eq v10, v11, :cond_5

    .line 48
    const/16 v9, 0x2d

    .line 50
    if-eq v10, v9, :cond_3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const-wide/high16 v12, -0x8000000000000000L

    .line 55
    move v9, v5

    .line 56
    :cond_4
    move v10, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v10, v9

    .line 59
    move v9, v5

    .line 60
    :goto_1
    const-wide/16 v16, 0x0

    .line 62
    move v11, v5

    .line 63
    move-wide/from16 v5, v16

    .line 65
    const-wide v17, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 70
    :goto_2
    if-ge v9, v8, :cond_b

    .line 72
    move/from16 p1, v11

    .line 74
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 77
    move-result v11

    .line 78
    const-wide v19, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 83
    const/16 v14, 0xa

    .line 85
    invoke-static {v11, v14}, Ljava/lang/Character;->digit(II)I

    .line 88
    move-result v11

    .line 89
    if-gez v11, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    cmp-long v15, v5, v17

    .line 94
    if-gez v15, :cond_7

    .line 96
    cmp-long v15, v17, v19

    .line 98
    if-nez v15, :cond_9

    .line 100
    move/from16 p2, v8

    .line 102
    move v15, v9

    .line 103
    int-to-long v8, v14

    .line 104
    div-long v17, v12, v8

    .line 106
    cmp-long v8, v5, v17

    .line 108
    if-gez v8, :cond_8

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move/from16 p2, v8

    .line 113
    move v15, v9

    .line 114
    :cond_8
    int-to-long v8, v14

    .line 115
    mul-long/2addr v5, v8

    .line 116
    int-to-long v8, v11

    .line 117
    add-long v21, v12, v8

    .line 119
    cmp-long v11, v5, v21

    .line 121
    if-gez v11, :cond_a

    .line 123
    :cond_9
    :goto_3
    const/4 v6, 0x0

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    sub-long/2addr v5, v8

    .line 126
    add-int/lit8 v9, v15, 0x1

    .line 128
    move/from16 v11, p1

    .line 130
    move/from16 v8, p2

    .line 132
    goto :goto_2

    .line 133
    :cond_b
    if-eqz v10, :cond_c

    .line 135
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v6

    .line 139
    goto :goto_5

    .line 140
    :cond_c
    neg-long v5, v5

    .line 141
    goto :goto_4

    .line 142
    :goto_5
    const/16 v5, 0x27

    .line 144
    const-string v8, "System property \'"

    .line 146
    if-eqz v6, :cond_e

    .line 148
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v6

    .line 152
    cmp-long v9, v1, v6

    .line 154
    if-gtz v9, :cond_d

    .line 156
    cmp-long v9, v6, v3

    .line 158
    if-gtz v9, :cond_d

    .line 160
    return-wide v6

    .line 161
    :cond_d
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v0, "\' should be in range "

    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    const-string v0, ".."

    .line 181
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    const-string v0, ", but is \'"

    .line 189
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v9

    .line 210
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v0, "\' has unrecognized value \'"

    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    throw v1
.end method

.method public static t(Ljava/lang/String;II)I
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const p2, 0x7fffffff

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p2, 0x1ffffe

    .line 12
    :goto_0
    int-to-long v1, p1

    .line 13
    const/4 p1, 0x1

    .line 14
    int-to-long v3, p1

    .line 15
    int-to-long v5, p2

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Il;->s(Ljava/lang/String;JJJ)J

    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final u(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lrikka/shizuku/sm;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lrikka/shizuku/sm;

    .line 8
    iget-object p0, p0, Lrikka/shizuku/sm;->a:Ljava/lang/Throwable;

    .line 10
    throw p0
.end method


# virtual methods
.method public abstract c(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
.end method

.method public abstract e(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
.end method

.method public abstract g(Ljava/lang/Class;)[Ljava/lang/String;
.end method

.method public abstract l(Ljava/lang/Class;)Z
.end method
