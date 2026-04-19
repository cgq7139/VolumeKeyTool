.class public Lcom/google/android/material/chip/Chip;
.super Lrikka/shizuku/t2;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/f6;
.implements Lrikka/shizuku/Rn;
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/t2;",
        "Lrikka/shizuku/f6;",
        "Lrikka/shizuku/Rn;",
        "Landroid/widget/Checkable;"
    }
.end annotation


# static fields
.field public static final t:Landroid/graphics/Rect;

.field public static final u:[I

.field public static final v:[I


# instance fields
.field public final e:Lrikka/shizuku/g6;

.field public f:Landroid/graphics/drawable/InsetDrawable;

.field public g:Landroid/graphics/drawable/RippleDrawable;

.field public h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Z

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/RectF;

.field public final s:Lrikka/shizuku/c6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/Rect;

    .line 8
    const v0, 0x10100a1

    .line 11
    filled-new-array {v0}, [I

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/material/chip/Chip;->u:[I

    .line 17
    const v0, 0x101009f

    .line 20
    filled-new-array {v0}, [I

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/material/chip/Chip;->v:[I

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    const v5, 0x7f0400d1

    .line 10
    const v0, 0x7f130474

    .line 13
    move-object/from16 v2, p1

    .line 15
    invoke-static {v2, v3, v5, v0}, Lrikka/shizuku/X8;->a0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0, v3, v5}, Lrikka/shizuku/t2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    iput-object v0, v1, Lcom/google/android/material/chip/Chip;->q:Landroid/graphics/Rect;

    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34
    iput-object v0, v1, Lcom/google/android/material/chip/Chip;->r:Landroid/graphics/RectF;

    .line 36
    new-instance v0, Lrikka/shizuku/c6;

    .line 38
    invoke-direct {v0, v9, v1}, Lrikka/shizuku/c6;-><init>(ILjava/lang/Object;)V

    .line 41
    iput-object v0, v1, Lcom/google/android/material/chip/Chip;->s:Lrikka/shizuku/c6;

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v10

    .line 47
    const/4 v11, 0x1

    .line 48
    const v12, 0x800013

    .line 51
    if-nez v3, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 56
    const-string v2, "background"

    .line 58
    invoke-interface {v3, v0, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    const-string v4, "Chip"

    .line 64
    if-eqz v2, :cond_1

    .line 66
    const-string v2, "Do not set the background; Chip manages its own background drawable."

    .line 68
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_1
    const-string v2, "drawableLeft"

    .line 73
    invoke-interface {v3, v0, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_40

    .line 79
    const-string v2, "drawableStart"

    .line 81
    invoke-interface {v3, v0, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_3f

    .line 87
    const-string v2, "drawableEnd"

    .line 89
    invoke-interface {v3, v0, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    const-string v6, "Please set end drawable using R.attr#closeIcon."

    .line 95
    if-nez v2, :cond_3e

    .line 97
    const-string v2, "drawableRight"

    .line 99
    invoke-interface {v3, v0, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_3d

    .line 105
    const-string v2, "singleLine"

    .line 107
    invoke-interface {v3, v0, v2, v11}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3c

    .line 113
    const-string v2, "lines"

    .line 115
    invoke-interface {v3, v0, v2, v11}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 118
    move-result v2

    .line 119
    if-ne v2, v11, :cond_3c

    .line 121
    const-string v2, "minLines"

    .line 123
    invoke-interface {v3, v0, v2, v11}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 126
    move-result v2

    .line 127
    if-ne v2, v11, :cond_3c

    .line 129
    const-string v2, "maxLines"

    .line 131
    invoke-interface {v3, v0, v2, v11}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 134
    move-result v2

    .line 135
    if-ne v2, v11, :cond_3c

    .line 137
    const-string v2, "gravity"

    .line 139
    invoke-interface {v3, v0, v2, v12}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 142
    move-result v0

    .line 143
    if-eq v0, v12, :cond_2

    .line 145
    const-string v0, "Chip text must be vertically center and start aligned"

    .line 147
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :cond_2
    :goto_0
    new-instance v13, Lrikka/shizuku/g6;

    .line 152
    invoke-direct {v13, v10, v3}, Lrikka/shizuku/g6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 155
    sget-object v4, Lrikka/shizuku/Xk;->f:[I

    .line 157
    new-array v7, v9, [I

    .line 159
    iget-object v2, v13, Lrikka/shizuku/g6;->c0:Landroid/content/Context;

    .line 161
    const v6, 0x7f130474

    .line 164
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/X8;->J(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 167
    move-result-object v2

    .line 168
    const/16 v14, 0x25

    .line 170
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 173
    move-result v0

    .line 174
    iput-boolean v0, v13, Lrikka/shizuku/g6;->C0:Z

    .line 176
    const/16 v0, 0x18

    .line 178
    iget-object v6, v13, Lrikka/shizuku/g6;->c0:Landroid/content/Context;

    .line 180
    invoke-static {v6, v2, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 183
    move-result-object v0

    .line 184
    iget-object v7, v13, Lrikka/shizuku/g6;->y:Landroid/content/res/ColorStateList;

    .line 186
    if-eq v7, v0, :cond_3

    .line 188
    iput-object v0, v13, Lrikka/shizuku/g6;->y:Landroid/content/res/ColorStateList;

    .line 190
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 197
    :cond_3
    const/16 v0, 0xb

    .line 199
    invoke-static {v6, v2, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 202
    move-result-object v0

    .line 203
    iget-object v7, v13, Lrikka/shizuku/g6;->z:Landroid/content/res/ColorStateList;

    .line 205
    if-eq v7, v0, :cond_4

    .line 207
    iput-object v0, v13, Lrikka/shizuku/g6;->z:Landroid/content/res/ColorStateList;

    .line 209
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 216
    :cond_4
    const/16 v0, 0x13

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 222
    move-result v0

    .line 223
    iget v15, v13, Lrikka/shizuku/g6;->A:F

    .line 225
    cmpl-float v15, v15, v0

    .line 227
    if-eqz v15, :cond_5

    .line 229
    iput v0, v13, Lrikka/shizuku/g6;->A:F

    .line 231
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 234
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 237
    :cond_5
    const/16 v0, 0xc

    .line 239
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_6

    .line 245
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 248
    move-result v0

    .line 249
    iget v15, v13, Lrikka/shizuku/g6;->B:F

    .line 251
    cmpl-float v15, v15, v0

    .line 253
    if-eqz v15, :cond_6

    .line 255
    iput v0, v13, Lrikka/shizuku/g6;->B:F

    .line 257
    iget-object v15, v13, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 259
    iget-object v15, v15, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 261
    invoke-virtual {v15}, Lrikka/shizuku/Gn;->g()Lrikka/shizuku/Gn;

    .line 264
    move-result-object v15

    .line 265
    new-instance v12, Lrikka/shizuku/G;

    .line 267
    invoke-direct {v12, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 270
    iput-object v12, v15, Lrikka/shizuku/Gn;->e:Lrikka/shizuku/V7;

    .line 272
    new-instance v12, Lrikka/shizuku/G;

    .line 274
    invoke-direct {v12, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 277
    iput-object v12, v15, Lrikka/shizuku/Gn;->f:Lrikka/shizuku/V7;

    .line 279
    new-instance v12, Lrikka/shizuku/G;

    .line 281
    invoke-direct {v12, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 284
    iput-object v12, v15, Lrikka/shizuku/Gn;->g:Lrikka/shizuku/V7;

    .line 286
    new-instance v12, Lrikka/shizuku/G;

    .line 288
    invoke-direct {v12, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 291
    iput-object v12, v15, Lrikka/shizuku/Gn;->h:Lrikka/shizuku/V7;

    .line 293
    invoke-virtual {v15}, Lrikka/shizuku/Gn;->a()Lrikka/shizuku/Gn;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v13, v0}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 300
    :cond_6
    const/16 v0, 0x16

    .line 302
    invoke-static {v6, v2, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 305
    move-result-object v0

    .line 306
    iget-object v12, v13, Lrikka/shizuku/g6;->C:Landroid/content/res/ColorStateList;

    .line 308
    if-eq v12, v0, :cond_8

    .line 310
    iput-object v0, v13, Lrikka/shizuku/g6;->C:Landroid/content/res/ColorStateList;

    .line 312
    iget-boolean v12, v13, Lrikka/shizuku/g6;->C0:Z

    .line 314
    if-eqz v12, :cond_7

    .line 316
    iget-object v12, v13, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 318
    iget-object v15, v12, Lrikka/shizuku/di;->d:Landroid/content/res/ColorStateList;

    .line 320
    if-eq v15, v0, :cond_7

    .line 322
    iput-object v0, v12, Lrikka/shizuku/di;->d:Landroid/content/res/ColorStateList;

    .line 324
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 331
    :cond_7
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 338
    :cond_8
    const/16 v0, 0x17

    .line 340
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 343
    move-result v0

    .line 344
    iget v12, v13, Lrikka/shizuku/g6;->D:F

    .line 346
    cmpl-float v12, v12, v0

    .line 348
    if-eqz v12, :cond_a

    .line 350
    iput v0, v13, Lrikka/shizuku/g6;->D:F

    .line 352
    iget-object v12, v13, Lrikka/shizuku/g6;->d0:Landroid/graphics/Paint;

    .line 354
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 357
    iget-boolean v12, v13, Lrikka/shizuku/g6;->C0:Z

    .line 359
    if-eqz v12, :cond_9

    .line 361
    iget-object v12, v13, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 363
    iput v0, v12, Lrikka/shizuku/di;->j:F

    .line 365
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 368
    :cond_9
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 371
    :cond_a
    const/16 v0, 0x24

    .line 373
    invoke-static {v6, v2, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 376
    move-result-object v0

    .line 377
    iget-object v12, v13, Lrikka/shizuku/g6;->E:Landroid/content/res/ColorStateList;

    .line 379
    if-eq v12, v0, :cond_b

    .line 381
    iput-object v0, v13, Lrikka/shizuku/g6;->E:Landroid/content/res/ColorStateList;

    .line 383
    iput-object v8, v13, Lrikka/shizuku/g6;->x0:Landroid/content/res/ColorStateList;

    .line 385
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 392
    :cond_b
    const/4 v0, 0x5

    .line 393
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 396
    move-result-object v0

    .line 397
    if-nez v0, :cond_c

    .line 399
    const-string v0, ""

    .line 401
    :cond_c
    iget-object v12, v13, Lrikka/shizuku/g6;->F:Ljava/lang/CharSequence;

    .line 403
    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_d

    .line 409
    iput-object v0, v13, Lrikka/shizuku/g6;->F:Ljava/lang/CharSequence;

    .line 411
    iget-object v0, v13, Lrikka/shizuku/g6;->i0:Lrikka/shizuku/Zp;

    .line 413
    iput-boolean v11, v0, Lrikka/shizuku/Zp;->d:Z

    .line 415
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 418
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 421
    :cond_d
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_e

    .line 427
    invoke-virtual {v2, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_e

    .line 433
    new-instance v12, Lrikka/shizuku/Wp;

    .line 435
    invoke-direct {v12, v6, v0}, Lrikka/shizuku/Wp;-><init>(Landroid/content/Context;I)V

    .line 438
    goto :goto_1

    .line 439
    :cond_e
    move-object v12, v8

    .line 440
    :goto_1
    iget v0, v12, Lrikka/shizuku/Wp;->k:F

    .line 442
    invoke-virtual {v2, v11, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 445
    move-result v0

    .line 446
    iput v0, v12, Lrikka/shizuku/Wp;->k:F

    .line 448
    invoke-virtual {v13, v12}, Lrikka/shizuku/g6;->C(Lrikka/shizuku/Wp;)V

    .line 451
    const/4 v0, 0x3

    .line 452
    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 455
    move-result v12

    .line 456
    if-eq v12, v11, :cond_11

    .line 458
    const/4 v15, 0x2

    .line 459
    if-eq v12, v15, :cond_10

    .line 461
    if-eq v12, v0, :cond_f

    .line 463
    goto :goto_2

    .line 464
    :cond_f
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 466
    iput-object v0, v13, Lrikka/shizuku/g6;->z0:Landroid/text/TextUtils$TruncateAt;

    .line 468
    goto :goto_2

    .line 469
    :cond_10
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 471
    iput-object v0, v13, Lrikka/shizuku/g6;->z0:Landroid/text/TextUtils$TruncateAt;

    .line 473
    goto :goto_2

    .line 474
    :cond_11
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 476
    iput-object v0, v13, Lrikka/shizuku/g6;->z0:Landroid/text/TextUtils$TruncateAt;

    .line 478
    :goto_2
    const/16 v0, 0x12

    .line 480
    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 483
    move-result v0

    .line 484
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->A(Z)V

    .line 487
    const-string v0, "http://schemas.android.com/apk/res-auto"

    .line 489
    if-eqz v3, :cond_12

    .line 491
    const-string v12, "chipIconEnabled"

    .line 493
    invoke-interface {v3, v0, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v12

    .line 497
    if-eqz v12, :cond_12

    .line 499
    const-string v12, "chipIconVisible"

    .line 501
    invoke-interface {v3, v0, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    move-result-object v12

    .line 505
    if-nez v12, :cond_12

    .line 507
    const/16 v12, 0xf

    .line 509
    invoke-virtual {v2, v12, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 512
    move-result v12

    .line 513
    invoke-virtual {v13, v12}, Lrikka/shizuku/g6;->A(Z)V

    .line 516
    :cond_12
    const/16 v12, 0xe

    .line 518
    invoke-static {v6, v2, v12}, Lrikka/shizuku/Mr;->E(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 521
    move-result-object v12

    .line 522
    iget-object v15, v13, Lrikka/shizuku/g6;->H:Landroid/graphics/drawable/Drawable;

    .line 524
    if-eqz v15, :cond_13

    .line 526
    instance-of v14, v15, Lrikka/shizuku/Du;

    .line 528
    if-eqz v14, :cond_14

    .line 530
    check-cast v15, Lrikka/shizuku/Du;

    .line 532
    :cond_13
    move-object v15, v8

    .line 533
    :cond_14
    if-eq v15, v12, :cond_17

    .line 535
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 538
    move-result v14

    .line 539
    if-eqz v12, :cond_15

    .line 541
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 544
    move-result-object v12

    .line 545
    goto :goto_3

    .line 546
    :cond_15
    move-object v12, v8

    .line 547
    :goto_3
    iput-object v12, v13, Lrikka/shizuku/g6;->H:Landroid/graphics/drawable/Drawable;

    .line 549
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 552
    move-result v12

    .line 553
    invoke-static {v15}, Lrikka/shizuku/g6;->G(Landroid/graphics/drawable/Drawable;)V

    .line 556
    invoke-virtual {v13}, Lrikka/shizuku/g6;->E()Z

    .line 559
    move-result v15

    .line 560
    if-eqz v15, :cond_16

    .line 562
    iget-object v15, v13, Lrikka/shizuku/g6;->H:Landroid/graphics/drawable/Drawable;

    .line 564
    invoke-virtual {v13, v15}, Lrikka/shizuku/g6;->q(Landroid/graphics/drawable/Drawable;)V

    .line 567
    :cond_16
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 570
    cmpl-float v12, v14, v12

    .line 572
    if-eqz v12, :cond_17

    .line 574
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 577
    :cond_17
    const/16 v12, 0x11

    .line 579
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 582
    move-result v14

    .line 583
    if-eqz v14, :cond_19

    .line 585
    invoke-static {v6, v2, v12}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 588
    move-result-object v12

    .line 589
    iput-boolean v11, v13, Lrikka/shizuku/g6;->K:Z

    .line 591
    iget-object v14, v13, Lrikka/shizuku/g6;->I:Landroid/content/res/ColorStateList;

    .line 593
    if-eq v14, v12, :cond_19

    .line 595
    iput-object v12, v13, Lrikka/shizuku/g6;->I:Landroid/content/res/ColorStateList;

    .line 597
    invoke-virtual {v13}, Lrikka/shizuku/g6;->E()Z

    .line 600
    move-result v14

    .line 601
    if-eqz v14, :cond_18

    .line 603
    iget-object v14, v13, Lrikka/shizuku/g6;->H:Landroid/graphics/drawable/Drawable;

    .line 605
    invoke-virtual {v14, v12}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 608
    :cond_18
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 611
    move-result-object v12

    .line 612
    invoke-virtual {v13, v12}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 615
    :cond_19
    const/16 v12, 0x10

    .line 617
    const/high16 v14, -0x40800000    # -1.0f

    .line 619
    invoke-virtual {v2, v12, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 622
    move-result v12

    .line 623
    iget v14, v13, Lrikka/shizuku/g6;->J:F

    .line 625
    cmpl-float v14, v14, v12

    .line 627
    if-eqz v14, :cond_1a

    .line 629
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 632
    move-result v14

    .line 633
    iput v12, v13, Lrikka/shizuku/g6;->J:F

    .line 635
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 638
    move-result v12

    .line 639
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 642
    cmpl-float v12, v14, v12

    .line 644
    if-eqz v12, :cond_1a

    .line 646
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 649
    :cond_1a
    const/16 v12, 0x1f

    .line 651
    invoke-virtual {v2, v12, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 654
    move-result v12

    .line 655
    invoke-virtual {v13, v12}, Lrikka/shizuku/g6;->B(Z)V

    .line 658
    if-eqz v3, :cond_1b

    .line 660
    const-string v12, "closeIconEnabled"

    .line 662
    invoke-interface {v3, v0, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    move-result-object v12

    .line 666
    if-eqz v12, :cond_1b

    .line 668
    const-string v12, "closeIconVisible"

    .line 670
    invoke-interface {v3, v0, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v12

    .line 674
    if-nez v12, :cond_1b

    .line 676
    const/16 v12, 0x1a

    .line 678
    invoke-virtual {v2, v12, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 681
    move-result v12

    .line 682
    invoke-virtual {v13, v12}, Lrikka/shizuku/g6;->B(Z)V

    .line 685
    :cond_1b
    const/16 v12, 0x19

    .line 687
    invoke-static {v6, v2, v12}, Lrikka/shizuku/Mr;->E(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 690
    move-result-object v12

    .line 691
    iget-object v14, v13, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 693
    if-eqz v14, :cond_1c

    .line 695
    instance-of v15, v14, Lrikka/shizuku/Du;

    .line 697
    if-eqz v15, :cond_1d

    .line 699
    check-cast v14, Lrikka/shizuku/Du;

    .line 701
    :cond_1c
    move-object v14, v8

    .line 702
    :cond_1d
    if-eq v14, v12, :cond_20

    .line 704
    invoke-virtual {v13}, Lrikka/shizuku/g6;->t()F

    .line 707
    move-result v15

    .line 708
    if-eqz v12, :cond_1e

    .line 710
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 713
    move-result-object v12

    .line 714
    goto :goto_4

    .line 715
    :cond_1e
    move-object v12, v8

    .line 716
    :goto_4
    iput-object v12, v13, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 718
    sget-object v12, Lrikka/shizuku/um;->a:[I

    .line 720
    new-instance v12, Landroid/graphics/drawable/RippleDrawable;

    .line 722
    iget-object v8, v13, Lrikka/shizuku/g6;->E:Landroid/content/res/ColorStateList;

    .line 724
    invoke-static {v8}, Lrikka/shizuku/um;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 727
    move-result-object v8

    .line 728
    iget-object v11, v13, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 730
    sget-object v5, Lrikka/shizuku/g6;->E0:Landroid/graphics/drawable/ShapeDrawable;

    .line 732
    invoke-direct {v12, v8, v11, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 735
    iput-object v12, v13, Lrikka/shizuku/g6;->N:Landroid/graphics/drawable/RippleDrawable;

    .line 737
    invoke-virtual {v13}, Lrikka/shizuku/g6;->t()F

    .line 740
    move-result v5

    .line 741
    invoke-static {v14}, Lrikka/shizuku/g6;->G(Landroid/graphics/drawable/Drawable;)V

    .line 744
    invoke-virtual {v13}, Lrikka/shizuku/g6;->F()Z

    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_1f

    .line 750
    iget-object v8, v13, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 752
    invoke-virtual {v13, v8}, Lrikka/shizuku/g6;->q(Landroid/graphics/drawable/Drawable;)V

    .line 755
    :cond_1f
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 758
    cmpl-float v5, v15, v5

    .line 760
    if-eqz v5, :cond_20

    .line 762
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 765
    :cond_20
    const/16 v5, 0x1e

    .line 767
    invoke-static {v6, v2, v5}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 770
    move-result-object v5

    .line 771
    iget-object v8, v13, Lrikka/shizuku/g6;->O:Landroid/content/res/ColorStateList;

    .line 773
    if-eq v8, v5, :cond_22

    .line 775
    iput-object v5, v13, Lrikka/shizuku/g6;->O:Landroid/content/res/ColorStateList;

    .line 777
    invoke-virtual {v13}, Lrikka/shizuku/g6;->F()Z

    .line 780
    move-result v8

    .line 781
    if-eqz v8, :cond_21

    .line 783
    iget-object v8, v13, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 785
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 788
    :cond_21
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 791
    move-result-object v5

    .line 792
    invoke-virtual {v13, v5}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 795
    :cond_22
    const/16 v5, 0x1c

    .line 797
    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 800
    move-result v5

    .line 801
    iget v8, v13, Lrikka/shizuku/g6;->P:F

    .line 803
    cmpl-float v8, v8, v5

    .line 805
    if-eqz v8, :cond_23

    .line 807
    iput v5, v13, Lrikka/shizuku/g6;->P:F

    .line 809
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 812
    invoke-virtual {v13}, Lrikka/shizuku/g6;->F()Z

    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_23

    .line 818
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 821
    :cond_23
    const/4 v5, 0x6

    .line 822
    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 825
    move-result v5

    .line 826
    iget-boolean v8, v13, Lrikka/shizuku/g6;->Q:Z

    .line 828
    if-eq v8, v5, :cond_25

    .line 830
    iput-boolean v5, v13, Lrikka/shizuku/g6;->Q:Z

    .line 832
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 835
    move-result v8

    .line 836
    if-nez v5, :cond_24

    .line 838
    iget-boolean v5, v13, Lrikka/shizuku/g6;->p0:Z

    .line 840
    if-eqz v5, :cond_24

    .line 842
    iput-boolean v9, v13, Lrikka/shizuku/g6;->p0:Z

    .line 844
    :cond_24
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 847
    move-result v5

    .line 848
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 851
    cmpl-float v5, v8, v5

    .line 853
    if-eqz v5, :cond_25

    .line 855
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 858
    :cond_25
    const/16 v5, 0xa

    .line 860
    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 863
    move-result v5

    .line 864
    invoke-virtual {v13, v5}, Lrikka/shizuku/g6;->z(Z)V

    .line 867
    if-eqz v3, :cond_26

    .line 869
    const-string v5, "checkedIconEnabled"

    .line 871
    invoke-interface {v3, v0, v5}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 874
    move-result-object v5

    .line 875
    if-eqz v5, :cond_26

    .line 877
    const-string v5, "checkedIconVisible"

    .line 879
    invoke-interface {v3, v0, v5}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    move-result-object v0

    .line 883
    if-nez v0, :cond_26

    .line 885
    const/16 v0, 0x8

    .line 887
    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 890
    move-result v0

    .line 891
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->z(Z)V

    .line 894
    :cond_26
    const/4 v0, 0x7

    .line 895
    invoke-static {v6, v2, v0}, Lrikka/shizuku/Mr;->E(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 898
    move-result-object v0

    .line 899
    iget-object v5, v13, Lrikka/shizuku/g6;->S:Landroid/graphics/drawable/Drawable;

    .line 901
    if-eq v5, v0, :cond_27

    .line 903
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 906
    move-result v5

    .line 907
    iput-object v0, v13, Lrikka/shizuku/g6;->S:Landroid/graphics/drawable/Drawable;

    .line 909
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 912
    move-result v0

    .line 913
    iget-object v8, v13, Lrikka/shizuku/g6;->S:Landroid/graphics/drawable/Drawable;

    .line 915
    invoke-static {v8}, Lrikka/shizuku/g6;->G(Landroid/graphics/drawable/Drawable;)V

    .line 918
    iget-object v8, v13, Lrikka/shizuku/g6;->S:Landroid/graphics/drawable/Drawable;

    .line 920
    invoke-virtual {v13, v8}, Lrikka/shizuku/g6;->q(Landroid/graphics/drawable/Drawable;)V

    .line 923
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 926
    cmpl-float v0, v5, v0

    .line 928
    if-eqz v0, :cond_27

    .line 930
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 933
    :cond_27
    const/16 v0, 0x9

    .line 935
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 938
    move-result v5

    .line 939
    if-eqz v5, :cond_29

    .line 941
    invoke-static {v6, v2, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 944
    move-result-object v0

    .line 945
    iget-object v5, v13, Lrikka/shizuku/g6;->T:Landroid/content/res/ColorStateList;

    .line 947
    if-eq v5, v0, :cond_29

    .line 949
    iput-object v0, v13, Lrikka/shizuku/g6;->T:Landroid/content/res/ColorStateList;

    .line 951
    iget-boolean v5, v13, Lrikka/shizuku/g6;->R:Z

    .line 953
    if-eqz v5, :cond_28

    .line 955
    iget-object v5, v13, Lrikka/shizuku/g6;->S:Landroid/graphics/drawable/Drawable;

    .line 957
    if-eqz v5, :cond_28

    .line 959
    iget-boolean v8, v13, Lrikka/shizuku/g6;->Q:Z

    .line 961
    if-eqz v8, :cond_28

    .line 963
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 966
    :cond_28
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v13, v0}, Lrikka/shizuku/g6;->onStateChange([I)Z

    .line 973
    :cond_29
    const/16 v0, 0x27

    .line 975
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 978
    move-result v5

    .line 979
    const-string v8, "MotionSpec"

    .line 981
    const-string v11, "Can\'t load animation resource ID #0x"

    .line 983
    if-eqz v5, :cond_2b

    .line 985
    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_2b

    .line 991
    :try_start_0
    invoke-static {v6, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 994
    move-result-object v0

    .line 995
    instance-of v12, v0, Landroid/animation/AnimatorSet;

    .line 997
    if-eqz v12, :cond_2a

    .line 999
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 1001
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lrikka/shizuku/Pi;->a(Ljava/util/ArrayList;)Lrikka/shizuku/Pi;

    .line 1008
    goto :goto_6

    .line 1009
    :catch_0
    move-exception v0

    .line 1010
    goto :goto_5

    .line 1011
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1013
    new-instance v12, Ljava/util/ArrayList;

    .line 1015
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    invoke-static {v12}, Lrikka/shizuku/Pi;->a(Ljava/util/ArrayList;)Lrikka/shizuku/Pi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1024
    goto :goto_6

    .line 1025
    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1027
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1030
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    move-result-object v5

    .line 1041
    invoke-static {v8, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1044
    :cond_2b
    :goto_6
    const/16 v0, 0x21

    .line 1046
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1049
    move-result v5

    .line 1050
    if-eqz v5, :cond_2d

    .line 1052
    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1055
    move-result v5

    .line 1056
    if-eqz v5, :cond_2d

    .line 1058
    :try_start_1
    invoke-static {v6, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 1061
    move-result-object v0

    .line 1062
    instance-of v6, v0, Landroid/animation/AnimatorSet;

    .line 1064
    if-eqz v6, :cond_2c

    .line 1066
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 1068
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v0}, Lrikka/shizuku/Pi;->a(Ljava/util/ArrayList;)Lrikka/shizuku/Pi;

    .line 1075
    goto :goto_8

    .line 1076
    :catch_1
    move-exception v0

    .line 1077
    goto :goto_7

    .line 1078
    :cond_2c
    if-eqz v0, :cond_2d

    .line 1080
    new-instance v6, Ljava/util/ArrayList;

    .line 1082
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1085
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    invoke-static {v6}, Lrikka/shizuku/Pi;->a(Ljava/util/ArrayList;)Lrikka/shizuku/Pi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1091
    goto :goto_8

    .line 1092
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1094
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1100
    move-result-object v5

    .line 1101
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    move-result-object v5

    .line 1108
    invoke-static {v8, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1111
    :cond_2d
    :goto_8
    const/16 v0, 0x15

    .line 1113
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1116
    move-result v0

    .line 1117
    iget v5, v13, Lrikka/shizuku/g6;->U:F

    .line 1119
    cmpl-float v5, v5, v0

    .line 1121
    if-eqz v5, :cond_2e

    .line 1123
    iput v0, v13, Lrikka/shizuku/g6;->U:F

    .line 1125
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1128
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1131
    :cond_2e
    const/16 v0, 0x23

    .line 1133
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1136
    move-result v0

    .line 1137
    iget v5, v13, Lrikka/shizuku/g6;->V:F

    .line 1139
    cmpl-float v5, v5, v0

    .line 1141
    if-eqz v5, :cond_2f

    .line 1143
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 1146
    move-result v5

    .line 1147
    iput v0, v13, Lrikka/shizuku/g6;->V:F

    .line 1149
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 1152
    move-result v0

    .line 1153
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1156
    cmpl-float v0, v5, v0

    .line 1158
    if-eqz v0, :cond_2f

    .line 1160
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1163
    :cond_2f
    const/16 v0, 0x22

    .line 1165
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1168
    move-result v0

    .line 1169
    iget v5, v13, Lrikka/shizuku/g6;->W:F

    .line 1171
    cmpl-float v5, v5, v0

    .line 1173
    if-eqz v5, :cond_30

    .line 1175
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 1178
    move-result v5

    .line 1179
    iput v0, v13, Lrikka/shizuku/g6;->W:F

    .line 1181
    invoke-virtual {v13}, Lrikka/shizuku/g6;->s()F

    .line 1184
    move-result v0

    .line 1185
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1188
    cmpl-float v0, v5, v0

    .line 1190
    if-eqz v0, :cond_30

    .line 1192
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1195
    :cond_30
    const/16 v0, 0x29

    .line 1197
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1200
    move-result v0

    .line 1201
    iget v5, v13, Lrikka/shizuku/g6;->X:F

    .line 1203
    cmpl-float v5, v5, v0

    .line 1205
    if-eqz v5, :cond_31

    .line 1207
    iput v0, v13, Lrikka/shizuku/g6;->X:F

    .line 1209
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1212
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1215
    :cond_31
    const/16 v0, 0x28

    .line 1217
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1220
    move-result v0

    .line 1221
    iget v5, v13, Lrikka/shizuku/g6;->Y:F

    .line 1223
    cmpl-float v5, v5, v0

    .line 1225
    if-eqz v5, :cond_32

    .line 1227
    iput v0, v13, Lrikka/shizuku/g6;->Y:F

    .line 1229
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1232
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1235
    :cond_32
    const/16 v0, 0x1d

    .line 1237
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1240
    move-result v0

    .line 1241
    iget v5, v13, Lrikka/shizuku/g6;->Z:F

    .line 1243
    cmpl-float v5, v5, v0

    .line 1245
    if-eqz v5, :cond_33

    .line 1247
    iput v0, v13, Lrikka/shizuku/g6;->Z:F

    .line 1249
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1252
    invoke-virtual {v13}, Lrikka/shizuku/g6;->F()Z

    .line 1255
    move-result v0

    .line 1256
    if-eqz v0, :cond_33

    .line 1258
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1261
    :cond_33
    const/16 v0, 0x1b

    .line 1263
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1266
    move-result v0

    .line 1267
    iget v5, v13, Lrikka/shizuku/g6;->a0:F

    .line 1269
    cmpl-float v5, v5, v0

    .line 1271
    if-eqz v5, :cond_34

    .line 1273
    iput v0, v13, Lrikka/shizuku/g6;->a0:F

    .line 1275
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1278
    invoke-virtual {v13}, Lrikka/shizuku/g6;->F()Z

    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_34

    .line 1284
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1287
    :cond_34
    const/16 v0, 0xd

    .line 1289
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1292
    move-result v0

    .line 1293
    iget v5, v13, Lrikka/shizuku/g6;->b0:F

    .line 1295
    cmpl-float v5, v5, v0

    .line 1297
    if-eqz v5, :cond_35

    .line 1299
    iput v0, v13, Lrikka/shizuku/g6;->b0:F

    .line 1301
    invoke-virtual {v13}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 1304
    invoke-virtual {v13}, Lrikka/shizuku/g6;->x()V

    .line 1307
    :cond_35
    const/4 v0, 0x4

    .line 1308
    const v5, 0x7fffffff

    .line 1311
    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1314
    move-result v0

    .line 1315
    iput v0, v13, Lrikka/shizuku/g6;->B0:I

    .line 1317
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1320
    new-array v7, v9, [I

    .line 1322
    const v6, 0x7f130474

    .line 1325
    const v5, 0x7f0400d1

    .line 1328
    invoke-static {v10, v3, v5, v6}, Lrikka/shizuku/X8;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1331
    move-object v2, v10

    .line 1332
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/X8;->j(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 1335
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1338
    move-result-object v0

    .line 1339
    const/16 v6, 0x20

    .line 1341
    invoke-virtual {v0, v6, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1344
    move-result v6

    .line 1345
    iput-boolean v6, v1, Lcom/google/android/material/chip/Chip;->m:Z

    .line 1347
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1350
    move-result-object v6

    .line 1351
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1354
    move-result-object v6

    .line 1355
    const/16 v7, 0x30

    .line 1357
    int-to-float v7, v7

    .line 1358
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1361
    move-result-object v6

    .line 1362
    const/4 v8, 0x1

    .line 1363
    invoke-static {v8, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1366
    move-result v6

    .line 1367
    float-to-double v6, v6

    .line 1368
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1371
    move-result-wide v6

    .line 1372
    double-to-float v6, v6

    .line 1373
    const/16 v7, 0x14

    .line 1375
    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 1378
    move-result v6

    .line 1379
    float-to-double v6, v6

    .line 1380
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1383
    move-result-wide v6

    .line 1384
    double-to-int v6, v6

    .line 1385
    iput v6, v1, Lcom/google/android/material/chip/Chip;->o:I

    .line 1387
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1390
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 1392
    if-eq v0, v13, :cond_37

    .line 1394
    if-eqz v0, :cond_36

    .line 1396
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 1398
    const/4 v7, 0x0

    .line 1399
    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1402
    iput-object v6, v0, Lrikka/shizuku/g6;->y0:Ljava/lang/ref/WeakReference;

    .line 1404
    :cond_36
    iput-object v13, v1, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 1406
    iput-boolean v9, v13, Lrikka/shizuku/g6;->A0:Z

    .line 1408
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1410
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1413
    iput-object v0, v13, Lrikka/shizuku/g6;->y0:Ljava/lang/ref/WeakReference;

    .line 1415
    iget v0, v1, Lcom/google/android/material/chip/Chip;->o:I

    .line 1417
    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->b(I)V

    .line 1420
    :cond_37
    invoke-static {v1}, Lrikka/shizuku/Us;->e(Landroid/view/View;)F

    .line 1423
    move-result v0

    .line 1424
    invoke-virtual {v13, v0}, Lrikka/shizuku/ei;->k(F)V

    .line 1427
    new-array v7, v9, [I

    .line 1429
    const v6, 0x7f130474

    .line 1432
    invoke-static {v2, v3, v5, v6}, Lrikka/shizuku/X8;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1435
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/X8;->j(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 1438
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1441
    move-result-object v0

    .line 1442
    const/16 v2, 0x25

    .line 1444
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1447
    move-result v2

    .line 1448
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1451
    new-instance v0, Lrikka/shizuku/e6;

    .line 1453
    invoke-direct {v0, v1, v1}, Lrikka/shizuku/e6;-><init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V

    .line 1456
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 1458
    if-eqz v0, :cond_38

    .line 1460
    iget-object v0, v0, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 1462
    if-eqz v0, :cond_38

    .line 1464
    instance-of v3, v0, Lrikka/shizuku/Du;

    .line 1466
    if-eqz v3, :cond_38

    .line 1468
    check-cast v0, Lrikka/shizuku/Du;

    .line 1470
    :cond_38
    const/4 v7, 0x0

    .line 1471
    invoke-static {v1, v7}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 1474
    if-nez v2, :cond_39

    .line 1476
    new-instance v0, Lrikka/shizuku/d6;

    .line 1478
    invoke-direct {v0, v9, v1}, Lrikka/shizuku/d6;-><init>(ILjava/lang/Object;)V

    .line 1481
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1484
    :cond_39
    iget-boolean v0, v1, Lcom/google/android/material/chip/Chip;->i:Z

    .line 1486
    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 1489
    iget-object v0, v13, Lrikka/shizuku/g6;->F:Ljava/lang/CharSequence;

    .line 1491
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1494
    iget-object v0, v13, Lrikka/shizuku/g6;->z0:Landroid/text/TextUtils$TruncateAt;

    .line 1496
    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1499
    invoke-virtual {v1}, Lcom/google/android/material/chip/Chip;->e()V

    .line 1502
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 1504
    iget-boolean v0, v0, Lrikka/shizuku/g6;->A0:Z

    .line 1506
    if-nez v0, :cond_3a

    .line 1508
    const/4 v8, 0x1

    .line 1509
    invoke-virtual {v1, v8}, Lcom/google/android/material/chip/Chip;->setLines(I)V

    .line 1512
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 1515
    :cond_3a
    const v2, 0x800013

    .line 1518
    invoke-super {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1521
    invoke-virtual {v1}, Lcom/google/android/material/chip/Chip;->d()V

    .line 1524
    iget-boolean v0, v1, Lcom/google/android/material/chip/Chip;->m:Z

    .line 1526
    if-eqz v0, :cond_3b

    .line 1528
    iget v0, v1, Lcom/google/android/material/chip/Chip;->o:I

    .line 1530
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1533
    :cond_3b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 1536
    move-result v0

    .line 1537
    iput v0, v1, Lcom/google/android/material/chip/Chip;->n:I

    .line 1539
    new-instance v0, Lrikka/shizuku/b6;

    .line 1541
    invoke-direct {v0, v1}, Lrikka/shizuku/b6;-><init>(Lcom/google/android/material/chip/Chip;)V

    .line 1544
    invoke-super {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1547
    return-void

    .line 1548
    :cond_3c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1550
    const-string v2, "Chip does not support multi-line text"

    .line 1552
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1555
    throw v0

    .line 1556
    :cond_3d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1558
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1561
    throw v0

    .line 1562
    :cond_3e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1564
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1567
    throw v0

    .line 1568
    :cond_3f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1570
    const-string v2, "Please set start drawable using R.attr#chipIcon."

    .line 1572
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1575
    throw v0

    .line 1576
    :cond_40
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1578
    const-string v2, "Please set left drawable using R.attr#chipIcon."

    .line 1580
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1583
    throw v0
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Gn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 11

    .line 1
    iput p1, p0, Lcom/google/android/material/chip/Chip;->o:I

    .line 3
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    if-eqz p1, :cond_4

    .line 16
    iput-object v2, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 18
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 21
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget v1, p1, Lrikka/shizuku/g6;->A:F

    .line 27
    :cond_0
    float-to-int p1, v1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 41
    iget v0, v0, Lrikka/shizuku/g6;->A:F

    .line 43
    float-to-int v0, v0

    .line 44
    sub-int v0, p1, v0

    .line 46
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v0

    .line 50
    iget-object v4, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 52
    invoke-virtual {v4}, Lrikka/shizuku/g6;->getIntrinsicWidth()I

    .line 55
    move-result v4

    .line 56
    sub-int v4, p1, v4

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v4

    .line 62
    if-gtz v4, :cond_6

    .line 64
    if-gtz v0, :cond_6

    .line 66
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 68
    if-eqz p1, :cond_5

    .line 70
    if-eqz p1, :cond_4

    .line 72
    iput-object v2, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 74
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 77
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 79
    if-eqz p1, :cond_3

    .line 81
    iget v1, p1, Lrikka/shizuku/g6;->A:F

    .line 83
    :cond_3
    float-to-int p1, v1

    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 87
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    .line 90
    :cond_4
    return-void

    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    .line 94
    return-void

    .line 95
    :cond_6
    if-lez v4, :cond_7

    .line 97
    div-int/lit8 v4, v4, 0x2

    .line 99
    move v7, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    move v7, v3

    .line 102
    :goto_0
    if-lez v0, :cond_8

    .line 104
    div-int/lit8 v3, v0, 0x2

    .line 106
    :cond_8
    move v8, v3

    .line 107
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 109
    if-eqz v0, :cond_9

    .line 111
    new-instance v0, Landroid/graphics/Rect;

    .line 113
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 116
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 118
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 121
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 123
    if-ne v1, v8, :cond_9

    .line 125
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 127
    if-ne v1, v8, :cond_9

    .line 129
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 131
    if-ne v1, v7, :cond_9

    .line 133
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 135
    if-ne v0, v7, :cond_9

    .line 137
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    .line 140
    return-void

    .line 141
    :cond_9
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 144
    move-result v0

    .line 145
    if-eq v0, p1, :cond_a

    .line 147
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 150
    :cond_a
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    .line 153
    move-result v0

    .line 154
    if-eq v0, p1, :cond_b

    .line 156
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 159
    :cond_b
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    .line 161
    iget-object v6, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 163
    move v9, v7

    .line 164
    move v10, v8

    .line 165
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 168
    iput-object v5, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 170
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    .line 173
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    sget-object v1, Lrikka/shizuku/um;->a:[I

    .line 5
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    .line 7
    iget-object v2, v0, Lrikka/shizuku/g6;->E:Landroid/content/res/ColorStateList;

    .line 9
    invoke-static {v2}, Lrikka/shizuku/um;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 15
    if-nez v3, :cond_0

    .line 17
    move-object v3, v0

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 22
    iput-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 29
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    .line 37
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, v0, Lrikka/shizuku/g6;->b0:F

    .line 18
    iget v2, v0, Lrikka/shizuku/g6;->Y:F

    .line 20
    add-float/2addr v1, v2

    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/g6;->t()F

    .line 24
    move-result v2

    .line 25
    add-float/2addr v2, v1

    .line 26
    float-to-int v1, v2

    .line 27
    iget v2, v0, Lrikka/shizuku/g6;->U:F

    .line 29
    iget v3, v0, Lrikka/shizuku/g6;->X:F

    .line 31
    add-float/2addr v2, v3

    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/g6;->s()F

    .line 35
    move-result v0

    .line 36
    add-float/2addr v0, v2

    .line 37
    float-to-int v0, v0

    .line 38
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    new-instance v2, Landroid/graphics/Rect;

    .line 44
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 47
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 49
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 52
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 54
    add-int/2addr v0, v3

    .line 55
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 57
    add-int/2addr v1, v2

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    move-result v3

    .line 66
    sget-object v4, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 68
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final drawableStateChanged()V
    .locals 5

    .line 1
    invoke-super {p0}, Lrikka/shizuku/t2;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 9
    iget-object v0, v0, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {v0}, Lrikka/shizuku/g6;->w(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_9

    .line 17
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 22
    move-result v2

    .line 23
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->l:Z

    .line 25
    if-eqz v3, :cond_0

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 31
    if-eqz v3, :cond_1

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    :cond_1
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 37
    if-eqz v3, :cond_2

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    :cond_3
    new-array v2, v2, [I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 57
    const v3, 0x101009e

    .line 60
    aput v3, v2, v1

    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v3, v1

    .line 65
    :goto_0
    iget-boolean v4, p0, Lcom/google/android/material/chip/Chip;->l:Z

    .line 67
    if-eqz v4, :cond_5

    .line 69
    const v4, 0x101009c

    .line 72
    aput v4, v2, v3

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    :cond_5
    iget-boolean v4, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 78
    if-eqz v4, :cond_6

    .line 80
    const v4, 0x1010367

    .line 83
    aput v4, v2, v3

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 87
    :cond_6
    iget-boolean v4, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 89
    if-eqz v4, :cond_7

    .line 91
    const v4, 0x10100a7

    .line 94
    aput v4, v2, v3

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 98
    :cond_7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 104
    const v4, 0x10100a1

    .line 107
    aput v4, v2, v3

    .line 109
    :cond_8
    iget-object v3, v0, Lrikka/shizuku/g6;->w0:[I

    .line 111
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_9

    .line 117
    iput-object v2, v0, Lrikka/shizuku/g6;->w0:[I

    .line 119
    invoke-virtual {v0}, Lrikka/shizuku/g6;->F()Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_9

    .line 125
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/g6;->y([I[I)Z

    .line 132
    move-result v1

    .line 133
    :cond_9
    if-eqz v1, :cond_a

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    :cond_a
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, v1, Lrikka/shizuku/g6;->i0:Lrikka/shizuku/Zp;

    .line 21
    iget-object v1, v1, Lrikka/shizuku/Zp;->f:Lrikka/shizuku/Wp;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->s:Lrikka/shizuku/c6;

    .line 33
    invoke-virtual {v1, v2, v0, v3}, Lrikka/shizuku/Wp;->e(Landroid/content/Context;Landroid/text/TextPaint;Lrikka/shizuku/nm;)V

    .line 36
    :cond_2
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->p:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->p:Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, v0, Lrikka/shizuku/g6;->Q:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string v1, "android.widget.Button"

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    return-object v1

    .line 31
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    return-object v1

    .line 38
    :cond_3
    const-string v0, "android.view.View"

    .line 40
    return-object v0
.end method

.method public final getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/g6;->z0:Landroid/text/TextUtils$TruncateAt;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 6
    invoke-static {p0, v0}, Lrikka/shizuku/us;->F(Landroid/view/View;Lrikka/shizuku/ei;)V

    .line 9
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lcom/google/android/material/chip/Chip;->u:[I

    .line 15
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-boolean v0, v0, Lrikka/shizuku/g6;->Q:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Lcom/google/android/material/chip/Chip;->v:[I

    .line 28
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 31
    :cond_1
    return-object p1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/16 v1, 0xa

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 15
    if-eqz v0, :cond_3

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->r:Landroid/graphics/RectF;

    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 29
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, v1, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    instance-of v2, v1, Lrikka/shizuku/Du;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    check-cast v1, Lrikka/shizuku/Du;

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 54
    move-result v0

    .line 55
    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 57
    if-eq v1, v0, :cond_3

    .line 59
    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 64
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, v0, Lrikka/shizuku/g6;->Q:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->r:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 6
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v1, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    instance-of v2, v1, Lrikka/shizuku/Du;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lrikka/shizuku/Du;

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    const/16 p2, 0x3ea

    .line 46
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    .line 4
    iget v0, p0, Lcom/google/android/material/chip/Chip;->n:I

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Lcom/google/android/material/chip/Chip;->n:I

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    .line 13
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->r:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 10
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, v2, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    instance-of v3, v2, Lrikka/shizuku/Du;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    check-cast v2, Lrikka/shizuku/Du;

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_5

    .line 40
    if-eq v0, v2, :cond_3

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v0, v4, :cond_1

    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 51
    if-eqz v0, :cond_6

    .line 53
    if-nez v1, :cond_2

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iput-boolean v3, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 62
    :cond_2
    :goto_0
    move v0, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 66
    if-eqz v0, :cond_4

    .line 68
    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 71
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v0, v3

    .line 74
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 76
    if-eqz v1, :cond_7

    .line 78
    iput-boolean v3, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-eqz v1, :cond_6

    .line 86
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 88
    if-eq v0, v2, :cond_2

    .line 90
    iput-boolean v2, p0, Lcom/google/android/material/chip/Chip;->j:Z

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    :goto_2
    move v0, v3

    .line 97
    :cond_7
    :goto_3
    if-nez v0, :cond_9

    .line 99
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_8

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    return v3

    .line 107
    :cond_9
    :goto_4
    return v2
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 7
    :cond_0
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const-string p1, "Chip"

    .line 15
    const-string v0, "Do not set the background; Chip manages its own background drawable."

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    const-string p1, "Chip"

    .line 3
    const-string v0, "Do not set the background color; Chip manages its own background drawable."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/InsetDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 7
    :cond_0
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const-string p1, "Chip"

    .line 15
    const-string v0, "Do not set the background drawable; Chip manages its own background drawable."

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1}, Lrikka/shizuku/t2;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    .line 1
    const-string p1, "Chip"

    .line 3
    const-string v0, "Do not set the background resource; Chip manages its own background drawable."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const-string p1, "Chip"

    .line 3
    const-string v0, "Do not set the background tint list; Chip manages its own background drawable."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    const-string p1, "Chip"

    .line 3
    const-string v0, "Do not set the background tint mode; Chip manages its own background drawable."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->i:Z

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, v0, Lrikka/shizuku/g6;->Q:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lrikka/shizuku/t2;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    const-string p2, "Please set end drawable using R.attr#closeIcon."

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19
    const-string p2, "Please set start drawable using R.attr#chipIcon."

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lrikka/shizuku/t2;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    const-string p2, "Please set end drawable using R.attr#closeIcon."

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19
    const-string p2, "Please set start drawable using R.attr#chipIcon."

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set right drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set left drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setElevation(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->k(F)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iput-object p1, v0, Lrikka/shizuku/g6;->z0:Landroid/text/TextUtils$TruncateAt;

    .line 19
    :cond_1
    :goto_0
    return-void

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22
    const-string v0, "Text within a chip are not allowed to scroll."

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public final setGravity(I)V
    .locals 1

    .line 1
    const v0, 0x800013

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const-string p1, "Chip"

    .line 8
    const-string v0, "Chip text must be vertically center and start aligned"

    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 9
    return-void
.end method

.method public final setLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    const-string v0, "Chip does not support multi-line text"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final setMaxLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    const-string v0, "Chip does not support multi-line text"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final setMaxWidth(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iput p1, v0, Lrikka/shizuku/g6;->B0:I

    .line 10
    :cond_0
    return-void
.end method

.method public final setMinLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    const-string v0, "Chip does not support multi-line text"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    return-void
.end method

.method public final setSingleLine(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    const-string v0, "Chip does not support multi-line text"

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    const-string p1, ""

    .line 10
    :cond_1
    iget-boolean v0, v0, Lrikka/shizuku/g6;->A0:Z

    .line 12
    if-eqz v0, :cond_2

    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    move-object v0, p1

    .line 17
    :goto_0
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 20
    iget-object p2, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 22
    if-eqz p2, :cond_3

    .line 24
    iget-object v0, p2, Lrikka/shizuku/g6;->F:Ljava/lang/CharSequence;

    .line 26
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    iput-object p1, p2, Lrikka/shizuku/g6;->F:Ljava/lang/CharSequence;

    .line 34
    iget-object p1, p2, Lrikka/shizuku/g6;->i0:Lrikka/shizuku/Zp;

    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p1, Lrikka/shizuku/Zp;->d:Z

    .line 39
    invoke-virtual {p2}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 42
    invoke-virtual {p2}, Lrikka/shizuku/g6;->x()V

    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public final setTextAppearance(I)V
    .locals 3

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 6
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lrikka/shizuku/Wp;

    iget-object v2, v0, Lrikka/shizuku/g6;->c0:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lrikka/shizuku/Wp;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lrikka/shizuku/g6;->C(Lrikka/shizuku/Wp;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 2
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lrikka/shizuku/Wp;

    iget-object v1, p1, Lrikka/shizuku/g6;->c0:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Wp;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Lrikka/shizuku/g6;->C(Lrikka/shizuku/Wp;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19
    move-result p1

    .line 20
    iget-object p2, v0, Lrikka/shizuku/g6;->i0:Lrikka/shizuku/Zp;

    .line 22
    iget-object v1, p2, Lrikka/shizuku/Zp;->f:Lrikka/shizuku/Wp;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iput p1, v1, Lrikka/shizuku/Wp;->k:F

    .line 28
    iget-object p2, p2, Lrikka/shizuku/Zp;->a:Landroid/text/TextPaint;

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/g6;->x()V

    .line 36
    invoke-virtual {v0}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    .line 42
    return-void
.end method
