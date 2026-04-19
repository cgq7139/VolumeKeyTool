.class public final Lrikka/shizuku/W9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrikka/shizuku/X9;

.field public c:Landroid/view/VelocityTracker;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/X9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrikka/shizuku/W9;->e:I

    .line 7
    iput v0, p0, Lrikka/shizuku/W9;->f:I

    .line 9
    iput v0, p0, Lrikka/shizuku/W9;->g:I

    .line 11
    const v0, 0x7fffffff

    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrikka/shizuku/W9;->h:[I

    .line 21
    iput-object p1, p0, Lrikka/shizuku/W9;->a:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lrikka/shizuku/W9;->b:Lrikka/shizuku/X9;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 10
    move-result v5

    .line 11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 14
    move-result v6

    .line 15
    iget v7, v0, Lrikka/shizuku/W9;->f:I

    .line 17
    iget-object v8, v0, Lrikka/shizuku/W9;->h:[I

    .line 19
    const/16 v11, 0x22

    .line 21
    const/high16 v12, 0x400000

    .line 23
    if-ne v7, v5, :cond_1

    .line 25
    iget v7, v0, Lrikka/shizuku/W9;->g:I

    .line 27
    if-ne v7, v6, :cond_1

    .line 29
    iget v7, v0, Lrikka/shizuku/W9;->e:I

    .line 31
    if-eq v7, v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v9, 0x0

    .line 35
    const/16 v16, 0x1

    .line 37
    const/16 v17, 0x14

    .line 39
    const/16 v18, 0x0

    .line 41
    goto/16 :goto_8

    .line 43
    :cond_1
    :goto_0
    iget-object v7, v0, Lrikka/shizuku/W9;->a:Landroid/content/Context;

    .line 45
    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 48
    move-result-object v14

    .line 49
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 52
    move-result v15

    .line 53
    const/16 v16, 0x1

    .line 55
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    move-result v4

    .line 59
    const/16 v17, 0x14

    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v18, 0x0

    .line 65
    const-string v9, "android"

    .line 67
    const-string v10, "dimen"

    .line 69
    const/4 v13, -0x1

    .line 70
    if-lt v3, v11, :cond_2

    .line 72
    sget-object v20, Lrikka/shizuku/dt;->a:Ljava/lang/reflect/Method;

    .line 74
    invoke-static {v14, v15, v2, v4}, Lrikka/shizuku/d0;->f(Landroid/view/ViewConfiguration;III)I

    .line 77
    move-result v4

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sget-object v20, Lrikka/shizuku/dt;->a:Ljava/lang/reflect/Method;

    .line 81
    invoke-static {v15}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 84
    move-result-object v15

    .line 85
    if-eqz v15, :cond_5

    .line 87
    invoke-virtual {v15, v2, v4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 90
    move-result-object v15

    .line 91
    if-eqz v15, :cond_5

    .line 93
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    move-result-object v15

    .line 97
    if-ne v4, v12, :cond_3

    .line 99
    const/16 v4, 0x1a

    .line 101
    if-ne v2, v4, :cond_3

    .line 103
    const-string v4, "config_viewMinRotaryEncoderFlingVelocity"

    .line 105
    invoke-virtual {v15, v4, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    move-result v4

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v4, v13

    .line 111
    :goto_1
    if-eq v4, v13, :cond_4

    .line 113
    if-eqz v4, :cond_5

    .line 115
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    move-result v4

    .line 119
    if-gez v4, :cond_6

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {v14}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 125
    move-result v4

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    const v4, 0x7fffffff

    .line 130
    :cond_6
    :goto_3
    aput v4, v8, v18

    .line 132
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 135
    move-result v4

    .line 136
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 139
    move-result v15

    .line 140
    if-lt v3, v11, :cond_7

    .line 142
    invoke-static {v14, v4, v2, v15}, Lrikka/shizuku/d0;->e(Landroid/view/ViewConfiguration;III)I

    .line 145
    move-result v3

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_8

    .line 153
    invoke-virtual {v3, v2, v15}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_8

    .line 159
    move/from16 v3, v16

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move/from16 v3, v18

    .line 164
    :goto_4
    const/high16 v4, -0x80000000

    .line 166
    if-nez v3, :cond_a

    .line 168
    :cond_9
    :goto_5
    move v3, v4

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 173
    move-result-object v3

    .line 174
    if-ne v15, v12, :cond_b

    .line 176
    const/16 v7, 0x1a

    .line 178
    if-ne v2, v7, :cond_b

    .line 180
    const-string v7, "config_viewMaxRotaryEncoderFlingVelocity"

    .line 182
    invoke-virtual {v3, v7, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    move-result v7

    .line 186
    goto :goto_6

    .line 187
    :cond_b
    move v7, v13

    .line 188
    :goto_6
    if-eq v7, v13, :cond_c

    .line 190
    if-eqz v7, :cond_9

    .line 192
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 195
    move-result v3

    .line 196
    if-gez v3, :cond_d

    .line 198
    goto :goto_5

    .line 199
    :cond_c
    invoke-virtual {v14}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 202
    move-result v3

    .line 203
    :cond_d
    :goto_7
    aput v3, v8, v16

    .line 205
    iput v5, v0, Lrikka/shizuku/W9;->f:I

    .line 207
    iput v6, v0, Lrikka/shizuku/W9;->g:I

    .line 209
    iput v2, v0, Lrikka/shizuku/W9;->e:I

    .line 211
    move/from16 v9, v16

    .line 213
    :goto_8
    aget v3, v8, v18

    .line 215
    const v4, 0x7fffffff

    .line 218
    if-ne v3, v4, :cond_e

    .line 220
    iget-object v1, v0, Lrikka/shizuku/W9;->c:Landroid/view/VelocityTracker;

    .line 222
    if-eqz v1, :cond_29

    .line 224
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 227
    const/4 v1, 0x0

    .line 228
    iput-object v1, v0, Lrikka/shizuku/W9;->c:Landroid/view/VelocityTracker;

    .line 230
    return-void

    .line 231
    :cond_e
    iget-object v3, v0, Lrikka/shizuku/W9;->c:Landroid/view/VelocityTracker;

    .line 233
    if-nez v3, :cond_f

    .line 235
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v0, Lrikka/shizuku/W9;->c:Landroid/view/VelocityTracker;

    .line 241
    :cond_f
    iget-object v3, v0, Lrikka/shizuku/W9;->c:Landroid/view/VelocityTracker;

    .line 243
    sget-object v4, Lrikka/shizuku/Is;->a:Ljava/util/Map;

    .line 245
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 248
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 250
    const/4 v5, 0x0

    .line 251
    if-lt v4, v11, :cond_10

    .line 253
    goto :goto_9

    .line 254
    :cond_10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 257
    move-result v4

    .line 258
    if-ne v4, v12, :cond_14

    .line 260
    sget-object v4, Lrikka/shizuku/Is;->a:Ljava/util/Map;

    .line 262
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_11

    .line 268
    new-instance v6, Lrikka/shizuku/Js;

    .line 270
    invoke-direct {v6}, Lrikka/shizuku/Js;-><init>()V

    .line 273
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_11
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lrikka/shizuku/Js;

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 288
    move-result-wide v6

    .line 289
    iget v10, v4, Lrikka/shizuku/Js;->d:I

    .line 291
    iget-object v12, v4, Lrikka/shizuku/Js;->b:[J

    .line 293
    if-eqz v10, :cond_12

    .line 295
    iget v10, v4, Lrikka/shizuku/Js;->e:I

    .line 297
    aget-wide v13, v12, v10

    .line 299
    sub-long v13, v6, v13

    .line 301
    const-wide/16 v20, 0x28

    .line 303
    cmp-long v10, v13, v20

    .line 305
    if-lez v10, :cond_12

    .line 307
    move/from16 v10, v18

    .line 309
    iput v10, v4, Lrikka/shizuku/Js;->d:I

    .line 311
    iput v5, v4, Lrikka/shizuku/Js;->c:F

    .line 313
    :cond_12
    iget v10, v4, Lrikka/shizuku/Js;->e:I

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 317
    rem-int/lit8 v10, v10, 0x14

    .line 319
    iput v10, v4, Lrikka/shizuku/Js;->e:I

    .line 321
    iget v13, v4, Lrikka/shizuku/Js;->d:I

    .line 323
    move/from16 v14, v17

    .line 325
    if-eq v13, v14, :cond_13

    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 329
    iput v13, v4, Lrikka/shizuku/Js;->d:I

    .line 331
    :cond_13
    const/16 v13, 0x1a

    .line 333
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 336
    move-result v1

    .line 337
    iget-object v13, v4, Lrikka/shizuku/Js;->a:[F

    .line 339
    aput v1, v13, v10

    .line 341
    iget v1, v4, Lrikka/shizuku/Js;->e:I

    .line 343
    aput-wide v6, v12, v1

    .line 345
    :cond_14
    :goto_9
    const/16 v1, 0x3e8

    .line 347
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 350
    invoke-virtual {v3, v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 353
    sget-object v6, Lrikka/shizuku/Is;->a:Ljava/util/Map;

    .line 355
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lrikka/shizuku/Js;

    .line 361
    if-eqz v6, :cond_20

    .line 363
    iget v7, v6, Lrikka/shizuku/Js;->d:I

    .line 365
    const/4 v10, 0x2

    .line 366
    if-ge v7, v10, :cond_15

    .line 368
    :goto_a
    move/from16 p1, v4

    .line 370
    move v7, v5

    .line 371
    move/from16 v24, v7

    .line 373
    goto/16 :goto_e

    .line 375
    :cond_15
    iget v12, v6, Lrikka/shizuku/Js;->e:I

    .line 377
    const/16 v17, 0x14

    .line 379
    add-int/lit8 v13, v12, 0x14

    .line 381
    add-int/lit8 v7, v7, -0x1

    .line 383
    sub-int/2addr v13, v7

    .line 384
    rem-int/lit8 v13, v13, 0x14

    .line 386
    iget-object v7, v6, Lrikka/shizuku/Js;->b:[J

    .line 388
    aget-wide v14, v7, v12

    .line 390
    :goto_b
    aget-wide v20, v7, v13

    .line 392
    sub-long v22, v14, v20

    .line 394
    const-wide/16 v24, 0x64

    .line 396
    cmp-long v12, v22, v24

    .line 398
    if-lez v12, :cond_16

    .line 400
    iget v12, v6, Lrikka/shizuku/Js;->d:I

    .line 402
    add-int/lit8 v12, v12, -0x1

    .line 404
    iput v12, v6, Lrikka/shizuku/Js;->d:I

    .line 406
    add-int/lit8 v13, v13, 0x1

    .line 408
    const/16 v17, 0x14

    .line 410
    rem-int/lit8 v13, v13, 0x14

    .line 412
    goto :goto_b

    .line 413
    :cond_16
    const/16 v17, 0x14

    .line 415
    iget v12, v6, Lrikka/shizuku/Js;->d:I

    .line 417
    if-ge v12, v10, :cond_17

    .line 419
    goto :goto_a

    .line 420
    :cond_17
    iget-object v14, v6, Lrikka/shizuku/Js;->a:[F

    .line 422
    if-ne v12, v10, :cond_19

    .line 424
    add-int/lit8 v13, v13, 0x1

    .line 426
    rem-int/lit8 v13, v13, 0x14

    .line 428
    aget-wide v22, v7, v13

    .line 430
    cmp-long v7, v20, v22

    .line 432
    if-nez v7, :cond_18

    .line 434
    goto :goto_a

    .line 435
    :cond_18
    aget v7, v14, v13

    .line 437
    sub-long v12, v22, v20

    .line 439
    long-to-float v10, v12

    .line 440
    div-float/2addr v7, v10

    .line 441
    move/from16 p1, v4

    .line 443
    move/from16 v24, v5

    .line 445
    goto/16 :goto_e

    .line 447
    :cond_19
    move/from16 p1, v4

    .line 449
    move v15, v5

    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v12, 0x0

    .line 452
    :goto_c
    iget v4, v6, Lrikka/shizuku/Js;->d:I

    .line 454
    add-int/lit8 v4, v4, -0x1

    .line 456
    const/high16 v19, 0x40000000    # 2.0f

    .line 458
    const/high16 v20, 0x3f800000    # 1.0f

    .line 460
    const/high16 v21, -0x40800000    # -1.0f

    .line 462
    if-ge v10, v4, :cond_1d

    .line 464
    add-int v4, v10, v13

    .line 466
    const/16 v17, 0x14

    .line 468
    rem-int/lit8 v22, v4, 0x14

    .line 470
    aget-wide v22, v7, v22

    .line 472
    add-int/lit8 v4, v4, 0x1

    .line 474
    rem-int/lit8 v4, v4, 0x14

    .line 476
    aget-wide v24, v7, v4

    .line 478
    cmp-long v24, v24, v22

    .line 480
    if-nez v24, :cond_1a

    .line 482
    move/from16 v24, v5

    .line 484
    move/from16 v1, v16

    .line 486
    goto :goto_d

    .line 487
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 489
    cmpg-float v24, v15, v5

    .line 491
    if-gez v24, :cond_1b

    .line 493
    move/from16 v20, v21

    .line 495
    :cond_1b
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 498
    move-result v21

    .line 499
    move/from16 v24, v5

    .line 501
    mul-float v5, v21, v19

    .line 503
    float-to-double v1, v5

    .line 504
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 507
    move-result-wide v1

    .line 508
    double-to-float v1, v1

    .line 509
    mul-float v20, v20, v1

    .line 511
    aget v1, v14, v4

    .line 513
    aget-wide v4, v7, v4

    .line 515
    sub-long v4, v4, v22

    .line 517
    long-to-float v2, v4

    .line 518
    div-float/2addr v1, v2

    .line 519
    sub-float v2, v1, v20

    .line 521
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 524
    move-result v1

    .line 525
    mul-float/2addr v1, v2

    .line 526
    add-float/2addr v15, v1

    .line 527
    move/from16 v1, v16

    .line 529
    if-ne v12, v1, :cond_1c

    .line 531
    const/high16 v2, 0x3f000000    # 0.5f

    .line 533
    mul-float/2addr v15, v2

    .line 534
    :cond_1c
    :goto_d
    add-int/2addr v10, v1

    .line 535
    move/from16 v2, p2

    .line 537
    move/from16 v16, v1

    .line 539
    move/from16 v5, v24

    .line 541
    const/16 v1, 0x3e8

    .line 543
    goto :goto_c

    .line 544
    :cond_1d
    move/from16 v24, v5

    .line 546
    cmpg-float v1, v15, v24

    .line 548
    if-gez v1, :cond_1e

    .line 550
    move/from16 v20, v21

    .line 552
    :cond_1e
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 555
    move-result v1

    .line 556
    mul-float v1, v1, v19

    .line 558
    float-to-double v1, v1

    .line 559
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 562
    move-result-wide v1

    .line 563
    double-to-float v1, v1

    .line 564
    mul-float v7, v20, v1

    .line 566
    const/16 v1, 0x3e8

    .line 568
    :goto_e
    int-to-float v1, v1

    .line 569
    mul-float/2addr v7, v1

    .line 570
    iput v7, v6, Lrikka/shizuku/Js;->c:F

    .line 572
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 575
    move-result v1

    .line 576
    neg-float v1, v1

    .line 577
    cmpg-float v1, v7, v1

    .line 579
    if-gez v1, :cond_1f

    .line 581
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 584
    move-result v1

    .line 585
    neg-float v1, v1

    .line 586
    iput v1, v6, Lrikka/shizuku/Js;->c:F

    .line 588
    goto :goto_f

    .line 589
    :cond_1f
    iget v1, v6, Lrikka/shizuku/Js;->c:F

    .line 591
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 594
    move-result v2

    .line 595
    cmpl-float v1, v1, v2

    .line 597
    if-lez v1, :cond_21

    .line 599
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 602
    move-result v1

    .line 603
    iput v1, v6, Lrikka/shizuku/Js;->c:F

    .line 605
    goto :goto_f

    .line 606
    :cond_20
    move/from16 v24, v5

    .line 608
    :cond_21
    :goto_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 610
    if-lt v1, v11, :cond_22

    .line 612
    move/from16 v2, p2

    .line 614
    invoke-static {v3, v2}, Lrikka/shizuku/d0;->b(Landroid/view/VelocityTracker;I)F

    .line 617
    move-result v1

    .line 618
    goto :goto_11

    .line 619
    :cond_22
    move/from16 v2, p2

    .line 621
    if-nez v2, :cond_23

    .line 623
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 626
    move-result v1

    .line 627
    goto :goto_11

    .line 628
    :cond_23
    const/4 v1, 0x1

    .line 629
    if-ne v2, v1, :cond_24

    .line 631
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 634
    move-result v1

    .line 635
    goto :goto_11

    .line 636
    :cond_24
    sget-object v1, Lrikka/shizuku/Is;->a:Ljava/util/Map;

    .line 638
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lrikka/shizuku/Js;

    .line 644
    if-eqz v1, :cond_26

    .line 646
    const/16 v13, 0x1a

    .line 648
    if-eq v2, v13, :cond_25

    .line 650
    goto :goto_10

    .line 651
    :cond_25
    iget v1, v1, Lrikka/shizuku/Js;->c:F

    .line 653
    goto :goto_11

    .line 654
    :cond_26
    :goto_10
    move/from16 v1, v24

    .line 656
    :goto_11
    iget-object v2, v0, Lrikka/shizuku/W9;->b:Lrikka/shizuku/X9;

    .line 658
    invoke-interface {v2}, Lrikka/shizuku/X9;->l()F

    .line 661
    move-result v3

    .line 662
    mul-float/2addr v3, v1

    .line 663
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 666
    move-result v1

    .line 667
    if-nez v9, :cond_27

    .line 669
    iget v4, v0, Lrikka/shizuku/W9;->d:F

    .line 671
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 674
    move-result v4

    .line 675
    cmpl-float v4, v1, v4

    .line 677
    if-eqz v4, :cond_28

    .line 679
    cmpl-float v1, v1, v24

    .line 681
    if-eqz v1, :cond_28

    .line 683
    :cond_27
    invoke-interface {v2}, Lrikka/shizuku/X9;->m()V

    .line 686
    :cond_28
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 689
    move-result v1

    .line 690
    const/16 v18, 0x0

    .line 692
    aget v4, v8, v18

    .line 694
    int-to-float v4, v4

    .line 695
    cmpg-float v1, v1, v4

    .line 697
    if-gez v1, :cond_2a

    .line 699
    :cond_29
    return-void

    .line 700
    :cond_2a
    const/16 v16, 0x1

    .line 702
    aget v1, v8, v16

    .line 704
    neg-int v4, v1

    .line 705
    int-to-float v4, v4

    .line 706
    int-to-float v1, v1

    .line 707
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 710
    move-result v1

    .line 711
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 714
    move-result v1

    .line 715
    invoke-interface {v2, v1}, Lrikka/shizuku/X9;->c(F)Z

    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_2b

    .line 721
    move v5, v1

    .line 722
    goto :goto_12

    .line 723
    :cond_2b
    move/from16 v5, v24

    .line 725
    :goto_12
    iput v5, v0, Lrikka/shizuku/W9;->d:F

    .line 727
    return-void
.end method
