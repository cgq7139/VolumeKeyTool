.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Lrikka/shizuku/g7;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public final h:Z

.field public final i:Lrikka/shizuku/hc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/16 v0, 0x20

    .line 6
    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lrikka/shizuku/g7;->a:[I

    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object v1, p0, Lrikka/shizuku/g7;->f:Ljava/util/HashMap;

    .line 17
    iput-object p1, p0, Lrikka/shizuku/g7;->c:Landroid/content/Context;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lrikka/shizuku/Rk;->b:[I

    .line 27
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x13

    .line 44
    if-ne v3, v4, :cond_0

    .line 46
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lrikka/shizuku/g7;->e:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, v3}, Lrikka/shizuku/g7;->f(Ljava/lang/String;)V

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p1, Lrikka/shizuku/Rk;->b:[I

    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p2, :cond_4

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, p2, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 75
    move-result v4

    .line 76
    move v5, v2

    .line 77
    :goto_1
    if-ge v5, v4, :cond_4

    .line 79
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x6

    .line 84
    if-ne v6, v7, :cond_2

    .line 86
    iput-boolean v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->g:Z

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v7, 0xd

    .line 91
    if-ne v6, v7, :cond_3

    .line 93
    iput-boolean v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->h:Z

    .line 95
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance v3, Lrikka/shizuku/hc;

    .line 100
    invoke-direct {v3}, Lrikka/shizuku/se;-><init>()V

    .line 103
    iput v2, v3, Lrikka/shizuku/hc;->f0:I

    .line 105
    iput v2, v3, Lrikka/shizuku/hc;->g0:I

    .line 107
    iput v2, v3, Lrikka/shizuku/hc;->h0:I

    .line 109
    iput v2, v3, Lrikka/shizuku/hc;->i0:I

    .line 111
    iput v2, v3, Lrikka/shizuku/hc;->j0:I

    .line 113
    iput v2, v3, Lrikka/shizuku/hc;->k0:I

    .line 115
    iput-boolean v2, v3, Lrikka/shizuku/hc;->l0:Z

    .line 117
    iput v2, v3, Lrikka/shizuku/hc;->m0:I

    .line 119
    iput v2, v3, Lrikka/shizuku/hc;->n0:I

    .line 121
    new-instance v4, Lrikka/shizuku/a5;

    .line 123
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object v4, v3, Lrikka/shizuku/hc;->o0:Lrikka/shizuku/a5;

    .line 128
    const/4 v4, 0x0

    .line 129
    iput-object v4, v3, Lrikka/shizuku/hc;->p0:Lrikka/shizuku/j7;

    .line 131
    const/4 v5, -0x1

    .line 132
    iput v5, v3, Lrikka/shizuku/hc;->q0:I

    .line 134
    iput v5, v3, Lrikka/shizuku/hc;->r0:I

    .line 136
    iput v5, v3, Lrikka/shizuku/hc;->s0:I

    .line 138
    iput v5, v3, Lrikka/shizuku/hc;->t0:I

    .line 140
    iput v5, v3, Lrikka/shizuku/hc;->u0:I

    .line 142
    iput v5, v3, Lrikka/shizuku/hc;->v0:I

    .line 144
    const/high16 v6, 0x3f000000    # 0.5f

    .line 146
    iput v6, v3, Lrikka/shizuku/hc;->w0:F

    .line 148
    iput v6, v3, Lrikka/shizuku/hc;->x0:F

    .line 150
    iput v6, v3, Lrikka/shizuku/hc;->y0:F

    .line 152
    iput v6, v3, Lrikka/shizuku/hc;->z0:F

    .line 154
    iput v6, v3, Lrikka/shizuku/hc;->A0:F

    .line 156
    iput v6, v3, Lrikka/shizuku/hc;->B0:F

    .line 158
    iput v2, v3, Lrikka/shizuku/hc;->C0:I

    .line 160
    iput v2, v3, Lrikka/shizuku/hc;->D0:I

    .line 162
    const/4 v7, 0x2

    .line 163
    iput v7, v3, Lrikka/shizuku/hc;->E0:I

    .line 165
    iput v7, v3, Lrikka/shizuku/hc;->F0:I

    .line 167
    iput v2, v3, Lrikka/shizuku/hc;->G0:I

    .line 169
    iput v5, v3, Lrikka/shizuku/hc;->H0:I

    .line 171
    iput v2, v3, Lrikka/shizuku/hc;->I0:I

    .line 173
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 178
    iput-object v8, v3, Lrikka/shizuku/hc;->J0:Ljava/util/ArrayList;

    .line 180
    iput-object v4, v3, Lrikka/shizuku/hc;->K0:[Lrikka/shizuku/s7;

    .line 182
    iput-object v4, v3, Lrikka/shizuku/hc;->L0:[Lrikka/shizuku/s7;

    .line 184
    iput-object v4, v3, Lrikka/shizuku/hc;->M0:[I

    .line 186
    iput v2, v3, Lrikka/shizuku/hc;->O0:I

    .line 188
    iput-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 190
    if-eqz p2, :cond_1f

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, p2, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 203
    move-result p2

    .line 204
    move v3, v2

    .line 205
    :goto_3
    if-ge v3, p2, :cond_1f

    .line 207
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_5

    .line 213
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 215
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 218
    move-result v4

    .line 219
    iput v4, v8, Lrikka/shizuku/hc;->I0:I

    .line 221
    goto/16 :goto_4

    .line 223
    :cond_5
    if-ne v4, v1, :cond_6

    .line 225
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 227
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 230
    move-result v4

    .line 231
    iput v4, v8, Lrikka/shizuku/hc;->f0:I

    .line 233
    iput v4, v8, Lrikka/shizuku/hc;->g0:I

    .line 235
    iput v4, v8, Lrikka/shizuku/hc;->h0:I

    .line 237
    iput v4, v8, Lrikka/shizuku/hc;->i0:I

    .line 239
    goto/16 :goto_4

    .line 241
    :cond_6
    const/16 v8, 0xb

    .line 243
    if-ne v4, v8, :cond_7

    .line 245
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 247
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 250
    move-result v4

    .line 251
    iput v4, v8, Lrikka/shizuku/hc;->h0:I

    .line 253
    iput v4, v8, Lrikka/shizuku/hc;->j0:I

    .line 255
    iput v4, v8, Lrikka/shizuku/hc;->k0:I

    .line 257
    goto/16 :goto_4

    .line 259
    :cond_7
    const/16 v8, 0xc

    .line 261
    if-ne v4, v8, :cond_8

    .line 263
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 265
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268
    move-result v4

    .line 269
    iput v4, v8, Lrikka/shizuku/hc;->i0:I

    .line 271
    goto/16 :goto_4

    .line 273
    :cond_8
    if-ne v4, v7, :cond_9

    .line 275
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 277
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 280
    move-result v4

    .line 281
    iput v4, v8, Lrikka/shizuku/hc;->j0:I

    .line 283
    goto/16 :goto_4

    .line 285
    :cond_9
    const/4 v8, 0x3

    .line 286
    if-ne v4, v8, :cond_a

    .line 288
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 290
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 293
    move-result v4

    .line 294
    iput v4, v8, Lrikka/shizuku/hc;->f0:I

    .line 296
    goto/16 :goto_4

    .line 298
    :cond_a
    const/4 v8, 0x4

    .line 299
    if-ne v4, v8, :cond_b

    .line 301
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 303
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 306
    move-result v4

    .line 307
    iput v4, v8, Lrikka/shizuku/hc;->k0:I

    .line 309
    goto/16 :goto_4

    .line 311
    :cond_b
    const/4 v8, 0x5

    .line 312
    if-ne v4, v8, :cond_c

    .line 314
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 316
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 319
    move-result v4

    .line 320
    iput v4, v8, Lrikka/shizuku/hc;->g0:I

    .line 322
    goto/16 :goto_4

    .line 324
    :cond_c
    const/16 v8, 0x25

    .line 326
    if-ne v4, v8, :cond_d

    .line 328
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 330
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 333
    move-result v4

    .line 334
    iput v4, v8, Lrikka/shizuku/hc;->G0:I

    .line 336
    goto/16 :goto_4

    .line 338
    :cond_d
    const/16 v8, 0x1b

    .line 340
    if-ne v4, v8, :cond_e

    .line 342
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 344
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 347
    move-result v4

    .line 348
    iput v4, v8, Lrikka/shizuku/hc;->q0:I

    .line 350
    goto/16 :goto_4

    .line 352
    :cond_e
    const/16 v8, 0x24

    .line 354
    if-ne v4, v8, :cond_f

    .line 356
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 358
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 361
    move-result v4

    .line 362
    iput v4, v8, Lrikka/shizuku/hc;->r0:I

    .line 364
    goto/16 :goto_4

    .line 366
    :cond_f
    const/16 v8, 0x15

    .line 368
    if-ne v4, v8, :cond_10

    .line 370
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 372
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 375
    move-result v4

    .line 376
    iput v4, v8, Lrikka/shizuku/hc;->s0:I

    .line 378
    goto/16 :goto_4

    .line 380
    :cond_10
    const/16 v8, 0x1d

    .line 382
    if-ne v4, v8, :cond_11

    .line 384
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 386
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 389
    move-result v4

    .line 390
    iput v4, v8, Lrikka/shizuku/hc;->u0:I

    .line 392
    goto/16 :goto_4

    .line 394
    :cond_11
    const/16 v8, 0x17

    .line 396
    if-ne v4, v8, :cond_12

    .line 398
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 400
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 403
    move-result v4

    .line 404
    iput v4, v8, Lrikka/shizuku/hc;->t0:I

    .line 406
    goto/16 :goto_4

    .line 408
    :cond_12
    const/16 v8, 0x1f

    .line 410
    if-ne v4, v8, :cond_13

    .line 412
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 414
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 417
    move-result v4

    .line 418
    iput v4, v8, Lrikka/shizuku/hc;->v0:I

    .line 420
    goto/16 :goto_4

    .line 422
    :cond_13
    const/16 v8, 0x19

    .line 424
    if-ne v4, v8, :cond_14

    .line 426
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 428
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 431
    move-result v4

    .line 432
    iput v4, v8, Lrikka/shizuku/hc;->w0:F

    .line 434
    goto/16 :goto_4

    .line 436
    :cond_14
    const/16 v8, 0x14

    .line 438
    if-ne v4, v8, :cond_15

    .line 440
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 442
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 445
    move-result v4

    .line 446
    iput v4, v8, Lrikka/shizuku/hc;->y0:F

    .line 448
    goto/16 :goto_4

    .line 450
    :cond_15
    const/16 v8, 0x1c

    .line 452
    if-ne v4, v8, :cond_16

    .line 454
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 456
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 459
    move-result v4

    .line 460
    iput v4, v8, Lrikka/shizuku/hc;->A0:F

    .line 462
    goto :goto_4

    .line 463
    :cond_16
    const/16 v8, 0x16

    .line 465
    if-ne v4, v8, :cond_17

    .line 467
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 469
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 472
    move-result v4

    .line 473
    iput v4, v8, Lrikka/shizuku/hc;->z0:F

    .line 475
    goto :goto_4

    .line 476
    :cond_17
    const/16 v8, 0x1e

    .line 478
    if-ne v4, v8, :cond_18

    .line 480
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 482
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 485
    move-result v4

    .line 486
    iput v4, v8, Lrikka/shizuku/hc;->B0:F

    .line 488
    goto :goto_4

    .line 489
    :cond_18
    const/16 v8, 0x22

    .line 491
    if-ne v4, v8, :cond_19

    .line 493
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 495
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 498
    move-result v4

    .line 499
    iput v4, v8, Lrikka/shizuku/hc;->x0:F

    .line 501
    goto :goto_4

    .line 502
    :cond_19
    const/16 v8, 0x18

    .line 504
    if-ne v4, v8, :cond_1a

    .line 506
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 508
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 511
    move-result v4

    .line 512
    iput v4, v8, Lrikka/shizuku/hc;->E0:I

    .line 514
    goto :goto_4

    .line 515
    :cond_1a
    const/16 v8, 0x21

    .line 517
    if-ne v4, v8, :cond_1b

    .line 519
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 521
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 524
    move-result v4

    .line 525
    iput v4, v8, Lrikka/shizuku/hc;->F0:I

    .line 527
    goto :goto_4

    .line 528
    :cond_1b
    const/16 v8, 0x1a

    .line 530
    if-ne v4, v8, :cond_1c

    .line 532
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 534
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 537
    move-result v4

    .line 538
    iput v4, v8, Lrikka/shizuku/hc;->C0:I

    .line 540
    goto :goto_4

    .line 541
    :cond_1c
    const/16 v8, 0x23

    .line 543
    if-ne v4, v8, :cond_1d

    .line 545
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 547
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 550
    move-result v4

    .line 551
    iput v4, v8, Lrikka/shizuku/hc;->D0:I

    .line 553
    goto :goto_4

    .line 554
    :cond_1d
    if-ne v4, v0, :cond_1e

    .line 556
    iget-object v8, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 558
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 561
    move-result v4

    .line 562
    iput v4, v8, Lrikka/shizuku/hc;->H0:I

    .line 564
    :cond_1e
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 566
    goto/16 :goto_3

    .line 568
    :cond_1f
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 570
    iput-object p1, p0, Lrikka/shizuku/g7;->d:Lrikka/shizuku/se;

    .line 572
    invoke-virtual {p0}, Lrikka/shizuku/g7;->h()V

    .line 575
    return-void
.end method


# virtual methods
.method public final e(Lrikka/shizuku/s7;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 3
    iget v0, p1, Lrikka/shizuku/hc;->h0:I

    .line 5
    if-gtz v0, :cond_1

    .line 7
    iget v1, p1, Lrikka/shizuku/hc;->i0:I

    .line 9
    if-lez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    iget p2, p1, Lrikka/shizuku/hc;->i0:I

    .line 17
    iput p2, p1, Lrikka/shizuku/hc;->j0:I

    .line 19
    iput v0, p1, Lrikka/shizuku/hc;->k0:I

    .line 21
    return-void

    .line 22
    :cond_2
    iput v0, p1, Lrikka/shizuku/hc;->j0:I

    .line 24
    iget p2, p1, Lrikka/shizuku/hc;->i0:I

    .line 26
    iput p2, p1, Lrikka/shizuku/hc;->k0:I

    .line 28
    return-void
.end method

.method public final i(Lrikka/shizuku/hc;II)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    move-result v9

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v10

    .line 11
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    move-result v11

    .line 15
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result v12

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_60

    .line 22
    iget v1, v2, Lrikka/shizuku/se;->e0:I

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x1

    .line 26
    const/4 v3, 0x3

    .line 27
    if-lez v1, :cond_8

    .line 29
    iget-object v1, v2, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    check-cast v1, Lrikka/shizuku/t7;

    .line 35
    iget-object v1, v1, Lrikka/shizuku/t7;->g0:Lrikka/shizuku/j7;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_1

    .line 41
    iput v13, v2, Lrikka/shizuku/hc;->m0:I

    .line 43
    iput v13, v2, Lrikka/shizuku/hc;->n0:I

    .line 45
    iput-boolean v13, v2, Lrikka/shizuku/hc;->l0:Z

    .line 47
    goto/16 :goto_33

    .line 49
    :cond_1
    move v5, v13

    .line 50
    :goto_1
    iget v6, v2, Lrikka/shizuku/se;->e0:I

    .line 52
    if-ge v5, v6, :cond_8

    .line 54
    iget-object v6, v2, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 56
    aget-object v6, v6, v5

    .line 58
    if-nez v6, :cond_2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    instance-of v7, v6, Lrikka/shizuku/ae;

    .line 63
    if-eqz v7, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v6, v13}, Lrikka/shizuku/s7;->h(I)I

    .line 69
    move-result v7

    .line 70
    invoke-virtual {v6, v15}, Lrikka/shizuku/s7;->h(I)I

    .line 73
    move-result v8

    .line 74
    if-ne v7, v3, :cond_4

    .line 76
    iget v4, v6, Lrikka/shizuku/s7;->j:I

    .line 78
    if-eq v4, v15, :cond_4

    .line 80
    if-ne v8, v3, :cond_4

    .line 82
    iget v4, v6, Lrikka/shizuku/s7;->k:I

    .line 84
    if-eq v4, v15, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    if-ne v7, v3, :cond_5

    .line 89
    move v7, v14

    .line 90
    :cond_5
    if-ne v8, v3, :cond_6

    .line 92
    move v8, v14

    .line 93
    :cond_6
    iget-object v4, v2, Lrikka/shizuku/hc;->o0:Lrikka/shizuku/a5;

    .line 95
    iput v7, v4, Lrikka/shizuku/a5;->a:I

    .line 97
    iput v8, v4, Lrikka/shizuku/a5;->b:I

    .line 99
    invoke-virtual {v6}, Lrikka/shizuku/s7;->l()I

    .line 102
    move-result v7

    .line 103
    iput v7, v4, Lrikka/shizuku/a5;->c:I

    .line 105
    invoke-virtual {v6}, Lrikka/shizuku/s7;->i()I

    .line 108
    move-result v7

    .line 109
    iput v7, v4, Lrikka/shizuku/a5;->d:I

    .line 111
    invoke-virtual {v1, v6, v4}, Lrikka/shizuku/j7;->a(Lrikka/shizuku/s7;Lrikka/shizuku/a5;)V

    .line 114
    iget v7, v4, Lrikka/shizuku/a5;->e:I

    .line 116
    invoke-virtual {v6, v7}, Lrikka/shizuku/s7;->y(I)V

    .line 119
    iget v7, v4, Lrikka/shizuku/a5;->f:I

    .line 121
    invoke-virtual {v6, v7}, Lrikka/shizuku/s7;->v(I)V

    .line 124
    iget v4, v4, Lrikka/shizuku/a5;->g:I

    .line 126
    iput v4, v6, Lrikka/shizuku/s7;->P:I

    .line 128
    if-lez v4, :cond_7

    .line 130
    move v4, v15

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move v4, v13

    .line 133
    :goto_2
    iput-boolean v4, v6, Lrikka/shizuku/s7;->w:Z

    .line 135
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    iget v1, v2, Lrikka/shizuku/hc;->j0:I

    .line 140
    iget v4, v2, Lrikka/shizuku/hc;->k0:I

    .line 142
    iget v5, v2, Lrikka/shizuku/hc;->f0:I

    .line 144
    iget v6, v2, Lrikka/shizuku/hc;->g0:I

    .line 146
    new-array v7, v14, [I

    .line 148
    sub-int v8, v10, v1

    .line 150
    sub-int/2addr v8, v4

    .line 151
    iget v3, v2, Lrikka/shizuku/hc;->I0:I

    .line 153
    if-ne v3, v15, :cond_9

    .line 155
    sub-int v8, v12, v5

    .line 157
    sub-int/2addr v8, v6

    .line 158
    :cond_9
    const/4 v14, -0x1

    .line 159
    if-nez v3, :cond_b

    .line 161
    iget v3, v2, Lrikka/shizuku/hc;->q0:I

    .line 163
    if-ne v3, v14, :cond_a

    .line 165
    iput v13, v2, Lrikka/shizuku/hc;->q0:I

    .line 167
    :cond_a
    iget v3, v2, Lrikka/shizuku/hc;->r0:I

    .line 169
    if-ne v3, v14, :cond_d

    .line 171
    iput v13, v2, Lrikka/shizuku/hc;->r0:I

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    iget v3, v2, Lrikka/shizuku/hc;->q0:I

    .line 176
    if-ne v3, v14, :cond_c

    .line 178
    iput v13, v2, Lrikka/shizuku/hc;->q0:I

    .line 180
    :cond_c
    iget v3, v2, Lrikka/shizuku/hc;->r0:I

    .line 182
    if-ne v3, v14, :cond_d

    .line 184
    iput v13, v2, Lrikka/shizuku/hc;->r0:I

    .line 186
    :cond_d
    :goto_4
    iget-object v3, v2, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 188
    move v14, v13

    .line 189
    move/from16 v17, v14

    .line 191
    move/from16 v27, v17

    .line 193
    :goto_5
    iget v13, v2, Lrikka/shizuku/se;->e0:I

    .line 195
    const/16 v15, 0x8

    .line 197
    if-ge v14, v13, :cond_f

    .line 199
    iget-object v13, v2, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 201
    aget-object v13, v13, v14

    .line 203
    iget v13, v13, Lrikka/shizuku/s7;->V:I

    .line 205
    if-ne v13, v15, :cond_e

    .line 207
    add-int/lit8 v17, v17, 0x1

    .line 209
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 211
    const/4 v15, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_f
    if-lez v17, :cond_12

    .line 215
    sub-int v13, v13, v17

    .line 217
    new-array v3, v13, [Lrikka/shizuku/s7;

    .line 219
    move/from16 v13, v27

    .line 221
    move v14, v13

    .line 222
    :goto_6
    iget v15, v2, Lrikka/shizuku/se;->e0:I

    .line 224
    if-ge v13, v15, :cond_11

    .line 226
    iget-object v15, v2, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 228
    aget-object v15, v15, v13

    .line 230
    move/from16 v18, v1

    .line 232
    iget v1, v15, Lrikka/shizuku/s7;->V:I

    .line 234
    move-object/from16 v19, v3

    .line 236
    const/16 v3, 0x8

    .line 238
    if-eq v1, v3, :cond_10

    .line 240
    aput-object v15, v19, v14

    .line 242
    add-int/lit8 v14, v14, 0x1

    .line 244
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 246
    move/from16 v1, v18

    .line 248
    move-object/from16 v3, v19

    .line 250
    goto :goto_6

    .line 251
    :cond_11
    move-object/from16 v19, v3

    .line 253
    move-object/from16 v13, v19

    .line 255
    :goto_7
    move/from16 v18, v1

    .line 257
    goto :goto_8

    .line 258
    :cond_12
    move v14, v13

    .line 259
    move-object v13, v3

    .line 260
    goto :goto_7

    .line 261
    :goto_8
    iput-object v13, v2, Lrikka/shizuku/hc;->N0:[Lrikka/shizuku/s7;

    .line 263
    iput v14, v2, Lrikka/shizuku/hc;->O0:I

    .line 265
    iget v1, v2, Lrikka/shizuku/hc;->G0:I

    .line 267
    iget-object v15, v2, Lrikka/shizuku/hc;->J0:Ljava/util/ArrayList;

    .line 269
    if-eqz v1, :cond_55

    .line 271
    const/4 v3, 0x1

    .line 272
    if-eq v1, v3, :cond_3a

    .line 274
    const/4 v3, 0x2

    .line 275
    if-eq v1, v3, :cond_13

    .line 277
    move/from16 v31, v4

    .line 279
    move/from16 v32, v5

    .line 281
    move/from16 v33, v6

    .line 283
    move-object/from16 v34, v7

    .line 285
    move/from16 v30, v18

    .line 287
    :goto_9
    const/16 v28, 0x1

    .line 289
    goto/16 :goto_2f

    .line 291
    :cond_13
    iget v1, v2, Lrikka/shizuku/hc;->I0:I

    .line 293
    if-nez v1, :cond_19

    .line 295
    iget v3, v2, Lrikka/shizuku/hc;->H0:I

    .line 297
    if-gtz v3, :cond_18

    .line 299
    move/from16 v3, v27

    .line 301
    move v15, v3

    .line 302
    move/from16 v17, v15

    .line 304
    :goto_a
    if-ge v3, v14, :cond_17

    .line 306
    move/from16 v19, v3

    .line 308
    if-lez v3, :cond_14

    .line 310
    iget v3, v2, Lrikka/shizuku/hc;->C0:I

    .line 312
    add-int/2addr v15, v3

    .line 313
    :cond_14
    aget-object v3, v13, v19

    .line 315
    if-nez v3, :cond_15

    .line 317
    goto :goto_b

    .line 318
    :cond_15
    invoke-virtual {v2, v3, v8}, Lrikka/shizuku/hc;->D(Lrikka/shizuku/s7;I)I

    .line 321
    move-result v3

    .line 322
    add-int/2addr v3, v15

    .line 323
    if-le v3, v8, :cond_16

    .line 325
    goto :goto_c

    .line 326
    :cond_16
    add-int/lit8 v17, v17, 0x1

    .line 328
    move v15, v3

    .line 329
    :goto_b
    add-int/lit8 v3, v19, 0x1

    .line 331
    goto :goto_a

    .line 332
    :cond_17
    :goto_c
    move/from16 v3, v17

    .line 334
    :cond_18
    move/from16 v17, v27

    .line 336
    goto :goto_10

    .line 337
    :cond_19
    iget v3, v2, Lrikka/shizuku/hc;->H0:I

    .line 339
    if-gtz v3, :cond_1e

    .line 341
    move/from16 v3, v27

    .line 343
    move v15, v3

    .line 344
    move/from16 v17, v15

    .line 346
    :goto_d
    if-ge v3, v14, :cond_1d

    .line 348
    move/from16 v19, v3

    .line 350
    if-lez v3, :cond_1a

    .line 352
    iget v3, v2, Lrikka/shizuku/hc;->D0:I

    .line 354
    add-int/2addr v15, v3

    .line 355
    :cond_1a
    aget-object v3, v13, v19

    .line 357
    if-nez v3, :cond_1b

    .line 359
    goto :goto_e

    .line 360
    :cond_1b
    invoke-virtual {v2, v3, v8}, Lrikka/shizuku/hc;->C(Lrikka/shizuku/s7;I)I

    .line 363
    move-result v3

    .line 364
    add-int/2addr v3, v15

    .line 365
    if-le v3, v8, :cond_1c

    .line 367
    goto :goto_f

    .line 368
    :cond_1c
    add-int/lit8 v17, v17, 0x1

    .line 370
    move v15, v3

    .line 371
    :goto_e
    add-int/lit8 v3, v19, 0x1

    .line 373
    goto :goto_d

    .line 374
    :cond_1d
    :goto_f
    move/from16 v3, v27

    .line 376
    goto :goto_10

    .line 377
    :cond_1e
    move/from16 v17, v3

    .line 379
    goto :goto_f

    .line 380
    :goto_10
    iget-object v15, v2, Lrikka/shizuku/hc;->M0:[I

    .line 382
    if-nez v15, :cond_1f

    .line 384
    const/4 v15, 0x2

    .line 385
    new-array v15, v15, [I

    .line 387
    iput-object v15, v2, Lrikka/shizuku/hc;->M0:[I

    .line 389
    :cond_1f
    if-nez v17, :cond_20

    .line 391
    const/4 v15, 0x1

    .line 392
    if-eq v1, v15, :cond_21

    .line 394
    :cond_20
    if-nez v3, :cond_22

    .line 396
    if-nez v1, :cond_22

    .line 398
    :cond_21
    move/from16 v15, v17

    .line 400
    const/16 v16, 0x1

    .line 402
    goto :goto_11

    .line 403
    :cond_22
    move/from16 v15, v17

    .line 405
    move/from16 v16, v27

    .line 407
    :goto_11
    if-nez v16, :cond_39

    .line 409
    if-nez v1, :cond_23

    .line 411
    int-to-float v15, v14

    .line 412
    move/from16 v17, v4

    .line 414
    int-to-float v4, v3

    .line 415
    div-float/2addr v15, v4

    .line 416
    move/from16 v19, v3

    .line 418
    float-to-double v3, v15

    .line 419
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 422
    move-result-wide v3

    .line 423
    double-to-int v15, v3

    .line 424
    move/from16 v3, v19

    .line 426
    goto :goto_12

    .line 427
    :cond_23
    move/from16 v17, v4

    .line 429
    int-to-float v3, v14

    .line 430
    int-to-float v4, v15

    .line 431
    div-float/2addr v3, v4

    .line 432
    float-to-double v3, v3

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 436
    move-result-wide v3

    .line 437
    double-to-int v3, v3

    .line 438
    :goto_12
    iget-object v4, v2, Lrikka/shizuku/hc;->L0:[Lrikka/shizuku/s7;

    .line 440
    move/from16 v20, v5

    .line 442
    if-eqz v4, :cond_24

    .line 444
    array-length v5, v4

    .line 445
    if-ge v5, v3, :cond_25

    .line 447
    :cond_24
    const/4 v5, 0x0

    .line 448
    goto :goto_13

    .line 449
    :cond_25
    const/4 v5, 0x0

    .line 450
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    goto :goto_14

    .line 454
    :goto_13
    new-array v4, v3, [Lrikka/shizuku/s7;

    .line 456
    iput-object v4, v2, Lrikka/shizuku/hc;->L0:[Lrikka/shizuku/s7;

    .line 458
    :goto_14
    iget-object v4, v2, Lrikka/shizuku/hc;->K0:[Lrikka/shizuku/s7;

    .line 460
    if-eqz v4, :cond_27

    .line 462
    array-length v5, v4

    .line 463
    if-ge v5, v15, :cond_26

    .line 465
    goto :goto_15

    .line 466
    :cond_26
    const/4 v5, 0x0

    .line 467
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    goto :goto_16

    .line 471
    :cond_27
    :goto_15
    new-array v4, v15, [Lrikka/shizuku/s7;

    .line 473
    iput-object v4, v2, Lrikka/shizuku/hc;->K0:[Lrikka/shizuku/s7;

    .line 475
    :goto_16
    move/from16 v4, v27

    .line 477
    :goto_17
    if-ge v4, v3, :cond_30

    .line 479
    move/from16 v5, v27

    .line 481
    :goto_18
    if-ge v5, v15, :cond_2f

    .line 483
    mul-int v19, v5, v3

    .line 485
    add-int v19, v19, v4

    .line 487
    move/from16 v21, v4

    .line 489
    const/4 v4, 0x1

    .line 490
    if-ne v1, v4, :cond_28

    .line 492
    mul-int v4, v21, v15

    .line 494
    add-int v19, v4, v5

    .line 496
    :cond_28
    move/from16 v22, v1

    .line 498
    move/from16 v4, v19

    .line 500
    array-length v1, v13

    .line 501
    if-lt v4, v1, :cond_29

    .line 503
    :goto_19
    move/from16 v19, v5

    .line 505
    goto :goto_1a

    .line 506
    :cond_29
    aget-object v1, v13, v4

    .line 508
    if-nez v1, :cond_2a

    .line 510
    goto :goto_19

    .line 511
    :cond_2a
    invoke-virtual {v2, v1, v8}, Lrikka/shizuku/hc;->D(Lrikka/shizuku/s7;I)I

    .line 514
    move-result v4

    .line 515
    move/from16 v19, v5

    .line 517
    iget-object v5, v2, Lrikka/shizuku/hc;->L0:[Lrikka/shizuku/s7;

    .line 519
    aget-object v5, v5, v21

    .line 521
    if-eqz v5, :cond_2b

    .line 523
    invoke-virtual {v5}, Lrikka/shizuku/s7;->l()I

    .line 526
    move-result v5

    .line 527
    if-ge v5, v4, :cond_2c

    .line 529
    :cond_2b
    iget-object v4, v2, Lrikka/shizuku/hc;->L0:[Lrikka/shizuku/s7;

    .line 531
    aput-object v1, v4, v21

    .line 533
    :cond_2c
    invoke-virtual {v2, v1, v8}, Lrikka/shizuku/hc;->C(Lrikka/shizuku/s7;I)I

    .line 536
    move-result v4

    .line 537
    iget-object v5, v2, Lrikka/shizuku/hc;->K0:[Lrikka/shizuku/s7;

    .line 539
    aget-object v5, v5, v19

    .line 541
    if-eqz v5, :cond_2d

    .line 543
    invoke-virtual {v5}, Lrikka/shizuku/s7;->i()I

    .line 546
    move-result v5

    .line 547
    if-ge v5, v4, :cond_2e

    .line 549
    :cond_2d
    iget-object v4, v2, Lrikka/shizuku/hc;->K0:[Lrikka/shizuku/s7;

    .line 551
    aput-object v1, v4, v19

    .line 553
    :cond_2e
    :goto_1a
    add-int/lit8 v5, v19, 0x1

    .line 555
    move/from16 v4, v21

    .line 557
    move/from16 v1, v22

    .line 559
    goto :goto_18

    .line 560
    :cond_2f
    move/from16 v22, v1

    .line 562
    move/from16 v21, v4

    .line 564
    add-int/lit8 v4, v21, 0x1

    .line 566
    goto :goto_17

    .line 567
    :cond_30
    move/from16 v22, v1

    .line 569
    move/from16 v1, v27

    .line 571
    move v4, v1

    .line 572
    :goto_1b
    if-ge v1, v3, :cond_33

    .line 574
    iget-object v5, v2, Lrikka/shizuku/hc;->L0:[Lrikka/shizuku/s7;

    .line 576
    aget-object v5, v5, v1

    .line 578
    move/from16 v19, v1

    .line 580
    if-eqz v5, :cond_32

    .line 582
    if-lez v1, :cond_31

    .line 584
    iget v1, v2, Lrikka/shizuku/hc;->C0:I

    .line 586
    add-int/2addr v4, v1

    .line 587
    :cond_31
    invoke-virtual {v2, v5, v8}, Lrikka/shizuku/hc;->D(Lrikka/shizuku/s7;I)I

    .line 590
    move-result v1

    .line 591
    add-int/2addr v1, v4

    .line 592
    move v4, v1

    .line 593
    :cond_32
    add-int/lit8 v1, v19, 0x1

    .line 595
    goto :goto_1b

    .line 596
    :cond_33
    move/from16 v1, v27

    .line 598
    move v5, v1

    .line 599
    :goto_1c
    if-ge v1, v15, :cond_36

    .line 601
    move/from16 v19, v1

    .line 603
    iget-object v1, v2, Lrikka/shizuku/hc;->K0:[Lrikka/shizuku/s7;

    .line 605
    aget-object v1, v1, v19

    .line 607
    move/from16 v21, v6

    .line 609
    if-eqz v1, :cond_35

    .line 611
    if-lez v19, :cond_34

    .line 613
    iget v6, v2, Lrikka/shizuku/hc;->D0:I

    .line 615
    add-int/2addr v5, v6

    .line 616
    :cond_34
    invoke-virtual {v2, v1, v8}, Lrikka/shizuku/hc;->C(Lrikka/shizuku/s7;I)I

    .line 619
    move-result v1

    .line 620
    add-int/2addr v1, v5

    .line 621
    move v5, v1

    .line 622
    :cond_35
    add-int/lit8 v1, v19, 0x1

    .line 624
    move/from16 v6, v21

    .line 626
    goto :goto_1c

    .line 627
    :cond_36
    move/from16 v21, v6

    .line 629
    aput v4, v7, v27

    .line 631
    const/4 v1, 0x1

    .line 632
    aput v5, v7, v1

    .line 634
    if-nez v22, :cond_38

    .line 636
    if-le v4, v8, :cond_37

    .line 638
    if-le v3, v1, :cond_37

    .line 640
    add-int/lit8 v3, v3, -0x1

    .line 642
    goto :goto_1d

    .line 643
    :cond_37
    move/from16 v16, v1

    .line 645
    goto :goto_1d

    .line 646
    :cond_38
    if-le v5, v8, :cond_37

    .line 648
    if-le v15, v1, :cond_37

    .line 650
    add-int/lit8 v15, v15, -0x1

    .line 652
    :goto_1d
    move/from16 v4, v17

    .line 654
    move/from16 v5, v20

    .line 656
    move/from16 v6, v21

    .line 658
    move/from16 v1, v22

    .line 660
    goto/16 :goto_11

    .line 662
    :cond_39
    move/from16 v19, v3

    .line 664
    move/from16 v17, v4

    .line 666
    move/from16 v20, v5

    .line 668
    move/from16 v21, v6

    .line 670
    const/4 v1, 0x1

    .line 671
    iget-object v3, v2, Lrikka/shizuku/hc;->M0:[I

    .line 673
    aput v19, v3, v27

    .line 675
    aput v15, v3, v1

    .line 677
    :goto_1e
    move-object/from16 v34, v7

    .line 679
    move/from16 v31, v17

    .line 681
    move/from16 v30, v18

    .line 683
    move/from16 v32, v20

    .line 685
    move/from16 v33, v21

    .line 687
    goto/16 :goto_9

    .line 689
    :cond_3a
    move/from16 v17, v4

    .line 691
    move/from16 v20, v5

    .line 693
    move/from16 v21, v6

    .line 695
    iget v3, v2, Lrikka/shizuku/hc;->I0:I

    .line 697
    if-nez v14, :cond_3b

    .line 699
    goto :goto_1e

    .line 700
    :cond_3b
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 703
    new-instance v1, Lrikka/shizuku/gc;

    .line 705
    iget-object v6, v2, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 707
    move-object v4, v7

    .line 708
    iget-object v7, v2, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 710
    move-object v5, v4

    .line 711
    iget-object v4, v2, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 713
    move-object/from16 v19, v5

    .line 715
    iget-object v5, v2, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 717
    move-object/from16 v29, v13

    .line 719
    move/from16 v31, v17

    .line 721
    move/from16 v30, v18

    .line 723
    move-object/from16 v34, v19

    .line 725
    move/from16 v32, v20

    .line 727
    move/from16 v33, v21

    .line 729
    const/4 v13, 0x3

    .line 730
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/gc;-><init>(Lrikka/shizuku/hc;ILrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;I)V

    .line 733
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    if-nez v3, :cond_42

    .line 738
    move/from16 v4, v27

    .line 740
    move v5, v4

    .line 741
    move v6, v5

    .line 742
    :goto_1f
    if-ge v4, v14, :cond_4a

    .line 744
    aget-object v7, v29, v4

    .line 746
    invoke-virtual {v2, v7, v8}, Lrikka/shizuku/hc;->D(Lrikka/shizuku/s7;I)I

    .line 749
    move-result v17

    .line 750
    iget-object v13, v7, Lrikka/shizuku/s7;->c0:[I

    .line 752
    aget v13, v13, v27

    .line 754
    move/from16 p2, v3

    .line 756
    const/4 v3, 0x3

    .line 757
    if-ne v13, v3, :cond_3c

    .line 759
    add-int/lit8 v5, v5, 0x1

    .line 761
    :cond_3c
    move v13, v5

    .line 762
    if-eq v6, v8, :cond_3d

    .line 764
    iget v3, v2, Lrikka/shizuku/hc;->C0:I

    .line 766
    add-int/2addr v3, v6

    .line 767
    add-int v3, v3, v17

    .line 769
    if-le v3, v8, :cond_3e

    .line 771
    :cond_3d
    iget-object v3, v1, Lrikka/shizuku/gc;->b:Lrikka/shizuku/s7;

    .line 773
    if-eqz v3, :cond_3e

    .line 775
    const/4 v3, 0x1

    .line 776
    goto :goto_20

    .line 777
    :cond_3e
    move/from16 v3, v27

    .line 779
    :goto_20
    if-nez v3, :cond_3f

    .line 781
    if-lez v4, :cond_3f

    .line 783
    iget v5, v2, Lrikka/shizuku/hc;->H0:I

    .line 785
    if-lez v5, :cond_3f

    .line 787
    rem-int v5, v4, v5

    .line 789
    if-nez v5, :cond_3f

    .line 791
    const/4 v3, 0x1

    .line 792
    :cond_3f
    if-eqz v3, :cond_41

    .line 794
    new-instance v1, Lrikka/shizuku/gc;

    .line 796
    iget-object v6, v2, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 798
    move-object v3, v7

    .line 799
    iget-object v7, v2, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 801
    move v5, v4

    .line 802
    iget-object v4, v2, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 804
    move/from16 v18, v5

    .line 806
    iget-object v5, v2, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 808
    move-object v0, v3

    .line 809
    move/from16 v19, v13

    .line 811
    move/from16 v13, v18

    .line 813
    move/from16 v3, p2

    .line 815
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/gc;-><init>(Lrikka/shizuku/hc;ILrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;I)V

    .line 818
    iput v13, v1, Lrikka/shizuku/gc;->n:I

    .line 820
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    :cond_40
    move/from16 v6, v17

    .line 825
    goto :goto_21

    .line 826
    :cond_41
    move/from16 v3, p2

    .line 828
    move-object v0, v7

    .line 829
    move/from16 v19, v13

    .line 831
    move v13, v4

    .line 832
    if-lez v13, :cond_40

    .line 834
    iget v4, v2, Lrikka/shizuku/hc;->C0:I

    .line 836
    add-int v4, v4, v17

    .line 838
    add-int/2addr v4, v6

    .line 839
    move v6, v4

    .line 840
    :goto_21
    invoke-virtual {v1, v0}, Lrikka/shizuku/gc;->a(Lrikka/shizuku/s7;)V

    .line 843
    add-int/lit8 v4, v13, 0x1

    .line 845
    move/from16 v5, v19

    .line 847
    const/4 v13, 0x3

    .line 848
    goto :goto_1f

    .line 849
    :cond_42
    move/from16 v0, v27

    .line 851
    move v4, v0

    .line 852
    move v5, v4

    .line 853
    :goto_22
    if-ge v0, v14, :cond_49

    .line 855
    aget-object v13, v29, v0

    .line 857
    invoke-virtual {v2, v13, v8}, Lrikka/shizuku/hc;->C(Lrikka/shizuku/s7;I)I

    .line 860
    move-result v17

    .line 861
    iget-object v6, v13, Lrikka/shizuku/s7;->c0:[I

    .line 863
    const/16 v28, 0x1

    .line 865
    aget v6, v6, v28

    .line 867
    const/4 v7, 0x3

    .line 868
    if-ne v6, v7, :cond_43

    .line 870
    add-int/lit8 v4, v4, 0x1

    .line 872
    :cond_43
    move/from16 v18, v4

    .line 874
    if-eq v5, v8, :cond_44

    .line 876
    iget v4, v2, Lrikka/shizuku/hc;->D0:I

    .line 878
    add-int/2addr v4, v5

    .line 879
    add-int v4, v4, v17

    .line 881
    if-le v4, v8, :cond_45

    .line 883
    :cond_44
    iget-object v4, v1, Lrikka/shizuku/gc;->b:Lrikka/shizuku/s7;

    .line 885
    if-eqz v4, :cond_45

    .line 887
    const/4 v4, 0x1

    .line 888
    goto :goto_23

    .line 889
    :cond_45
    move/from16 v4, v27

    .line 891
    :goto_23
    if-nez v4, :cond_46

    .line 893
    if-lez v0, :cond_46

    .line 895
    iget v6, v2, Lrikka/shizuku/hc;->H0:I

    .line 897
    if-lez v6, :cond_46

    .line 899
    rem-int v6, v0, v6

    .line 901
    if-nez v6, :cond_46

    .line 903
    const/4 v4, 0x1

    .line 904
    :cond_46
    if-eqz v4, :cond_48

    .line 906
    new-instance v1, Lrikka/shizuku/gc;

    .line 908
    iget-object v6, v2, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 910
    move v4, v7

    .line 911
    iget-object v7, v2, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 913
    move v5, v4

    .line 914
    iget-object v4, v2, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 916
    move/from16 v19, v5

    .line 918
    iget-object v5, v2, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 920
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/gc;-><init>(Lrikka/shizuku/hc;ILrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;I)V

    .line 923
    iput v0, v1, Lrikka/shizuku/gc;->n:I

    .line 925
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    :cond_47
    move/from16 v5, v17

    .line 930
    goto :goto_24

    .line 931
    :cond_48
    move/from16 v19, v7

    .line 933
    if-lez v0, :cond_47

    .line 935
    iget v4, v2, Lrikka/shizuku/hc;->D0:I

    .line 937
    add-int v4, v4, v17

    .line 939
    add-int/2addr v4, v5

    .line 940
    move v5, v4

    .line 941
    :goto_24
    invoke-virtual {v1, v13}, Lrikka/shizuku/gc;->a(Lrikka/shizuku/s7;)V

    .line 944
    add-int/lit8 v0, v0, 0x1

    .line 946
    move/from16 v4, v18

    .line 948
    goto :goto_22

    .line 949
    :cond_49
    move v5, v4

    .line 950
    :cond_4a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 953
    move-result v0

    .line 954
    iget v1, v2, Lrikka/shizuku/hc;->j0:I

    .line 956
    iget v4, v2, Lrikka/shizuku/hc;->f0:I

    .line 958
    iget v6, v2, Lrikka/shizuku/hc;->k0:I

    .line 960
    iget v7, v2, Lrikka/shizuku/hc;->g0:I

    .line 962
    iget-object v13, v2, Lrikka/shizuku/s7;->c0:[I

    .line 964
    aget v14, v13, v27

    .line 966
    move/from16 v17, v1

    .line 968
    const/4 v1, 0x2

    .line 969
    if-eq v14, v1, :cond_4c

    .line 971
    const/16 v28, 0x1

    .line 973
    aget v13, v13, v28

    .line 975
    if-ne v13, v1, :cond_4b

    .line 977
    goto :goto_25

    .line 978
    :cond_4b
    move/from16 v1, v27

    .line 980
    goto :goto_26

    .line 981
    :cond_4c
    :goto_25
    const/4 v1, 0x1

    .line 982
    :goto_26
    if-lez v5, :cond_4e

    .line 984
    if-eqz v1, :cond_4e

    .line 986
    move/from16 v1, v27

    .line 988
    :goto_27
    if-ge v1, v0, :cond_4e

    .line 990
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Lrikka/shizuku/gc;

    .line 996
    if-nez v3, :cond_4d

    .line 998
    invoke-virtual {v5}, Lrikka/shizuku/gc;->d()I

    .line 1001
    move-result v13

    .line 1002
    sub-int v13, v8, v13

    .line 1004
    invoke-virtual {v5, v13}, Lrikka/shizuku/gc;->e(I)V

    .line 1007
    goto :goto_28

    .line 1008
    :cond_4d
    invoke-virtual {v5}, Lrikka/shizuku/gc;->c()I

    .line 1011
    move-result v13

    .line 1012
    sub-int v13, v8, v13

    .line 1014
    invoke-virtual {v5, v13}, Lrikka/shizuku/gc;->e(I)V

    .line 1017
    :goto_28
    add-int/lit8 v1, v1, 0x1

    .line 1019
    goto :goto_27

    .line 1020
    :cond_4e
    iget-object v1, v2, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 1022
    iget-object v5, v2, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 1024
    iget-object v13, v2, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 1026
    iget-object v14, v2, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 1028
    move-object/from16 v21, v1

    .line 1030
    move/from16 v23, v4

    .line 1032
    move-object/from16 v20, v5

    .line 1034
    move/from16 v24, v6

    .line 1036
    move/from16 v25, v7

    .line 1038
    move-object/from16 v18, v13

    .line 1040
    move-object/from16 v19, v14

    .line 1042
    move/from16 v22, v17

    .line 1044
    move/from16 v4, v27

    .line 1046
    move v6, v4

    .line 1047
    move v7, v6

    .line 1048
    :goto_29
    if-ge v4, v0, :cond_54

    .line 1050
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    move-result-object v13

    .line 1054
    check-cast v13, Lrikka/shizuku/gc;

    .line 1056
    if-nez v3, :cond_51

    .line 1058
    add-int/lit8 v14, v0, -0x1

    .line 1060
    if-ge v4, v14, :cond_4f

    .line 1062
    add-int/lit8 v14, v4, 0x1

    .line 1064
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    move-result-object v14

    .line 1068
    check-cast v14, Lrikka/shizuku/gc;

    .line 1070
    iget-object v14, v14, Lrikka/shizuku/gc;->b:Lrikka/shizuku/s7;

    .line 1072
    iget-object v14, v14, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 1074
    move-object/from16 v21, v14

    .line 1076
    move/from16 v25, v27

    .line 1078
    goto :goto_2a

    .line 1079
    :cond_4f
    iget v14, v2, Lrikka/shizuku/hc;->g0:I

    .line 1081
    move-object/from16 v21, v1

    .line 1083
    move/from16 v25, v14

    .line 1085
    :goto_2a
    iget-object v14, v13, Lrikka/shizuku/gc;->b:Lrikka/shizuku/s7;

    .line 1087
    iget-object v14, v14, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 1089
    move/from16 v17, v3

    .line 1091
    move/from16 v26, v8

    .line 1093
    move-object/from16 v16, v13

    .line 1095
    invoke-virtual/range {v16 .. v26}, Lrikka/shizuku/gc;->f(ILrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;IIIII)V

    .line 1098
    move/from16 p2, v0

    .line 1100
    invoke-virtual {v13}, Lrikka/shizuku/gc;->d()I

    .line 1103
    move-result v0

    .line 1104
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 1107
    move-result v0

    .line 1108
    invoke-virtual {v13}, Lrikka/shizuku/gc;->c()I

    .line 1111
    move-result v6

    .line 1112
    add-int/2addr v6, v7

    .line 1113
    if-lez v4, :cond_50

    .line 1115
    iget v7, v2, Lrikka/shizuku/hc;->D0:I

    .line 1117
    add-int/2addr v6, v7

    .line 1118
    :cond_50
    move v7, v6

    .line 1119
    move-object/from16 v19, v14

    .line 1121
    move/from16 v23, v27

    .line 1123
    move v6, v0

    .line 1124
    goto :goto_2c

    .line 1125
    :cond_51
    move/from16 p2, v0

    .line 1127
    add-int/lit8 v0, p2, -0x1

    .line 1129
    if-ge v4, v0, :cond_52

    .line 1131
    add-int/lit8 v0, v4, 0x1

    .line 1133
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Lrikka/shizuku/gc;

    .line 1139
    iget-object v0, v0, Lrikka/shizuku/gc;->b:Lrikka/shizuku/s7;

    .line 1141
    iget-object v0, v0, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 1143
    move-object/from16 v20, v0

    .line 1145
    move/from16 v24, v27

    .line 1147
    goto :goto_2b

    .line 1148
    :cond_52
    iget v0, v2, Lrikka/shizuku/hc;->k0:I

    .line 1150
    move/from16 v24, v0

    .line 1152
    move-object/from16 v20, v5

    .line 1154
    :goto_2b
    iget-object v0, v13, Lrikka/shizuku/gc;->b:Lrikka/shizuku/s7;

    .line 1156
    iget-object v0, v0, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 1158
    move/from16 v17, v3

    .line 1160
    move/from16 v26, v8

    .line 1162
    move-object/from16 v16, v13

    .line 1164
    invoke-virtual/range {v16 .. v26}, Lrikka/shizuku/gc;->f(ILrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;IIIII)V

    .line 1167
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/gc;->d()I

    .line 1170
    move-result v13

    .line 1171
    add-int/2addr v13, v6

    .line 1172
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/gc;->c()I

    .line 1175
    move-result v6

    .line 1176
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1179
    move-result v6

    .line 1180
    if-lez v4, :cond_53

    .line 1182
    iget v7, v2, Lrikka/shizuku/hc;->C0:I

    .line 1184
    add-int/2addr v13, v7

    .line 1185
    :cond_53
    move-object/from16 v18, v0

    .line 1187
    move v7, v6

    .line 1188
    move v6, v13

    .line 1189
    move/from16 v22, v27

    .line 1191
    :goto_2c
    add-int/lit8 v4, v4, 0x1

    .line 1193
    move/from16 v0, p2

    .line 1195
    goto/16 :goto_29

    .line 1197
    :cond_54
    aput v6, v34, v27

    .line 1199
    const/16 v28, 0x1

    .line 1201
    aput v7, v34, v28

    .line 1203
    goto/16 :goto_9

    .line 1205
    :cond_55
    move/from16 v31, v4

    .line 1207
    move/from16 v32, v5

    .line 1209
    move/from16 v33, v6

    .line 1211
    move-object/from16 v34, v7

    .line 1213
    move-object/from16 v29, v13

    .line 1215
    move/from16 v30, v18

    .line 1217
    iget v3, v2, Lrikka/shizuku/hc;->I0:I

    .line 1219
    if-nez v14, :cond_56

    .line 1221
    goto/16 :goto_9

    .line 1223
    :cond_56
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1226
    move-result v0

    .line 1227
    if-nez v0, :cond_57

    .line 1229
    new-instance v1, Lrikka/shizuku/gc;

    .line 1231
    iget-object v6, v2, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 1233
    iget-object v7, v2, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 1235
    iget-object v4, v2, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 1237
    iget-object v5, v2, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 1239
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/gc;-><init>(Lrikka/shizuku/hc;ILrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;I)V

    .line 1242
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    goto :goto_2d

    .line 1246
    :cond_57
    move/from16 v17, v3

    .line 1248
    move/from16 v0, v27

    .line 1250
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Lrikka/shizuku/gc;

    .line 1256
    iput v0, v1, Lrikka/shizuku/gc;->c:I

    .line 1258
    const/4 v5, 0x0

    .line 1259
    iput-object v5, v1, Lrikka/shizuku/gc;->b:Lrikka/shizuku/s7;

    .line 1261
    iput v0, v1, Lrikka/shizuku/gc;->l:I

    .line 1263
    iput v0, v1, Lrikka/shizuku/gc;->m:I

    .line 1265
    iput v0, v1, Lrikka/shizuku/gc;->n:I

    .line 1267
    iput v0, v1, Lrikka/shizuku/gc;->o:I

    .line 1269
    iput v0, v1, Lrikka/shizuku/gc;->p:I

    .line 1271
    iget v0, v2, Lrikka/shizuku/hc;->j0:I

    .line 1273
    iget v3, v2, Lrikka/shizuku/hc;->f0:I

    .line 1275
    iget v4, v2, Lrikka/shizuku/hc;->k0:I

    .line 1277
    iget v5, v2, Lrikka/shizuku/hc;->g0:I

    .line 1279
    iget-object v6, v2, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 1281
    iget-object v7, v2, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 1283
    iget-object v13, v2, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 1285
    iget-object v15, v2, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 1287
    move/from16 v22, v0

    .line 1289
    move-object/from16 v16, v1

    .line 1291
    move/from16 v23, v3

    .line 1293
    move/from16 v24, v4

    .line 1295
    move/from16 v25, v5

    .line 1297
    move-object/from16 v18, v6

    .line 1299
    move-object/from16 v19, v7

    .line 1301
    move/from16 v26, v8

    .line 1303
    move-object/from16 v20, v13

    .line 1305
    move-object/from16 v21, v15

    .line 1307
    invoke-virtual/range {v16 .. v26}, Lrikka/shizuku/gc;->f(ILrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;Lrikka/shizuku/e7;IIIII)V

    .line 1310
    :goto_2d
    const/4 v0, 0x0

    .line 1311
    :goto_2e
    if-ge v0, v14, :cond_58

    .line 1313
    aget-object v3, v29, v0

    .line 1315
    invoke-virtual {v1, v3}, Lrikka/shizuku/gc;->a(Lrikka/shizuku/s7;)V

    .line 1318
    add-int/lit8 v0, v0, 0x1

    .line 1320
    goto :goto_2e

    .line 1321
    :cond_58
    invoke-virtual {v1}, Lrikka/shizuku/gc;->d()I

    .line 1324
    move-result v0

    .line 1325
    const/16 v27, 0x0

    .line 1327
    aput v0, v34, v27

    .line 1329
    invoke-virtual {v1}, Lrikka/shizuku/gc;->c()I

    .line 1332
    move-result v0

    .line 1333
    const/16 v28, 0x1

    .line 1335
    aput v0, v34, v28

    .line 1337
    :goto_2f
    aget v0, v34, v27

    .line 1339
    add-int v0, v0, v30

    .line 1341
    add-int v0, v0, v31

    .line 1343
    aget v1, v34, v28

    .line 1345
    add-int v1, v1, v32

    .line 1347
    add-int v1, v1, v33

    .line 1349
    const/high16 v3, -0x80000000

    .line 1351
    const/high16 v4, 0x40000000    # 2.0f

    .line 1353
    if-ne v9, v4, :cond_59

    .line 1355
    goto :goto_30

    .line 1356
    :cond_59
    if-ne v9, v3, :cond_5a

    .line 1358
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 1361
    move-result v10

    .line 1362
    goto :goto_30

    .line 1363
    :cond_5a
    if-nez v9, :cond_5b

    .line 1365
    move v10, v0

    .line 1366
    goto :goto_30

    .line 1367
    :cond_5b
    const/4 v10, 0x0

    .line 1368
    :goto_30
    if-ne v11, v4, :cond_5c

    .line 1370
    goto :goto_31

    .line 1371
    :cond_5c
    if-ne v11, v3, :cond_5d

    .line 1373
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 1376
    move-result v12

    .line 1377
    goto :goto_31

    .line 1378
    :cond_5d
    if-nez v11, :cond_5e

    .line 1380
    move v12, v1

    .line 1381
    goto :goto_31

    .line 1382
    :cond_5e
    const/4 v12, 0x0

    .line 1383
    :goto_31
    iput v10, v2, Lrikka/shizuku/hc;->m0:I

    .line 1385
    iput v12, v2, Lrikka/shizuku/hc;->n0:I

    .line 1387
    invoke-virtual {v2, v10}, Lrikka/shizuku/s7;->y(I)V

    .line 1390
    invoke-virtual {v2, v12}, Lrikka/shizuku/s7;->v(I)V

    .line 1393
    iget v0, v2, Lrikka/shizuku/se;->e0:I

    .line 1395
    if-lez v0, :cond_5f

    .line 1397
    move/from16 v13, v28

    .line 1399
    goto :goto_32

    .line 1400
    :cond_5f
    const/4 v13, 0x0

    .line 1401
    :goto_32
    iput-boolean v13, v2, Lrikka/shizuku/hc;->l0:Z

    .line 1403
    :goto_33
    iget v0, v2, Lrikka/shizuku/hc;->m0:I

    .line 1405
    iget v1, v2, Lrikka/shizuku/hc;->n0:I

    .line 1407
    move-object/from16 v2, p0

    .line 1409
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1412
    return-void

    .line 1413
    :cond_60
    move-object/from16 v2, p0

    .line 1415
    move v0, v13

    .line 1416
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1419
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Lrikka/shizuku/g7;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->g:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-boolean v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->h:Z

    .line 10
    if-eqz v0, :cond_3

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    if-eqz v1, :cond_3

    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    iget v4, p0, Lrikka/shizuku/g7;->b:I

    .line 35
    if-ge v3, v4, :cond_3

    .line 37
    iget-object v4, p0, Lrikka/shizuku/g7;->a:[I

    .line 39
    aget v4, v4, v3

    .line 41
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 43
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/view/View;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    iget-boolean v5, p0, Landroidx/constraintlayout/helper/widget/Flow;->g:Z

    .line 53
    if-eqz v5, :cond_1

    .line 55
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_1
    iget-boolean v5, p0, Landroidx/constraintlayout/helper/widget/Flow;->h:Z

    .line 60
    if-eqz v5, :cond_2

    .line 62
    const/4 v5, 0x0

    .line 63
    cmpl-float v5, v2, v5

    .line 65
    if-lez v5, :cond_2

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    .line 70
    move-result v5

    .line 71
    add-float/2addr v5, v2

    .line 72
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationZ(F)V

    .line 75
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Lrikka/shizuku/hc;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->i(Lrikka/shizuku/hc;II)V

    .line 6
    return-void
.end method

.method public final setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/g7;->c()V

    .line 7
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/g7;->c()V

    .line 7
    return-void
.end method
