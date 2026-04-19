.class public final Lrikka/shizuku/pb;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/textfield/TextInputLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/google/android/material/internal/CheckableImageButton;

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:Landroid/graphics/PorterDuff$Mode;

.field public final f:Lcom/google/android/material/internal/CheckableImageButton;

.field public final g:Lrikka/shizuku/ob;

.field public h:I

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Landroid/content/res/ColorStateList;

.field public final k:Landroid/graphics/PorterDuff$Mode;

.field public final l:I

.field public final m:Ljava/lang/CharSequence;

.field public final n:Lrikka/shizuku/x3;

.field public o:Z

.field public p:Landroid/widget/EditText;

.field public final q:Landroid/view/accessibility/AccessibilityManager;

.field public r:Lrikka/shizuku/y7;

.field public final s:Lrikka/shizuku/mb;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Lrikka/shizuku/O3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lrikka/shizuku/pb;->h:I

    .line 17
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 19
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    iput-object v4, v0, Lrikka/shizuku/pb;->i:Ljava/util/LinkedHashSet;

    .line 24
    new-instance v4, Lrikka/shizuku/mb;

    .line 26
    invoke-direct {v4, v0}, Lrikka/shizuku/mb;-><init>(Lrikka/shizuku/pb;)V

    .line 29
    iput-object v4, v0, Lrikka/shizuku/pb;->s:Lrikka/shizuku/mb;

    .line 31
    new-instance v4, Lrikka/shizuku/nb;

    .line 33
    invoke-direct {v4, v0}, Lrikka/shizuku/nb;-><init>(Lrikka/shizuku/pb;)V

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v5

    .line 40
    const-string v6, "accessibility"

    .line 42
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    .line 48
    iput-object v5, v0, Lrikka/shizuku/pb;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 50
    iput-object v1, v0, Lrikka/shizuku/pb;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 52
    const/16 v5, 0x8

    .line 54
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    const/4 v7, -0x2

    .line 63
    const/4 v8, -0x1

    .line 64
    const v9, 0x800005

    .line 67
    invoke-direct {v6, v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 70
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v6, Landroid/widget/FrameLayout;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v9

    .line 79
    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 82
    iput-object v6, v0, Lrikka/shizuku/pb;->b:Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 87
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    invoke-direct {v9, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v9

    .line 99
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 102
    move-result-object v9

    .line 103
    const v10, 0x7f0901d5

    .line 106
    invoke-virtual {v0, v0, v9, v10}, Lrikka/shizuku/pb;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    .line 109
    move-result-object v10

    .line 110
    iput-object v10, v0, Lrikka/shizuku/pb;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 112
    const v11, 0x7f0901d4

    .line 115
    invoke-virtual {v0, v6, v9, v11}, Lrikka/shizuku/pb;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    .line 118
    move-result-object v9

    .line 119
    iput-object v9, v0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 121
    new-instance v11, Lrikka/shizuku/ob;

    .line 123
    invoke-direct {v11, v0, v2}, Lrikka/shizuku/ob;-><init>(Lrikka/shizuku/pb;Lrikka/shizuku/O3;)V

    .line 126
    iput-object v11, v0, Lrikka/shizuku/pb;->g:Lrikka/shizuku/ob;

    .line 128
    new-instance v11, Lrikka/shizuku/x3;

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    move-result-object v12

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-direct {v11, v12, v13}, Lrikka/shizuku/x3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 138
    iput-object v11, v0, Lrikka/shizuku/pb;->n:Lrikka/shizuku/x3;

    .line 140
    iget-object v12, v2, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 142
    check-cast v12, Landroid/content/res/TypedArray;

    .line 144
    const/16 v14, 0x26

    .line 146
    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_0

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    move-result-object v15

    .line 156
    invoke-static {v15, v2, v14}, Lrikka/shizuku/Mr;->A(Landroid/content/Context;Lrikka/shizuku/O3;I)Landroid/content/res/ColorStateList;

    .line 159
    move-result-object v14

    .line 160
    iput-object v14, v0, Lrikka/shizuku/pb;->d:Landroid/content/res/ColorStateList;

    .line 162
    :cond_0
    const/16 v14, 0x27

    .line 164
    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_1

    .line 170
    invoke-virtual {v12, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 173
    move-result v14

    .line 174
    invoke-static {v14, v13}, Lrikka/shizuku/nm;->t(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 177
    move-result-object v14

    .line 178
    iput-object v14, v0, Lrikka/shizuku/pb;->e:Landroid/graphics/PorterDuff$Mode;

    .line 180
    :cond_1
    const/16 v14, 0x25

    .line 182
    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_2

    .line 188
    invoke-virtual {v2, v14}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v10, v14}, Lrikka/shizuku/R2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    invoke-virtual {v0}, Lrikka/shizuku/pb;->k()V

    .line 198
    iget-object v14, v0, Lrikka/shizuku/pb;->d:Landroid/content/res/ColorStateList;

    .line 200
    iget-object v15, v0, Lrikka/shizuku/pb;->e:Landroid/graphics/PorterDuff$Mode;

    .line 202
    invoke-static {v1, v10, v14, v15}, Lrikka/shizuku/X8;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 205
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    move-result-object v14

    .line 209
    const v15, 0x7f120063

    .line 212
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v10, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 219
    sget-object v14, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 221
    const/4 v14, 0x2

    .line 222
    invoke-virtual {v10, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 225
    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    .line 228
    iput-boolean v3, v10, Lcom/google/android/material/internal/CheckableImageButton;->f:Z

    .line 230
    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 233
    const/16 v14, 0x35

    .line 235
    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 238
    move-result v15

    .line 239
    if-nez v15, :cond_4

    .line 241
    const/16 v15, 0x20

    .line 243
    invoke-virtual {v12, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_3

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    move-result-object v7

    .line 253
    invoke-static {v7, v2, v15}, Lrikka/shizuku/Mr;->A(Landroid/content/Context;Lrikka/shizuku/O3;I)Landroid/content/res/ColorStateList;

    .line 256
    move-result-object v7

    .line 257
    iput-object v7, v0, Lrikka/shizuku/pb;->j:Landroid/content/res/ColorStateList;

    .line 259
    :cond_3
    const/16 v7, 0x21

    .line 261
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_4

    .line 267
    invoke-virtual {v12, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 270
    move-result v7

    .line 271
    invoke-static {v7, v13}, Lrikka/shizuku/nm;->t(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 274
    move-result-object v7

    .line 275
    iput-object v7, v0, Lrikka/shizuku/pb;->k:Landroid/graphics/PorterDuff$Mode;

    .line 277
    :cond_4
    const/16 v7, 0x1e

    .line 279
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 282
    move-result v15

    .line 283
    const/4 v5, 0x1

    .line 284
    if-eqz v15, :cond_6

    .line 286
    invoke-virtual {v12, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 289
    move-result v7

    .line 290
    invoke-virtual {v0, v7}, Lrikka/shizuku/pb;->g(I)V

    .line 293
    const/16 v7, 0x1b

    .line 295
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_5

    .line 301
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v9}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 308
    move-result-object v14

    .line 309
    if-eq v14, v7, :cond_5

    .line 311
    invoke-virtual {v9, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 314
    :cond_5
    const/16 v7, 0x1a

    .line 316
    invoke-virtual {v12, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 319
    move-result v7

    .line 320
    iget-boolean v14, v9, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 322
    if-eq v14, v7, :cond_9

    .line 324
    iput-boolean v7, v9, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 326
    invoke-virtual {v9, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 329
    goto :goto_0

    .line 330
    :cond_6
    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_9

    .line 336
    const/16 v7, 0x36

    .line 338
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_7

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    move-result-object v15

    .line 348
    invoke-static {v15, v2, v7}, Lrikka/shizuku/Mr;->A(Landroid/content/Context;Lrikka/shizuku/O3;I)Landroid/content/res/ColorStateList;

    .line 351
    move-result-object v7

    .line 352
    iput-object v7, v0, Lrikka/shizuku/pb;->j:Landroid/content/res/ColorStateList;

    .line 354
    :cond_7
    const/16 v7, 0x37

    .line 356
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_8

    .line 362
    invoke-virtual {v12, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 365
    move-result v7

    .line 366
    invoke-static {v7, v13}, Lrikka/shizuku/nm;->t(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 369
    move-result-object v7

    .line 370
    iput-object v7, v0, Lrikka/shizuku/pb;->k:Landroid/graphics/PorterDuff$Mode;

    .line 372
    :cond_8
    invoke-virtual {v12, v14, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 375
    move-result v7

    .line 376
    invoke-virtual {v0, v7}, Lrikka/shizuku/pb;->g(I)V

    .line 379
    const/16 v7, 0x33

    .line 381
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v9}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 388
    move-result-object v14

    .line 389
    if-eq v14, v7, :cond_9

    .line 391
    invoke-virtual {v9, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 394
    :cond_9
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 397
    move-result-object v7

    .line 398
    const v14, 0x7f0702de

    .line 401
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 404
    move-result v7

    .line 405
    const/16 v14, 0x1d

    .line 407
    invoke-virtual {v12, v14, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 410
    move-result v7

    .line 411
    if-ltz v7, :cond_f

    .line 413
    iget v14, v0, Lrikka/shizuku/pb;->l:I

    .line 415
    if-eq v7, v14, :cond_a

    .line 417
    iput v7, v0, Lrikka/shizuku/pb;->l:I

    .line 419
    invoke-virtual {v9, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 422
    invoke-virtual {v9, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 425
    invoke-virtual {v10, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 428
    invoke-virtual {v10, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 431
    :cond_a
    const/16 v7, 0x1f

    .line 433
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 436
    move-result v14

    .line 437
    if-eqz v14, :cond_b

    .line 439
    invoke-virtual {v12, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 442
    move-result v7

    .line 443
    invoke-static {v7}, Lrikka/shizuku/X8;->m(I)Landroid/widget/ImageView$ScaleType;

    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 450
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 453
    :cond_b
    const/16 v7, 0x8

    .line 455
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 458
    const v7, 0x7f0901dc

    .line 461
    invoke-virtual {v11, v7}, Landroid/view/View;->setId(I)V

    .line 464
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 466
    const/high16 v8, 0x42a00000    # 80.0f

    .line 468
    const/4 v14, -0x2

    .line 469
    invoke-direct {v7, v14, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 472
    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    invoke-virtual {v11, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 478
    const/16 v5, 0x48

    .line 480
    invoke-virtual {v12, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 483
    move-result v3

    .line 484
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 487
    const/16 v3, 0x49

    .line 489
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_c

    .line 495
    invoke-virtual {v2, v3}, Lrikka/shizuku/O3;->h(I)Landroid/content/res/ColorStateList;

    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 502
    :cond_c
    const/16 v2, 0x47

    .line 504
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 507
    move-result-object v2

    .line 508
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_d

    .line 514
    goto :goto_1

    .line 515
    :cond_d
    move-object v13, v2

    .line 516
    :goto_1
    iput-object v13, v0, Lrikka/shizuku/pb;->m:Ljava/lang/CharSequence;

    .line 518
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    invoke-virtual {v0}, Lrikka/shizuku/pb;->m()V

    .line 524
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 527
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 530
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 533
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536
    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->d0:Ljava/util/LinkedHashSet;

    .line 538
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 541
    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 543
    if-eqz v2, :cond_e

    .line 545
    invoke-virtual {v4, v1}, Lrikka/shizuku/nb;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 548
    :cond_e
    new-instance v1, Lrikka/shizuku/q0;

    .line 550
    const/4 v2, 0x3

    .line 551
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/q0;-><init>(ILjava/lang/Object;)V

    .line 554
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 557
    return-void

    .line 558
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 560
    const-string v2, "endIconSize cannot be less than 0"

    .line 562
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 565
    throw v1
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;
    .locals 2

    .line 1
    const v0, 0x7f0c0037

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lrikka/shizuku/Mr;->N(Landroid/content/Context;)Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 33
    :cond_0
    return-object p1
.end method

.method public final b()Lrikka/shizuku/qb;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/pb;->h:I

    .line 3
    iget-object v1, p0, Lrikka/shizuku/pb;->g:Lrikka/shizuku/ob;

    .line 5
    iget-object v2, v1, Lrikka/shizuku/ob;->a:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lrikka/shizuku/qb;

    .line 13
    if-nez v3, :cond_5

    .line 15
    const/4 v3, -0x1

    .line 16
    iget-object v4, v1, Lrikka/shizuku/ob;->b:Lrikka/shizuku/pb;

    .line 18
    if-eq v0, v3, :cond_4

    .line 20
    if-eqz v0, :cond_3

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_2

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    new-instance v1, Lrikka/shizuku/va;

    .line 33
    invoke-direct {v1, v4}, Lrikka/shizuku/va;-><init>(Lrikka/shizuku/pb;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 39
    const-string v2, "Invalid end icon mode: "

    .line 41
    invoke-static {v0, v2}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_1
    new-instance v1, Lrikka/shizuku/q6;

    .line 51
    invoke-direct {v1, v4}, Lrikka/shizuku/q6;-><init>(Lrikka/shizuku/pb;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v3, Lrikka/shizuku/ak;

    .line 57
    iget v1, v1, Lrikka/shizuku/ob;->d:I

    .line 59
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/ak;-><init>(Lrikka/shizuku/pb;I)V

    .line 62
    move-object v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v1, Lrikka/shizuku/n8;

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v1, v4, v3}, Lrikka/shizuku/n8;-><init>(Lrikka/shizuku/pb;I)V

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance v1, Lrikka/shizuku/n8;

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, v4, v3}, Lrikka/shizuku/n8;-><init>(Lrikka/shizuku/pb;I)V

    .line 77
    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 80
    return-object v1

    .line 81
    :cond_5
    return-object v3
.end method

.method public final c()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/pb;->d()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/pb;->e()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    :goto_1
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lrikka/shizuku/pb;->n:Lrikka/shizuku/x3;

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v1

    .line 46
    add-int/2addr v2, v0

    .line 47
    return v2
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->b:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/qb;->k()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-boolean v1, v3, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/qb;->l()Z

    .line 19
    move-result v4

    .line 20
    if-eq v1, v4, :cond_0

    .line 22
    xor-int/2addr v1, v2

    .line 23
    invoke-virtual {v3, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    instance-of v4, v0, Lrikka/shizuku/va;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/qb;->j()Z

    .line 40
    move-result v0

    .line 41
    if-eq v4, v0, :cond_1

    .line 43
    xor-int/lit8 v0, v4, 0x1

    .line 45
    invoke-virtual {v3, v0}, Landroid/view/View;->setActivated(Z)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v1

    .line 50
    :goto_1
    if-nez p1, :cond_3

    .line 52
    if-eqz v2, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    :goto_2
    iget-object p1, p0, Lrikka/shizuku/pb;->j:Landroid/content/res/ColorStateList;

    .line 58
    iget-object v0, p0, Lrikka/shizuku/pb;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 60
    invoke-static {v0, v3, p1}, Lrikka/shizuku/X8;->O(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 63
    return-void
.end method

.method public final g(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->k:Landroid/graphics/PorterDuff$Mode;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/pb;->j:Landroid/content/res/ColorStateList;

    .line 5
    iget v2, p0, Lrikka/shizuku/pb;->h:I

    .line 7
    if-ne v2, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lrikka/shizuku/pb;->r:Lrikka/shizuku/y7;

    .line 16
    iget-object v4, p0, Lrikka/shizuku/pb;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    if-eqz v4, :cond_1

    .line 22
    new-instance v5, Lrikka/shizuku/T;

    .line 24
    invoke-direct {v5, v3}, Lrikka/shizuku/T;-><init>(Lrikka/shizuku/y7;)V

    .line 27
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    iput-object v3, p0, Lrikka/shizuku/pb;->r:Lrikka/shizuku/y7;

    .line 33
    invoke-virtual {v2}, Lrikka/shizuku/qb;->s()V

    .line 36
    iput p1, p0, Lrikka/shizuku/pb;->h:I

    .line 38
    iget-object v2, p0, Lrikka/shizuku/pb;->i:Ljava/util/LinkedHashSet;

    .line 40
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_c

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz p1, :cond_2

    .line 54
    move v6, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v6, v2

    .line 57
    :goto_0
    invoke-virtual {p0, v6}, Lrikka/shizuku/pb;->h(Z)V

    .line 60
    invoke-virtual {p0}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 63
    move-result-object v6

    .line 64
    iget-object v7, p0, Lrikka/shizuku/pb;->g:Lrikka/shizuku/ob;

    .line 66
    iget v7, v7, Lrikka/shizuku/ob;->c:I

    .line 68
    if-nez v7, :cond_3

    .line 70
    invoke-virtual {v6}, Lrikka/shizuku/qb;->d()I

    .line 73
    move-result v7

    .line 74
    :cond_3
    if-eqz v7, :cond_4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v8

    .line 80
    invoke-static {v8, v7}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v7, v3

    .line 86
    :goto_1
    iget-object v8, p0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 88
    invoke-virtual {v8, v7}, Lrikka/shizuku/R2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    iget-object v9, p0, Lrikka/shizuku/pb;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 93
    if-eqz v7, :cond_5

    .line 95
    invoke-static {v9, v8, v1, v0}, Lrikka/shizuku/X8;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 98
    invoke-static {v9, v8, v1}, Lrikka/shizuku/X8;->O(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 101
    :cond_5
    invoke-virtual {v6}, Lrikka/shizuku/qb;->c()I

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 114
    move-result-object v3

    .line 115
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 118
    move-result-object v7

    .line 119
    if-eq v7, v3, :cond_7

    .line 121
    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    :cond_7
    invoke-virtual {v6}, Lrikka/shizuku/qb;->k()Z

    .line 127
    move-result v3

    .line 128
    iget-boolean v7, v8, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 130
    if-eq v7, v3, :cond_8

    .line 132
    iput-boolean v3, v8, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 134
    invoke-virtual {v8, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 137
    :cond_8
    iget v2, v9, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 139
    invoke-virtual {v6, v2}, Lrikka/shizuku/qb;->i(I)Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_b

    .line 145
    invoke-virtual {v6}, Lrikka/shizuku/qb;->r()V

    .line 148
    invoke-virtual {v6}, Lrikka/shizuku/qb;->h()Lrikka/shizuku/y7;

    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lrikka/shizuku/pb;->r:Lrikka/shizuku/y7;

    .line 154
    if-eqz p1, :cond_9

    .line 156
    if-eqz v4, :cond_9

    .line 158
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 166
    iget-object p1, p0, Lrikka/shizuku/pb;->r:Lrikka/shizuku/y7;

    .line 168
    new-instance v2, Lrikka/shizuku/T;

    .line 170
    invoke-direct {v2, p1}, Lrikka/shizuku/T;-><init>(Lrikka/shizuku/y7;)V

    .line 173
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 176
    :cond_9
    invoke-virtual {v6}, Lrikka/shizuku/qb;->f()Landroid/view/View$OnClickListener;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    invoke-static {v8}, Lrikka/shizuku/X8;->S(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 186
    iget-object p1, p0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 188
    if-eqz p1, :cond_a

    .line 190
    invoke-virtual {v6, p1}, Lrikka/shizuku/qb;->m(Landroid/widget/EditText;)V

    .line 193
    invoke-virtual {p0, v6}, Lrikka/shizuku/pb;->i(Lrikka/shizuku/qb;)V

    .line 196
    :cond_a
    invoke-static {v9, v8, v1, v0}, Lrikka/shizuku/X8;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    invoke-virtual {p0, v5}, Lrikka/shizuku/pb;->f(Z)V

    .line 202
    return-void

    .line 203
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    const-string v2, "The current box background mode "

    .line 209
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    iget v2, v9, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    const-string v2, " is not supported by the end icon mode "

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v0

    .line 233
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    new-instance p1, Ljava/lang/ClassCastException;

    .line 242
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 245
    throw p1
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/pb;->d()Z

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 13
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/pb;->j()V

    .line 21
    invoke-virtual {p0}, Lrikka/shizuku/pb;->l()V

    .line 24
    iget-object p1, p0, Lrikka/shizuku/pb;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    .line 29
    :cond_1
    return-void
.end method

.method public final i(Lrikka/shizuku/qb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/qb;->e()Landroid/view/View$OnFocusChangeListener;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/qb;->e()Landroid/view/View$OnFocusChangeListener;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 21
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/qb;->g()Landroid/view/View$OnFocusChangeListener;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p1}, Lrikka/shizuku/qb;->g()Landroid/view/View$OnFocusChangeListener;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->f:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/pb;->e()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lrikka/shizuku/pb;->b:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lrikka/shizuku/pb;->m:Ljava/lang/CharSequence;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-boolean v0, p0, Lrikka/shizuku/pb;->o:Z

    .line 32
    if-nez v0, :cond_1

    .line 34
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/pb;->d()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 43
    invoke-virtual {p0}, Lrikka/shizuku/pb;->e()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 49
    if-nez v0, :cond_3

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lrikka/shizuku/pb;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v2, Lcom/google/android/material/textfield/TextInputLayout;->j:Lrikka/shizuku/pf;

    .line 13
    iget-boolean v1, v1, Lrikka/shizuku/pf;->q:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    invoke-virtual {p0}, Lrikka/shizuku/pb;->j()V

    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/pb;->l()V

    .line 36
    iget v0, p0, Lrikka/shizuku/pb;->h:I

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    .line 44
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/pb;->d()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 14
    invoke-virtual {p0}, Lrikka/shizuku/pb;->e()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 23
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    move-result v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f07025c

    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 51
    move-result v3

    .line 52
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    move-result v0

    .line 58
    sget-object v4, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 60
    iget-object v4, p0, Lrikka/shizuku/pb;->n:Lrikka/shizuku/x3;

    .line 62
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 65
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pb;->n:Lrikka/shizuku/x3;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lrikka/shizuku/pb;->m:Ljava/lang/CharSequence;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-boolean v2, p0, Lrikka/shizuku/pb;->o:Z

    .line 14
    if-nez v2, :cond_0

    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x8

    .line 20
    :goto_0
    if-eq v1, v2, :cond_2

    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 25
    move-result-object v1

    .line 26
    if-nez v2, :cond_1

    .line 28
    const/4 v3, 0x1

    .line 29
    :cond_1
    invoke-virtual {v1, v3}, Lrikka/shizuku/qb;->p(Z)V

    .line 32
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/pb;->j()V

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lrikka/shizuku/pb;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    .line 43
    return-void
.end method
