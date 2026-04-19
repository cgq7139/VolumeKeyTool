.class public Lcom/google/android/material/card/MaterialCardView;
.super Lrikka/shizuku/C5;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lrikka/shizuku/Rn;


# static fields
.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final g:Lrikka/shizuku/Xh;

.field public final h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x101009f

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    .line 10
    const v0, 0x10100a0

    .line 13
    filled-new-array {v0}, [I

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->k:[I

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    const v0, 0x7f130472

    .line 4
    const v4, 0x7f040305

    .line 7
    invoke-static {p1, p2, v4, v0}, Lrikka/shizuku/X8;->a0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/C5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->h:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lrikka/shizuku/Xk;->r:[I

    .line 26
    const v5, 0x7f130472

    .line 29
    new-array v6, p1, [I

    .line 31
    move-object v2, p2

    .line 32
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/X8;->J(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 35
    move-result-object p2

    .line 36
    new-instance v1, Lrikka/shizuku/Xh;

    .line 38
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/Xh;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;)V

    .line 41
    iput-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 43
    iget-object v2, p0, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 45
    iget-object v2, v2, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 47
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 49
    check-cast v2, Lrikka/shizuku/wm;

    .line 51
    iget-object v2, v2, Lrikka/shizuku/wm;->h:Landroid/content/res/ColorStateList;

    .line 53
    iget-object v3, v1, Lrikka/shizuku/Xh;->c:Lrikka/shizuku/ei;

    .line 55
    invoke-virtual {v3, v2}, Lrikka/shizuku/ei;->l(Landroid/content/res/ColorStateList;)V

    .line 58
    iget-object v2, p0, Lrikka/shizuku/C5;->c:Landroid/graphics/Rect;

    .line 60
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 62
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 64
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 66
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 68
    iget-object v7, v1, Lrikka/shizuku/Xh;->b:Landroid/graphics/Rect;

    .line 70
    invoke-virtual {v7, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    iget-object v2, v1, Lrikka/shizuku/Xh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 75
    iget-boolean v4, v2, Lrikka/shizuku/C5;->b:Z

    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v4, :cond_0

    .line 80
    iget-object v4, v3, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 82
    iget-object v4, v4, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 84
    invoke-virtual {v3}, Lrikka/shizuku/ei;->g()Landroid/graphics/RectF;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v6}, Lrikka/shizuku/Gn;->f(Landroid/graphics/RectF;)Z

    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/Xh;->g()Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 101
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/Xh;->a()F

    .line 104
    move-result v4

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v4, v5

    .line 107
    :goto_1
    iget-object v6, v2, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 109
    iget-boolean v8, v2, Lrikka/shizuku/C5;->b:Z

    .line 111
    if-eqz v8, :cond_2

    .line 113
    iget-boolean v8, v2, Lrikka/shizuku/C5;->a:Z

    .line 115
    if-eqz v8, :cond_2

    .line 117
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 119
    sget-wide v10, Lrikka/shizuku/Xh;->y:D

    .line 121
    sub-double/2addr v8, v10

    .line 122
    iget-object v5, v6, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 124
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 126
    check-cast v5, Lrikka/shizuku/wm;

    .line 128
    iget v5, v5, Lrikka/shizuku/wm;->a:F

    .line 130
    float-to-double v10, v5

    .line 131
    mul-double/2addr v8, v10

    .line 132
    double-to-float v5, v8

    .line 133
    :cond_2
    sub-float/2addr v4, v5

    .line 134
    float-to-int v4, v4

    .line 135
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 137
    add-int/2addr v5, v4

    .line 138
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 140
    add-int/2addr v8, v4

    .line 141
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 143
    add-int/2addr v9, v4

    .line 144
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 146
    add-int/2addr v7, v4

    .line 147
    iget-object v4, v2, Lrikka/shizuku/C5;->c:Landroid/graphics/Rect;

    .line 149
    invoke-virtual {v4, v5, v8, v9, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 152
    iget-object v4, v6, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 154
    check-cast v4, Lrikka/shizuku/C5;

    .line 156
    iget-boolean v5, v4, Lrikka/shizuku/C5;->a:Z

    .line 158
    if-nez v5, :cond_3

    .line 160
    invoke-virtual {v6, p1, p1, p1, p1}, Lrikka/shizuku/V2;->W(IIII)V

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-object v5, v6, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 166
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 168
    check-cast v5, Lrikka/shizuku/wm;

    .line 170
    iget v7, v5, Lrikka/shizuku/wm;->e:F

    .line 172
    iget-boolean v4, v4, Lrikka/shizuku/C5;->b:Z

    .line 174
    iget v5, v5, Lrikka/shizuku/wm;->a:F

    .line 176
    invoke-static {v7, v5, v4}, Lrikka/shizuku/xm;->a(FFZ)F

    .line 179
    move-result v4

    .line 180
    float-to-double v8, v4

    .line 181
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 184
    move-result-wide v8

    .line 185
    double-to-int v4, v8

    .line 186
    iget-object v8, v6, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 188
    check-cast v8, Lrikka/shizuku/C5;

    .line 190
    iget-boolean v8, v8, Lrikka/shizuku/C5;->b:Z

    .line 192
    invoke-static {v7, v5, v8}, Lrikka/shizuku/xm;->b(FFZ)F

    .line 195
    move-result v5

    .line 196
    float-to-double v7, v5

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 200
    move-result-wide v7

    .line 201
    double-to-int v5, v7

    .line 202
    invoke-virtual {v6, v4, v5, v4, v5}, Lrikka/shizuku/V2;->W(IIII)V

    .line 205
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    move-result-object v4

    .line 209
    const/16 v5, 0xb

    .line 211
    invoke-static {v4, p2, v5}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v1, Lrikka/shizuku/Xh;->n:Landroid/content/res/ColorStateList;

    .line 217
    if-nez v4, :cond_4

    .line 219
    const/4 v4, -0x1

    .line 220
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 223
    move-result-object v4

    .line 224
    iput-object v4, v1, Lrikka/shizuku/Xh;->n:Landroid/content/res/ColorStateList;

    .line 226
    :cond_4
    const/16 v4, 0xc

    .line 228
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 231
    move-result v4

    .line 232
    iput v4, v1, Lrikka/shizuku/Xh;->h:I

    .line 234
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 237
    move-result v4

    .line 238
    iput-boolean v4, v1, Lrikka/shizuku/Xh;->s:Z

    .line 240
    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 243
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    move-result-object v4

    .line 247
    const/4 v5, 0x6

    .line 248
    invoke-static {v4, p2, v5}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v1, Lrikka/shizuku/Xh;->l:Landroid/content/res/ColorStateList;

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    move-result-object v4

    .line 258
    const/4 v5, 0x2

    .line 259
    invoke-static {v4, p2, v5}, Lrikka/shizuku/Mr;->E(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_5

    .line 265
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v1, Lrikka/shizuku/Xh;->j:Landroid/graphics/drawable/Drawable;

    .line 271
    iget-object v5, v1, Lrikka/shizuku/Xh;->l:Landroid/content/res/ColorStateList;

    .line 273
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 276
    iget-boolean v4, v2, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 278
    invoke-virtual {v1, v4, p1}, Lrikka/shizuku/Xh;->e(ZZ)V

    .line 281
    goto :goto_3

    .line 282
    :cond_5
    sget-object v4, Lrikka/shizuku/Xh;->z:Landroid/graphics/drawable/ColorDrawable;

    .line 284
    iput-object v4, v1, Lrikka/shizuku/Xh;->j:Landroid/graphics/drawable/Drawable;

    .line 286
    :goto_3
    iget-object v4, v1, Lrikka/shizuku/Xh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 288
    if-eqz v4, :cond_6

    .line 290
    const v5, 0x7f090117

    .line 293
    iget-object v6, v1, Lrikka/shizuku/Xh;->j:Landroid/graphics/drawable/Drawable;

    .line 295
    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 298
    :cond_6
    const/4 v4, 0x5

    .line 299
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 302
    move-result v4

    .line 303
    iput v4, v1, Lrikka/shizuku/Xh;->f:I

    .line 305
    const/4 v4, 0x4

    .line 306
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 309
    move-result v4

    .line 310
    iput v4, v1, Lrikka/shizuku/Xh;->e:I

    .line 312
    const/4 v4, 0x3

    .line 313
    const v5, 0x800035

    .line 316
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 319
    move-result v4

    .line 320
    iput v4, v1, Lrikka/shizuku/Xh;->g:I

    .line 322
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    move-result-object v4

    .line 326
    const/4 v5, 0x7

    .line 327
    invoke-static {v4, p2, v5}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 330
    move-result-object v4

    .line 331
    iput-object v4, v1, Lrikka/shizuku/Xh;->k:Landroid/content/res/ColorStateList;

    .line 333
    if-nez v4, :cond_7

    .line 335
    const v4, 0x7f0400f5

    .line 338
    invoke-static {v2, v4}, Lrikka/shizuku/X8;->s(Landroid/view/View;I)I

    .line 341
    move-result v4

    .line 342
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 345
    move-result-object v4

    .line 346
    iput-object v4, v1, Lrikka/shizuku/Xh;->k:Landroid/content/res/ColorStateList;

    .line 348
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4, p2, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 355
    move-result-object v0

    .line 356
    if-nez v0, :cond_8

    .line 358
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 361
    move-result-object v0

    .line 362
    :cond_8
    iget-object p1, v1, Lrikka/shizuku/Xh;->d:Lrikka/shizuku/ei;

    .line 364
    invoke-virtual {p1, v0}, Lrikka/shizuku/ei;->l(Landroid/content/res/ColorStateList;)V

    .line 367
    sget-object v0, Lrikka/shizuku/um;->a:[I

    .line 369
    iget-object v0, v1, Lrikka/shizuku/Xh;->o:Landroid/graphics/drawable/RippleDrawable;

    .line 371
    if-eqz v0, :cond_9

    .line 373
    iget-object v4, v1, Lrikka/shizuku/Xh;->k:Landroid/content/res/ColorStateList;

    .line 375
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 378
    :cond_9
    iget-object v0, v2, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 380
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 382
    check-cast v0, Lrikka/shizuku/C5;

    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 387
    move-result v0

    .line 388
    invoke-virtual {v3, v0}, Lrikka/shizuku/ei;->k(F)V

    .line 391
    iget v0, v1, Lrikka/shizuku/Xh;->h:I

    .line 393
    int-to-float v0, v0

    .line 394
    iget-object v4, v1, Lrikka/shizuku/Xh;->n:Landroid/content/res/ColorStateList;

    .line 396
    iget-object v5, p1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 398
    iput v0, v5, Lrikka/shizuku/di;->j:F

    .line 400
    invoke-virtual {p1}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 403
    iget-object v0, p1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 405
    iget-object v5, v0, Lrikka/shizuku/di;->d:Landroid/content/res/ColorStateList;

    .line 407
    if-eq v5, v4, :cond_a

    .line 409
    iput-object v4, v0, Lrikka/shizuku/di;->d:Landroid/content/res/ColorStateList;

    .line 411
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Lrikka/shizuku/ei;->onStateChange([I)Z

    .line 418
    :cond_a
    invoke-virtual {v1, v3}, Lrikka/shizuku/Xh;->d(Landroid/graphics/drawable/Drawable;)Lrikka/shizuku/Wh;

    .line 421
    move-result-object v0

    .line 422
    invoke-super {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 425
    invoke-virtual {v1}, Lrikka/shizuku/Xh;->h()Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_b

    .line 431
    invoke-virtual {v1}, Lrikka/shizuku/Xh;->c()Landroid/graphics/drawable/LayerDrawable;

    .line 434
    move-result-object p1

    .line 435
    :cond_b
    iput-object p1, v1, Lrikka/shizuku/Xh;->i:Landroid/graphics/drawable/Drawable;

    .line 437
    invoke-virtual {v1, p1}, Lrikka/shizuku/Xh;->d(Landroid/graphics/drawable/Drawable;)Lrikka/shizuku/Wh;

    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v2, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 444
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 447
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Gn;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 8
    iget-object v2, v1, Lrikka/shizuku/Xh;->c:Lrikka/shizuku/ei;

    .line 10
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 17
    invoke-virtual {p1, v0}, Lrikka/shizuku/Gn;->f(Landroid/graphics/RectF;)Z

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    invoke-virtual {v1, p1}, Lrikka/shizuku/Xh;->f(Lrikka/shizuku/Gn;)V

    .line 27
    return-void
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 3
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/Xh;->i()V

    .line 9
    iget-object v0, v0, Lrikka/shizuku/Xh;->c:Lrikka/shizuku/ei;

    .line 11
    invoke-static {p0, v0}, Lrikka/shizuku/us;->F(Landroid/view/View;Lrikka/shizuku/ei;)V

    .line 14
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, v0, Lrikka/shizuku/Xh;->s:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    .line 17
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->k:[I

    .line 26
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 29
    :cond_1
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-string v0, "androidx.cardview.widget.CardView"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 14
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "androidx.cardview.widget.CardView"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, v0, Lrikka/shizuku/Xh;->s:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 30
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 35
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    .line 1
    const/16 v0, 0x50

    .line 3
    invoke-super/range {p0 .. p2}, Lrikka/shizuku/C5;->onMeasure(II)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result v2

    .line 14
    move-object/from16 v3, p0

    .line 16
    iget-object v4, v3, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 18
    iget-object v5, v4, Lrikka/shizuku/Xh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 20
    if-eqz v5, :cond_8

    .line 22
    iget-object v5, v4, Lrikka/shizuku/Xh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 24
    iget-boolean v6, v5, Lrikka/shizuku/C5;->a:Z

    .line 26
    if-eqz v6, :cond_2

    .line 28
    iget-object v6, v5, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 30
    iget-object v6, v6, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 32
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 34
    check-cast v6, Lrikka/shizuku/wm;

    .line 36
    iget v6, v6, Lrikka/shizuku/wm;->e:F

    .line 38
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 40
    mul-float/2addr v6, v7

    .line 41
    invoke-virtual {v4}, Lrikka/shizuku/Xh;->g()Z

    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v7, :cond_0

    .line 48
    invoke-virtual {v4}, Lrikka/shizuku/Xh;->a()F

    .line 51
    move-result v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v7, v8

    .line 54
    :goto_0
    add-float/2addr v6, v7

    .line 55
    const/high16 v7, 0x40000000    # 2.0f

    .line 57
    mul-float/2addr v6, v7

    .line 58
    float-to-double v9, v6

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 62
    move-result-wide v9

    .line 63
    double-to-int v6, v9

    .line 64
    iget-object v9, v5, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 66
    iget-object v9, v9, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 68
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 70
    check-cast v9, Lrikka/shizuku/wm;

    .line 72
    iget v9, v9, Lrikka/shizuku/wm;->e:F

    .line 74
    invoke-virtual {v4}, Lrikka/shizuku/Xh;->g()Z

    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 80
    invoke-virtual {v4}, Lrikka/shizuku/Xh;->a()F

    .line 83
    move-result v8

    .line 84
    :cond_1
    add-float/2addr v9, v8

    .line 85
    mul-float/2addr v9, v7

    .line 86
    float-to-double v7, v9

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 90
    move-result-wide v7

    .line 91
    double-to-int v7, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v6, 0x0

    .line 94
    move v7, v6

    .line 95
    :goto_1
    iget v8, v4, Lrikka/shizuku/Xh;->g:I

    .line 97
    const v9, 0x800005

    .line 100
    and-int v10, v8, v9

    .line 102
    if-ne v10, v9, :cond_3

    .line 104
    iget v10, v4, Lrikka/shizuku/Xh;->e:I

    .line 106
    sub-int v10, v1, v10

    .line 108
    iget v11, v4, Lrikka/shizuku/Xh;->f:I

    .line 110
    sub-int/2addr v10, v11

    .line 111
    sub-int/2addr v10, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget v10, v4, Lrikka/shizuku/Xh;->e:I

    .line 115
    :goto_2
    and-int/lit8 v11, v8, 0x50

    .line 117
    if-ne v11, v0, :cond_4

    .line 119
    iget v11, v4, Lrikka/shizuku/Xh;->e:I

    .line 121
    :goto_3
    move/from16 v17, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    iget v11, v4, Lrikka/shizuku/Xh;->e:I

    .line 126
    sub-int v11, v2, v11

    .line 128
    iget v12, v4, Lrikka/shizuku/Xh;->f:I

    .line 130
    sub-int/2addr v11, v12

    .line 131
    sub-int/2addr v11, v6

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    and-int v11, v8, v9

    .line 135
    if-ne v11, v9, :cond_5

    .line 137
    iget v1, v4, Lrikka/shizuku/Xh;->e:I

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    iget v9, v4, Lrikka/shizuku/Xh;->e:I

    .line 142
    sub-int/2addr v1, v9

    .line 143
    iget v9, v4, Lrikka/shizuku/Xh;->f:I

    .line 145
    sub-int/2addr v1, v9

    .line 146
    sub-int/2addr v1, v7

    .line 147
    :goto_5
    and-int/lit8 v7, v8, 0x50

    .line 149
    if-ne v7, v0, :cond_6

    .line 151
    iget v0, v4, Lrikka/shizuku/Xh;->e:I

    .line 153
    sub-int/2addr v2, v0

    .line 154
    iget v0, v4, Lrikka/shizuku/Xh;->f:I

    .line 156
    sub-int/2addr v2, v0

    .line 157
    sub-int/2addr v2, v6

    .line 158
    :goto_6
    move v15, v2

    .line 159
    goto :goto_7

    .line 160
    :cond_6
    iget v2, v4, Lrikka/shizuku/Xh;->e:I

    .line 162
    goto :goto_6

    .line 163
    :goto_7
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 165
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 168
    move-result v0

    .line 169
    const/4 v2, 0x1

    .line 170
    if-ne v0, v2, :cond_7

    .line 172
    move v14, v1

    .line 173
    move/from16 v16, v10

    .line 175
    goto :goto_8

    .line 176
    :cond_7
    move/from16 v16, v1

    .line 178
    move v14, v10

    .line 179
    :goto_8
    iget-object v12, v4, Lrikka/shizuku/Xh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 181
    const/4 v13, 0x2

    .line 182
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 185
    :cond_8
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 7
    iget-boolean v1, v0, Lrikka/shizuku/Xh;->r:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    const-string v1, "MaterialCardView"

    .line 13
    const-string v2, "Setting a custom background is not supported."

    .line 15
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lrikka/shizuku/Xh;->r:Z

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_1
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->toggle()V

    .line 8
    :cond_0
    return-void
.end method

.method public final setClickable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/Xh;->i()V

    .line 11
    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lrikka/shizuku/Xh;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, v0, Lrikka/shizuku/Xh;->s:Z

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 17
    const/4 v2, 0x1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    iput-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v3, 0x1a

    .line 28
    if-le v1, v3, :cond_0

    .line 30
    iget-object v1, v0, Lrikka/shizuku/Xh;->o:Landroid/graphics/drawable/RippleDrawable;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 37
    move-result-object v1

    .line 38
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 40
    iget-object v4, v0, Lrikka/shizuku/Xh;->o:Landroid/graphics/drawable/RippleDrawable;

    .line 42
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 44
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 46
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 48
    add-int/lit8 v8, v3, -0x1

    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    iget-object v4, v0, Lrikka/shizuku/Xh;->o:Landroid/graphics/drawable/RippleDrawable;

    .line 55
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 57
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 59
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 61
    invoke-virtual {v4, v5, v6, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 66
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/Xh;->e(ZZ)V

    .line 69
    :cond_1
    return-void
.end method
