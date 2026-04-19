.class public final Lrikka/shizuku/z;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lrikka/shizuku/z;->a:I

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Ig;I[[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    iput p2, p0, Lrikka/shizuku/z;->a:I

    iput-object p3, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lrikka/shizuku/z;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "gradient"

    .line 7
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 14
    move-result-object v4

    .line 15
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v5, v6, :cond_0

    .line 23
    if-eq v5, v7, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v5, v6, :cond_25

    .line 28
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_2

    .line 42
    const-string v2, "selector"

    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-static {v0, v3, v4, v1}, Lrikka/shizuku/H6;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lrikka/shizuku/z;

    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v8, v0, v2}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, ": unsupported complex color tag "

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_24

    .line 104
    sget-object v2, Lrikka/shizuku/Tk;->d:[I

    .line 106
    invoke-static {v0, v1, v4, v2}, Lrikka/shizuku/Il;->n(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 109
    move-result-object v2

    .line 110
    const-string v5, "http://schemas.android.com/apk/res/android"

    .line 112
    const-string v9, "startX"

    .line 114
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v9, :cond_3

    .line 121
    move v9, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v9, v10

    .line 124
    :goto_1
    const/4 v11, 0x0

    .line 125
    if-nez v9, :cond_4

    .line 127
    move v13, v11

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/16 v9, 0x8

    .line 131
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 134
    move-result v9

    .line 135
    move v13, v9

    .line 136
    :goto_2
    const-string v9, "startY"

    .line 138
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_5

    .line 144
    const/16 v9, 0x9

    .line 146
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 149
    move-result v9

    .line 150
    move v14, v9

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v14, v11

    .line 153
    :goto_3
    const-string v9, "endX"

    .line 155
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v9

    .line 159
    if-eqz v9, :cond_6

    .line 161
    const/16 v9, 0xa

    .line 163
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    move-result v9

    .line 167
    move v15, v9

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v15, v11

    .line 170
    :goto_4
    const-string v9, "endY"

    .line 172
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_7

    .line 178
    const/16 v9, 0xb

    .line 180
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 183
    move-result v9

    .line 184
    move/from16 v16, v9

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move/from16 v16, v11

    .line 189
    :goto_5
    const-string v9, "centerX"

    .line 191
    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_8

    .line 197
    move v9, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move v9, v10

    .line 200
    :goto_6
    const/4 v12, 0x3

    .line 201
    if-nez v9, :cond_9

    .line 203
    move v9, v11

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-virtual {v2, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 208
    move-result v9

    .line 209
    :goto_7
    const-string v8, "centerY"

    .line 211
    invoke-interface {v3, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_a

    .line 217
    const/4 v8, 0x4

    .line 218
    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 221
    move-result v8

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    move v8, v11

    .line 224
    :goto_8
    const-string v12, "type"

    .line 226
    invoke-interface {v3, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_b

    .line 232
    move v12, v7

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    move v12, v10

    .line 235
    :goto_9
    if-nez v12, :cond_c

    .line 237
    move v12, v10

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 242
    move-result v12

    .line 243
    :goto_a
    const-string v6, "startColor"

    .line 245
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_d

    .line 251
    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 254
    move-result v6

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    move v6, v10

    .line 257
    :goto_b
    const-string v11, "centerColor"

    .line 259
    invoke-interface {v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v20

    .line 263
    if-eqz v20, :cond_e

    .line 265
    move/from16 v20, v7

    .line 267
    goto :goto_c

    .line 268
    :cond_e
    move/from16 v20, v10

    .line 270
    :goto_c
    invoke-interface {v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_f

    .line 276
    const/4 v11, 0x7

    .line 277
    invoke-virtual {v2, v11, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 280
    move-result v11

    .line 281
    goto :goto_d

    .line 282
    :cond_f
    move v11, v10

    .line 283
    :goto_d
    const-string v7, "endColor"

    .line 285
    invoke-interface {v3, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_10

    .line 291
    const/4 v7, 0x1

    .line 292
    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 295
    move-result v22

    .line 296
    move/from16 v7, v22

    .line 298
    goto :goto_e

    .line 299
    :cond_10
    move v7, v10

    .line 300
    :goto_e
    const-string v10, "tileMode"

    .line 302
    invoke-interface {v3, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v10

    .line 306
    if-eqz v10, :cond_11

    .line 308
    const/4 v10, 0x6

    .line 309
    move/from16 v22, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v2, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 315
    move-result v10

    .line 316
    move v13, v10

    .line 317
    goto :goto_f

    .line 318
    :cond_11
    move/from16 v22, v13

    .line 320
    const/4 v13, 0x0

    .line 321
    :goto_f
    const-string v10, "gradientRadius"

    .line 323
    invoke-interface {v3, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v5

    .line 327
    if-eqz v5, :cond_12

    .line 329
    const/4 v5, 0x5

    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 334
    move-result v5

    .line 335
    move v10, v5

    .line 336
    goto :goto_10

    .line 337
    :cond_12
    const/4 v10, 0x0

    .line 338
    :goto_10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 341
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 344
    move-result v2

    .line 345
    const/4 v5, 0x1

    .line 346
    add-int/2addr v2, v5

    .line 347
    new-instance v5, Ljava/util/ArrayList;

    .line 349
    move-object/from16 v23, v3

    .line 351
    const/16 v3, 0x14

    .line 353
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    move/from16 v24, v10

    .line 358
    new-instance v10, Ljava/util/ArrayList;

    .line 360
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    :goto_11
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 366
    move-result v3

    .line 367
    move/from16 v25, v14

    .line 369
    const/4 v14, 0x1

    .line 370
    if-eq v3, v14, :cond_18

    .line 372
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 375
    move-result v14

    .line 376
    move/from16 v26, v15

    .line 378
    if-ge v14, v2, :cond_13

    .line 380
    const/4 v15, 0x3

    .line 381
    if-eq v3, v15, :cond_19

    .line 383
    :cond_13
    const/4 v15, 0x2

    .line 384
    if-eq v3, v15, :cond_15

    .line 386
    :cond_14
    :goto_12
    move/from16 v14, v25

    .line 388
    move/from16 v15, v26

    .line 390
    goto :goto_11

    .line 391
    :cond_15
    if-gt v14, v2, :cond_14

    .line 393
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 396
    move-result-object v3

    .line 397
    const-string v14, "item"

    .line 399
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_16

    .line 405
    goto :goto_12

    .line 406
    :cond_16
    sget-object v3, Lrikka/shizuku/Tk;->e:[I

    .line 408
    invoke-static {v0, v1, v4, v3}, Lrikka/shizuku/Il;->n(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 411
    move-result-object v3

    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 416
    move-result v15

    .line 417
    const/4 v14, 0x1

    .line 418
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    move-result v21

    .line 422
    if-eqz v15, :cond_17

    .line 424
    if-eqz v21, :cond_17

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-virtual {v3, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 430
    move-result v27

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 435
    move-result v28

    .line 436
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 439
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    goto :goto_12

    .line 454
    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 480
    throw v0

    .line 481
    :cond_18
    move/from16 v26, v15

    .line 483
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 486
    move-result v0

    .line 487
    if-lez v0, :cond_1a

    .line 489
    new-instance v0, Lrikka/shizuku/V2;

    .line 491
    invoke-direct {v0, v10, v5}, Lrikka/shizuku/V2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 494
    goto :goto_13

    .line 495
    :cond_1a
    const/4 v0, 0x0

    .line 496
    :goto_13
    if-eqz v0, :cond_1b

    .line 498
    :goto_14
    const/4 v14, 0x1

    .line 499
    goto :goto_15

    .line 500
    :cond_1b
    if-eqz v20, :cond_1c

    .line 502
    new-instance v0, Lrikka/shizuku/V2;

    .line 504
    invoke-direct {v0, v6, v11, v7}, Lrikka/shizuku/V2;-><init>(III)V

    .line 507
    goto :goto_14

    .line 508
    :cond_1c
    new-instance v0, Lrikka/shizuku/V2;

    .line 510
    invoke-direct {v0, v6, v7}, Lrikka/shizuku/V2;-><init>(II)V

    .line 513
    goto :goto_14

    .line 514
    :goto_15
    if-eq v12, v14, :cond_20

    .line 516
    const/4 v15, 0x2

    .line 517
    if-eq v12, v15, :cond_1f

    .line 519
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 521
    if-eq v13, v14, :cond_1e

    .line 523
    if-eq v13, v15, :cond_1d

    .line 525
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 527
    :goto_16
    move-object/from16 v19, v1

    .line 529
    goto :goto_17

    .line 530
    :cond_1d
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 532
    goto :goto_16

    .line 533
    :cond_1e
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 535
    goto :goto_16

    .line 536
    :goto_17
    iget-object v1, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 538
    move-object/from16 v17, v1

    .line 540
    check-cast v17, [I

    .line 542
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 544
    move-object/from16 v18, v0

    .line 546
    check-cast v18, [F

    .line 548
    move/from16 v13, v22

    .line 550
    move/from16 v14, v25

    .line 552
    move/from16 v15, v26

    .line 554
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 557
    goto :goto_1a

    .line 558
    :cond_1f
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 560
    iget-object v1, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 562
    check-cast v1, [I

    .line 564
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 566
    check-cast v0, [F

    .line 568
    invoke-direct {v12, v9, v8, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 571
    goto :goto_1a

    .line 572
    :cond_20
    const/16 v19, 0x0

    .line 574
    cmpg-float v1, v24, v19

    .line 576
    if-lez v1, :cond_23

    .line 578
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 580
    const/4 v14, 0x1

    .line 581
    if-eq v13, v14, :cond_22

    .line 583
    const/4 v15, 0x2

    .line 584
    if-eq v13, v15, :cond_21

    .line 586
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 588
    :goto_18
    move-object/from16 v23, v1

    .line 590
    goto :goto_19

    .line 591
    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 593
    goto :goto_18

    .line 594
    :cond_22
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 596
    goto :goto_18

    .line 597
    :goto_19
    iget-object v1, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 599
    move-object/from16 v21, v1

    .line 601
    check-cast v21, [I

    .line 603
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 605
    move-object/from16 v22, v0

    .line 607
    check-cast v22, [F

    .line 609
    move/from16 v19, v8

    .line 611
    move/from16 v18, v9

    .line 613
    move/from16 v20, v24

    .line 615
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 618
    move-object/from16 v12, v17

    .line 620
    :goto_1a
    new-instance v0, Lrikka/shizuku/z;

    .line 622
    const/4 v1, 0x0

    .line 623
    const/4 v13, 0x0

    .line 624
    invoke-direct {v0, v12, v1, v13}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 627
    return-object v0

    .line 628
    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 630
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 632
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 635
    throw v0

    .line 636
    :cond_24
    move-object/from16 v23, v3

    .line 638
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    const-string v2, ": invalid gradient color tag "

    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    move-result-object v1

    .line 664
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 667
    throw v0

    .line 668
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 670
    const-string v1, "No start tag found"

    .line 672
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 675
    throw v0
.end method


# virtual methods
.method public b(I)Lrikka/shizuku/tl;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrikka/shizuku/tl;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lrikka/shizuku/tl;

    .line 15
    invoke-direct {v1}, Lrikka/shizuku/tl;-><init>()V

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    :cond_0
    return-object v1
.end method

.method public c(I)Lrikka/shizuku/f;
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Ig;

    .line 5
    instance-of v1, v0, Lrikka/shizuku/lf;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lrikka/shizuku/lf;

    .line 13
    iput-boolean v2, v1, Lrikka/shizuku/lf;->f:Z

    .line 15
    invoke-virtual {v1}, Lrikka/shizuku/lf;->b()Z

    .line 18
    :cond_0
    invoke-static {v0, p1}, Lrikka/shizuku/k;->g(Ljava/io/InputStream;I)I

    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0x8

    .line 25
    const/16 v5, 0x11

    .line 27
    const/16 v6, 0x10

    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x3

    .line 31
    if-eq v1, v8, :cond_2

    .line 33
    if-eq v1, v7, :cond_2

    .line 35
    if-eq v1, v6, :cond_2

    .line 37
    if-eq v1, v5, :cond_2

    .line 39
    if-ne v1, v4, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v9, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v9, v3

    .line 45
    :goto_1
    iget v10, p0, Lrikka/shizuku/z;->a:I

    .line 47
    invoke-static {v0, v10, v9}, Lrikka/shizuku/k;->e(Ljava/io/InputStream;IZ)I

    .line 50
    move-result v9

    .line 51
    iget-object v11, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 53
    check-cast v11, [[B

    .line 55
    if-gez v9, :cond_a

    .line 57
    and-int/lit8 v2, p1, 0x20

    .line 59
    if-eqz v2, :cond_9

    .line 61
    new-instance v2, Lrikka/shizuku/lf;

    .line 63
    invoke-direct {v2, v0, v10}, Lrikka/shizuku/lf;-><init>(Ljava/io/InputStream;I)V

    .line 66
    new-instance v0, Lrikka/shizuku/z;

    .line 68
    invoke-direct {v0, v2, v10, v11}, Lrikka/shizuku/z;-><init>(Lrikka/shizuku/Ig;I[[B)V

    .line 71
    and-int/lit16 p1, p1, 0xc0

    .line 73
    if-eqz p1, :cond_3

    .line 75
    new-instance v2, Lrikka/shizuku/J4;

    .line 77
    invoke-direct {v2, p1, v1, v0}, Lrikka/shizuku/J4;-><init>(IILrikka/shizuku/z;)V

    .line 80
    return-object v2

    .line 81
    :cond_3
    if-eq v1, v8, :cond_8

    .line 83
    if-eq v1, v7, :cond_7

    .line 85
    if-eq v1, v4, :cond_6

    .line 87
    if-eq v1, v6, :cond_5

    .line 89
    if-ne v1, v5, :cond_4

    .line 91
    new-instance p1, Lrikka/shizuku/G4;

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {p1, v1}, Lrikka/shizuku/G4;-><init>(I)V

    .line 97
    iput-object v0, p1, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 99
    return-object p1

    .line 100
    :cond_4
    new-instance p1, Lrikka/shizuku/i;

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "unknown BER object encountered: 0x"

    .line 106
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_5
    new-instance p1, Lrikka/shizuku/G4;

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-direct {p1, v1}, Lrikka/shizuku/G4;-><init>(I)V

    .line 130
    iput-object v0, p1, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 132
    return-object p1

    .line 133
    :cond_6
    new-instance p1, Lrikka/shizuku/G4;

    .line 135
    invoke-direct {p1, v0}, Lrikka/shizuku/G4;-><init>(Lrikka/shizuku/z;)V

    .line 138
    return-object p1

    .line 139
    :cond_7
    new-instance p1, Lrikka/shizuku/E4;

    .line 141
    invoke-direct {p1, v0}, Lrikka/shizuku/E4;-><init>(Lrikka/shizuku/z;)V

    .line 144
    return-object p1

    .line 145
    :cond_8
    new-instance p1, Lrikka/shizuku/B4;

    .line 147
    invoke-direct {p1, v0}, Lrikka/shizuku/B4;-><init>(Lrikka/shizuku/z;)V

    .line 150
    return-object p1

    .line 151
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 153
    const-string v0, "indefinite-length primitive encoding encountered"

    .line 155
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1

    .line 159
    :cond_a
    new-instance v12, Lrikka/shizuku/I9;

    .line 161
    invoke-direct {v12, v0, v9, v10}, Lrikka/shizuku/I9;-><init>(Ljava/io/InputStream;II)V

    .line 164
    and-int/lit16 v0, p1, 0xe0

    .line 166
    if-nez v0, :cond_10

    .line 168
    if-eq v1, v8, :cond_f

    .line 170
    if-eq v1, v7, :cond_e

    .line 172
    if-eq v1, v4, :cond_d

    .line 174
    if-eq v1, v6, :cond_c

    .line 176
    if-eq v1, v5, :cond_b

    .line 178
    :try_start_0
    invoke-static {v1, v12, v11}, Lrikka/shizuku/k;->b(ILrikka/shizuku/I9;[[B)Lrikka/shizuku/u;

    .line 181
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    return-object p1

    .line 183
    :catch_0
    move-exception p1

    .line 184
    new-instance v0, Lrikka/shizuku/i;

    .line 186
    const-string v1, "corrupted stream detected"

    .line 188
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/i;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 191
    throw v0

    .line 192
    :cond_b
    new-instance p1, Lrikka/shizuku/i;

    .line 194
    const-string v0, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    .line 196
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    throw p1

    .line 200
    :cond_c
    new-instance p1, Lrikka/shizuku/i;

    .line 202
    const-string v0, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    .line 204
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    throw p1

    .line 208
    :cond_d
    new-instance p1, Lrikka/shizuku/i;

    .line 210
    const-string v0, "externals must use constructed encoding (see X.690 8.18)"

    .line 212
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    throw p1

    .line 216
    :cond_e
    new-instance p1, Lrikka/shizuku/E4;

    .line 218
    invoke-direct {p1}, Lrikka/shizuku/E4;-><init>()V

    .line 221
    iput-object v12, p1, Lrikka/shizuku/E4;->b:Ljava/lang/Object;

    .line 223
    return-object p1

    .line 224
    :cond_f
    new-instance p1, Lrikka/shizuku/O8;

    .line 226
    invoke-direct {p1, v12}, Lrikka/shizuku/O8;-><init>(Lrikka/shizuku/I9;)V

    .line 229
    return-object p1

    .line 230
    :cond_10
    new-instance v0, Lrikka/shizuku/z;

    .line 232
    iget v9, v12, Lrikka/shizuku/Ig;->b:I

    .line 234
    invoke-direct {v0, v12, v9, v11}, Lrikka/shizuku/z;-><init>(Lrikka/shizuku/Ig;I[[B)V

    .line 237
    and-int/lit16 v9, p1, 0xc0

    .line 239
    if-eqz v9, :cond_12

    .line 241
    and-int/lit8 p1, p1, 0x20

    .line 243
    if-eqz p1, :cond_11

    .line 245
    move v2, v3

    .line 246
    :cond_11
    new-instance p1, Lrikka/shizuku/T8;

    .line 248
    invoke-direct {p1, v9, v1, v2, v0}, Lrikka/shizuku/T8;-><init>(IIZLrikka/shizuku/z;)V

    .line 251
    return-object p1

    .line 252
    :cond_12
    if-eq v1, v8, :cond_17

    .line 254
    if-eq v1, v7, :cond_16

    .line 256
    if-eq v1, v4, :cond_15

    .line 258
    if-eq v1, v6, :cond_14

    .line 260
    if-ne v1, v5, :cond_13

    .line 262
    new-instance p1, Lrikka/shizuku/G4;

    .line 264
    const/4 v1, 0x4

    .line 265
    invoke-direct {p1, v1}, Lrikka/shizuku/G4;-><init>(I)V

    .line 268
    iput-object v0, p1, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 270
    return-object p1

    .line 271
    :cond_13
    new-instance p1, Lrikka/shizuku/i;

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    const-string v2, "unknown DL object encountered: 0x"

    .line 277
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    throw p1

    .line 295
    :cond_14
    new-instance p1, Lrikka/shizuku/G4;

    .line 297
    const/4 v1, 0x3

    .line 298
    invoke-direct {p1, v1}, Lrikka/shizuku/G4;-><init>(I)V

    .line 301
    iput-object v0, p1, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 303
    return-object p1

    .line 304
    :cond_15
    new-instance p1, Lrikka/shizuku/G4;

    .line 306
    invoke-direct {p1, v0}, Lrikka/shizuku/G4;-><init>(Lrikka/shizuku/z;)V

    .line 309
    return-object p1

    .line 310
    :cond_16
    new-instance p1, Lrikka/shizuku/E4;

    .line 312
    invoke-direct {p1, v0}, Lrikka/shizuku/E4;-><init>(Lrikka/shizuku/z;)V

    .line 315
    return-object p1

    .line 316
    :cond_17
    new-instance p1, Lrikka/shizuku/B4;

    .line 318
    invoke-direct {p1, v0}, Lrikka/shizuku/B4;-><init>(Lrikka/shizuku/z;)V

    .line 321
    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public e(II)Lrikka/shizuku/I4;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lrikka/shizuku/g;->b:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    new-instance v3, Lrikka/shizuku/I4;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->f(I)Lrikka/shizuku/f;

    .line 16
    move-result-object v7

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    move v5, p1

    .line 20
    move v6, p2

    .line 21
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 24
    return-object v3

    .line 25
    :cond_0
    move v5, p1

    .line 26
    move v6, p2

    .line 27
    new-instance v4, Lrikka/shizuku/I4;

    .line 29
    sget-object p1, Lrikka/shizuku/C4;->a:Lrikka/shizuku/F4;

    .line 31
    if-ge v1, v2, :cond_1

    .line 33
    sget-object p1, Lrikka/shizuku/C4;->a:Lrikka/shizuku/F4;

    .line 35
    :goto_0
    move-object v8, p1

    .line 36
    move v7, v6

    .line 37
    move v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Lrikka/shizuku/F4;

    .line 41
    invoke-direct {p1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/4 v5, 0x4

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 50
    return-object v4
.end method

.method public f()Lrikka/shizuku/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Ig;

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 11
    new-instance v0, Lrikka/shizuku/g;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v2, Lrikka/shizuku/g;

    .line 20
    invoke-direct {v2}, Lrikka/shizuku/g;-><init>()V

    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lrikka/shizuku/z;->c(I)Lrikka/shizuku/f;

    .line 26
    move-result-object v1

    .line 27
    instance-of v3, v1, Lrikka/shizuku/hf;

    .line 29
    if-eqz v3, :cond_2

    .line 31
    check-cast v1, Lrikka/shizuku/hf;

    .line 33
    invoke-interface {v1}, Lrikka/shizuku/hf;->a()Lrikka/shizuku/u;

    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v2, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 49
    move-result v1

    .line 50
    if-gez v1, :cond_1

    .line 52
    return-object v2
.end method
