.class public final Lrikka/shizuku/jp;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/textfield/TextInputLayout;

.field public final b:Lrikka/shizuku/x3;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lcom/google/android/material/internal/CheckableImageButton;

.field public final e:Landroid/content/res/ColorStateList;

.field public final f:Landroid/graphics/PorterDuff$Mode;

.field public final g:I

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Lrikka/shizuku/O3;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object p1, p0, Lrikka/shizuku/jp;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    const/16 v0, 0x8

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    const/4 v3, -0x2

    .line 22
    const/4 v4, -0x1

    .line 23
    const v5, 0x800003

    .line 26
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    move-result-object v2

    .line 40
    const v5, 0x7f0c0038

    .line 43
    invoke-virtual {v2, v5, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/google/android/material/internal/CheckableImageButton;

    .line 49
    iput-object v2, p0, Lrikka/shizuku/jp;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 51
    new-instance v5, Lrikka/shizuku/x3;

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct {v5, v6, v7}, Lrikka/shizuku/x3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 61
    iput-object v5, p0, Lrikka/shizuku/jp;->b:Lrikka/shizuku/x3;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lrikka/shizuku/Mr;->N(Landroid/content/Context;)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 79
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 82
    :cond_0
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    invoke-static {v2}, Lrikka/shizuku/X8;->S(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 88
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 91
    invoke-static {v2}, Lrikka/shizuku/X8;->S(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 94
    iget-object v6, p2, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 96
    check-cast v6, Landroid/content/res/TypedArray;

    .line 98
    const/16 v8, 0x45

    .line 100
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9, p2, v8}, Lrikka/shizuku/Mr;->A(Landroid/content/Context;Lrikka/shizuku/O3;I)Landroid/content/res/ColorStateList;

    .line 113
    move-result-object v8

    .line 114
    iput-object v8, p0, Lrikka/shizuku/jp;->e:Landroid/content/res/ColorStateList;

    .line 116
    :cond_1
    const/16 v8, 0x46

    .line 118
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_2

    .line 124
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 127
    move-result v8

    .line 128
    invoke-static {v8, v7}, Lrikka/shizuku/nm;->t(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 131
    move-result-object v8

    .line 132
    iput-object v8, p0, Lrikka/shizuku/jp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 134
    :cond_2
    const/16 v8, 0x42

    .line 136
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    move-result v9

    .line 140
    const/4 v10, 0x1

    .line 141
    if-eqz v9, :cond_8

    .line 143
    invoke-virtual {p2, v8}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v2, v8}, Lrikka/shizuku/R2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    if-eqz v8, :cond_4

    .line 152
    iget-object v8, p0, Lrikka/shizuku/jp;->e:Landroid/content/res/ColorStateList;

    .line 154
    iget-object v9, p0, Lrikka/shizuku/jp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 156
    invoke-static {p1, v2, v8, v9}, Lrikka/shizuku/X8;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_3

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    invoke-virtual {p0}, Lrikka/shizuku/jp;->b()V

    .line 172
    invoke-virtual {p0}, Lrikka/shizuku/jp;->c()V

    .line 175
    :goto_0
    iget-object v8, p0, Lrikka/shizuku/jp;->e:Landroid/content/res/ColorStateList;

    .line 177
    invoke-static {p1, v2, v8}, Lrikka/shizuku/X8;->O(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_5

    .line 187
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    invoke-virtual {p0}, Lrikka/shizuku/jp;->b()V

    .line 193
    invoke-virtual {p0}, Lrikka/shizuku/jp;->c()V

    .line 196
    :cond_5
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    invoke-static {v2}, Lrikka/shizuku/X8;->S(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 202
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 205
    invoke-static {v2}, Lrikka/shizuku/X8;->S(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_6

    .line 214
    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    :cond_6
    :goto_1
    const/16 p1, 0x41

    .line 219
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_7

    .line 225
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 232
    move-result-object v8

    .line 233
    if-eq v8, p1, :cond_7

    .line 235
    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 238
    :cond_7
    const/16 p1, 0x40

    .line 240
    invoke-virtual {v6, p1, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 243
    move-result p1

    .line 244
    iget-boolean v8, v2, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 246
    if-eq v8, p1, :cond_8

    .line 248
    iput-boolean p1, v2, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 250
    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 253
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 256
    move-result-object p1

    .line 257
    const v8, 0x7f0702de

    .line 260
    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 263
    move-result p1

    .line 264
    const/16 v8, 0x43

    .line 266
    invoke-virtual {v6, v8, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 269
    move-result p1

    .line 270
    if-ltz p1, :cond_d

    .line 272
    iget v8, p0, Lrikka/shizuku/jp;->g:I

    .line 274
    if-eq p1, v8, :cond_9

    .line 276
    iput p1, p0, Lrikka/shizuku/jp;->g:I

    .line 278
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 281
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 284
    :cond_9
    const/16 p1, 0x44

    .line 286
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_a

    .line 292
    invoke-virtual {v6, p1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 295
    move-result p1

    .line 296
    invoke-static {p1}, Lrikka/shizuku/X8;->m(I)Landroid/widget/ImageView$ScaleType;

    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 303
    :cond_a
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    const p1, 0x7f0901db

    .line 309
    invoke-virtual {v5, p1}, Landroid/view/View;->setId(I)V

    .line 312
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 317
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 322
    invoke-virtual {v5, v10}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 325
    const/16 p1, 0x3c

    .line 327
    invoke-virtual {v6, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 330
    move-result p1

    .line 331
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 334
    const/16 p1, 0x3d

    .line 336
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 342
    invoke-virtual {p2, p1}, Lrikka/shizuku/O3;->h(I)Landroid/content/res/ColorStateList;

    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 349
    :cond_b
    const/16 p1, 0x3b

    .line 351
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    move-result p2

    .line 359
    if-eqz p2, :cond_c

    .line 361
    goto :goto_2

    .line 362
    :cond_c
    move-object v7, p1

    .line 363
    :goto_2
    iput-object v7, p0, Lrikka/shizuku/jp;->c:Ljava/lang/CharSequence;

    .line 365
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    invoke-virtual {p0}, Lrikka/shizuku/jp;->c()V

    .line 371
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 374
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 377
    return-void

    .line 378
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 380
    const-string p2, "startIconSize cannot be less than 0"

    .line 382
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/jp;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lrikka/shizuku/jp;->b:Lrikka/shizuku/x3;

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v1

    .line 39
    add-int/2addr v2, v0

    .line 40
    return v2
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/jp;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/jp;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 23
    move-result v1

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f07025c

    .line 39
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 46
    move-result v0

    .line 47
    sget-object v4, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 49
    iget-object v4, p0, Lrikka/shizuku/jp;->b:Lrikka/shizuku/x3;

    .line 51
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 54
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/jp;->c:Ljava/lang/CharSequence;

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lrikka/shizuku/jp;->h:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v3, p0, Lrikka/shizuku/jp;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    if-nez v0, :cond_2

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v1, p0, Lrikka/shizuku/jp;->b:Lrikka/shizuku/x3;

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lrikka/shizuku/jp;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    .line 39
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/jp;->b()V

    .line 7
    return-void
.end method
