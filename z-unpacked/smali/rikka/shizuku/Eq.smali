.class public final Lrikka/shizuku/Eq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/widget/Toolbar;

.field public b:I

.field public final c:Landroid/view/View;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public final g:Z

.field public h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Ljava/lang/CharSequence;

.field public k:Landroid/view/Window$Callback;

.field public l:Z

.field public m:Lrikka/shizuku/C0;

.field public final n:I

.field public final o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrikka/shizuku/Eq;->n:I

    .line 7
    iput-object p1, p0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 9
    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->x:Ljava/lang/CharSequence;

    .line 11
    iput-object v1, p0, Lrikka/shizuku/Eq;->h:Ljava/lang/CharSequence;

    .line 13
    iget-object v2, p1, Landroidx/appcompat/widget/Toolbar;->y:Ljava/lang/CharSequence;

    .line 15
    iput-object v2, p0, Lrikka/shizuku/Eq;->i:Ljava/lang/CharSequence;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    iput-boolean v1, p0, Lrikka/shizuku/Eq;->g:Z

    .line 25
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lrikka/shizuku/Eq;->f:Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Lrikka/shizuku/Zk;->a:[I

    .line 37
    const v4, 0x7f040005

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v1, v5, v3, v4}, Lrikka/shizuku/O3;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;

    .line 44
    move-result-object v1

    .line 45
    const/16 v3, 0xf

    .line 47
    invoke-virtual {v1, v3}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lrikka/shizuku/Eq;->o:Landroid/graphics/drawable/Drawable;

    .line 53
    if-eqz p2, :cond_10

    .line 55
    iget-object p2, v1, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 57
    check-cast p2, Landroid/content/res/TypedArray;

    .line 59
    const/16 v3, 0x1b

    .line 61
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 71
    iput-boolean v2, p0, Lrikka/shizuku/Eq;->g:Z

    .line 73
    iput-object v3, p0, Lrikka/shizuku/Eq;->h:Ljava/lang/CharSequence;

    .line 75
    iget v2, p0, Lrikka/shizuku/Eq;->b:I

    .line 77
    and-int/lit8 v2, v2, 0x8

    .line 79
    if-eqz v2, :cond_1

    .line 81
    iget-object v2, p0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 83
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->A(Ljava/lang/CharSequence;)V

    .line 86
    iget-boolean v4, p0, Lrikka/shizuku/Eq;->g:Z

    .line 88
    if-eqz v4, :cond_1

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v3}, Lrikka/shizuku/ct;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 97
    :cond_1
    const/16 v2, 0x19

    .line 99
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_2

    .line 109
    iput-object v2, p0, Lrikka/shizuku/Eq;->i:Ljava/lang/CharSequence;

    .line 111
    iget v3, p0, Lrikka/shizuku/Eq;->b:I

    .line 113
    and-int/lit8 v3, v3, 0x8

    .line 115
    if-eqz v3, :cond_2

    .line 117
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->z(Ljava/lang/CharSequence;)V

    .line 120
    :cond_2
    const/16 v2, 0x14

    .line 122
    invoke-virtual {v1, v2}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    iput-object v2, p0, Lrikka/shizuku/Eq;->e:Landroid/graphics/drawable/Drawable;

    .line 130
    invoke-virtual {p0}, Lrikka/shizuku/Eq;->c()V

    .line 133
    :cond_3
    const/16 v2, 0x11

    .line 135
    invoke-virtual {v1, v2}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_4

    .line 141
    iput-object v2, p0, Lrikka/shizuku/Eq;->d:Landroid/graphics/drawable/Drawable;

    .line 143
    invoke-virtual {p0}, Lrikka/shizuku/Eq;->c()V

    .line 146
    :cond_4
    iget-object v2, p0, Lrikka/shizuku/Eq;->f:Landroid/graphics/drawable/Drawable;

    .line 148
    if-nez v2, :cond_6

    .line 150
    iget-object v2, p0, Lrikka/shizuku/Eq;->o:Landroid/graphics/drawable/Drawable;

    .line 152
    if-eqz v2, :cond_6

    .line 154
    iput-object v2, p0, Lrikka/shizuku/Eq;->f:Landroid/graphics/drawable/Drawable;

    .line 156
    iget v3, p0, Lrikka/shizuku/Eq;->b:I

    .line 158
    and-int/lit8 v3, v3, 0x4

    .line 160
    iget-object v4, p0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 162
    if-eqz v3, :cond_5

    .line 164
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/Toolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 171
    :cond_6
    :goto_1
    const/16 v2, 0xa

    .line 173
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 176
    move-result v2

    .line 177
    invoke-virtual {p0, v2}, Lrikka/shizuku/Eq;->a(I)V

    .line 180
    const/16 v2, 0x9

    .line 182
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_9

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 199
    move-result-object v2

    .line 200
    iget-object v3, p0, Lrikka/shizuku/Eq;->c:Landroid/view/View;

    .line 202
    if-eqz v3, :cond_7

    .line 204
    iget v4, p0, Lrikka/shizuku/Eq;->b:I

    .line 206
    and-int/lit8 v4, v4, 0x10

    .line 208
    if-eqz v4, :cond_7

    .line 210
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 213
    :cond_7
    iput-object v2, p0, Lrikka/shizuku/Eq;->c:Landroid/view/View;

    .line 215
    if-eqz v2, :cond_8

    .line 217
    iget v3, p0, Lrikka/shizuku/Eq;->b:I

    .line 219
    and-int/lit8 v3, v3, 0x10

    .line 221
    if-eqz v3, :cond_8

    .line 223
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 226
    :cond_8
    iget v2, p0, Lrikka/shizuku/Eq;->b:I

    .line 228
    or-int/lit8 v2, v2, 0x10

    .line 230
    invoke-virtual {p0, v2}, Lrikka/shizuku/Eq;->a(I)V

    .line 233
    :cond_9
    const/16 v2, 0xd

    .line 235
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_a

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    move-result-object v3

    .line 245
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 247
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    :cond_a
    const/4 v2, 0x7

    .line 251
    const/4 v3, -0x1

    .line 252
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 255
    move-result v2

    .line 256
    const/4 v4, 0x3

    .line 257
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 260
    move-result v3

    .line 261
    if-gez v2, :cond_b

    .line 263
    if-ltz v3, :cond_c

    .line 265
    :cond_b
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 268
    move-result v2

    .line 269
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 272
    move-result v3

    .line 273
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->c()V

    .line 276
    iget-object v4, p1, Landroidx/appcompat/widget/Toolbar;->t:Lrikka/shizuku/zm;

    .line 278
    invoke-virtual {v4, v2, v3}, Lrikka/shizuku/zm;->a(II)V

    .line 281
    :cond_c
    const/16 v2, 0x1c

    .line 283
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_d

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    move-result-object v3

    .line 293
    iput v2, p1, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 295
    iget-object v4, p1, Landroidx/appcompat/widget/Toolbar;->b:Lrikka/shizuku/x3;

    .line 297
    if-eqz v4, :cond_d

    .line 299
    invoke-virtual {v4, v3, v2}, Lrikka/shizuku/x3;->setTextAppearance(Landroid/content/Context;I)V

    .line 302
    :cond_d
    const/16 v2, 0x1a

    .line 304
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    move-result-object v3

    .line 314
    iput v2, p1, Landroidx/appcompat/widget/Toolbar;->m:I

    .line 316
    iget-object v4, p1, Landroidx/appcompat/widget/Toolbar;->c:Lrikka/shizuku/x3;

    .line 318
    if-eqz v4, :cond_e

    .line 320
    invoke-virtual {v4, v3, v2}, Lrikka/shizuku/x3;->setTextAppearance(Landroid/content/Context;I)V

    .line 323
    :cond_e
    const/16 v2, 0x16

    .line 325
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_12

    .line 331
    iget v0, p1, Landroidx/appcompat/widget/Toolbar;->k:I

    .line 333
    if-eq v0, p2, :cond_12

    .line 335
    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->k:I

    .line 337
    if-nez p2, :cond_f

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    move-result-object p2

    .line 343
    iput-object p2, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/content/Context;

    .line 345
    goto :goto_3

    .line 346
    :cond_f
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 348
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    move-result-object v2

    .line 352
    invoke-direct {v0, v2, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 355
    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/content/Context;

    .line 357
    goto :goto_3

    .line 358
    :cond_10
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroid/graphics/drawable/Drawable;

    .line 361
    move-result-object p2

    .line 362
    if-eqz p2, :cond_11

    .line 364
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroid/graphics/drawable/Drawable;

    .line 367
    move-result-object p2

    .line 368
    iput-object p2, p0, Lrikka/shizuku/Eq;->o:Landroid/graphics/drawable/Drawable;

    .line 370
    goto :goto_2

    .line 371
    :cond_11
    const/16 v3, 0xb

    .line 373
    :goto_2
    iput v3, p0, Lrikka/shizuku/Eq;->b:I

    .line 375
    :cond_12
    :goto_3
    invoke-virtual {v1}, Lrikka/shizuku/O3;->o()V

    .line 378
    iget p2, p0, Lrikka/shizuku/Eq;->n:I

    .line 380
    const v0, 0x7f120001

    .line 383
    if-ne v0, p2, :cond_13

    .line 385
    goto :goto_6

    .line 386
    :cond_13
    iput v0, p0, Lrikka/shizuku/Eq;->n:I

    .line 388
    iget-object p2, p1, Landroidx/appcompat/widget/Toolbar;->d:Lrikka/shizuku/R2;

    .line 390
    if-eqz p2, :cond_14

    .line 392
    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 395
    move-result-object p2

    .line 396
    goto :goto_4

    .line 397
    :cond_14
    move-object p2, v5

    .line 398
    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    move-result p2

    .line 402
    if-eqz p2, :cond_16

    .line 404
    iget p2, p0, Lrikka/shizuku/Eq;->n:I

    .line 406
    if-nez p2, :cond_15

    .line 408
    move-object p2, v5

    .line 409
    goto :goto_5

    .line 410
    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    move-result-object p2

    .line 418
    :goto_5
    iput-object p2, p0, Lrikka/shizuku/Eq;->j:Ljava/lang/CharSequence;

    .line 420
    invoke-virtual {p0}, Lrikka/shizuku/Eq;->b()V

    .line 423
    :cond_16
    :goto_6
    iget-object p2, p1, Landroidx/appcompat/widget/Toolbar;->d:Lrikka/shizuku/R2;

    .line 425
    if-eqz p2, :cond_17

    .line 427
    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 430
    move-result-object v5

    .line 431
    :cond_17
    iput-object v5, p0, Lrikka/shizuku/Eq;->j:Ljava/lang/CharSequence;

    .line 433
    new-instance p2, Lrikka/shizuku/Qh;

    .line 435
    invoke-direct {p2, p0}, Lrikka/shizuku/Qh;-><init>(Lrikka/shizuku/Eq;)V

    .line 438
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->e()V

    .line 441
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->d:Lrikka/shizuku/R2;

    .line 443
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/Eq;->b:I

    .line 3
    xor-int/2addr v0, p1

    .line 4
    iput p1, p0, Lrikka/shizuku/Eq;->b:I

    .line 6
    if-eqz v0, :cond_8

    .line 8
    and-int/lit8 v1, v0, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 13
    and-int/lit8 v1, p1, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/Eq;->b()V

    .line 20
    :cond_0
    iget v1, p0, Lrikka/shizuku/Eq;->b:I

    .line 22
    and-int/lit8 v1, v1, 0x4

    .line 24
    iget-object v3, p0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget-object v1, p0, Lrikka/shizuku/Eq;->f:Landroid/graphics/drawable/Drawable;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/Eq;->o:Landroid/graphics/drawable/Drawable;

    .line 35
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 42
    :cond_3
    :goto_1
    and-int/lit8 v1, v0, 0x3

    .line 44
    if-eqz v1, :cond_4

    .line 46
    invoke-virtual {p0}, Lrikka/shizuku/Eq;->c()V

    .line 49
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 51
    iget-object v3, p0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 53
    if-eqz v1, :cond_6

    .line 55
    and-int/lit8 v1, p1, 0x8

    .line 57
    if-eqz v1, :cond_5

    .line 59
    iget-object v1, p0, Lrikka/shizuku/Eq;->h:Ljava/lang/CharSequence;

    .line 61
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->A(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, p0, Lrikka/shizuku/Eq;->i:Ljava/lang/CharSequence;

    .line 66
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->z(Ljava/lang/CharSequence;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->A(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->z(Ljava/lang/CharSequence;)V

    .line 76
    :cond_6
    :goto_2
    and-int/lit8 v0, v0, 0x10

    .line 78
    if-eqz v0, :cond_8

    .line 80
    iget-object v0, p0, Lrikka/shizuku/Eq;->c:Landroid/view/View;

    .line 82
    if-eqz v0, :cond_8

    .line 84
    and-int/lit8 p1, p1, 0x10

    .line 86
    if-eqz p1, :cond_7

    .line 88
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    return-void

    .line 92
    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 95
    :cond_8
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/Eq;->b:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lrikka/shizuku/Eq;->j:Ljava/lang/CharSequence;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v0, p0, Lrikka/shizuku/Eq;->n:I

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->x(Ljava/lang/CharSequence;)V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Eq;->j:Ljava/lang/CharSequence;

    .line 37
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->x(Ljava/lang/CharSequence;)V

    .line 40
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Eq;->b:I

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_2

    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lrikka/shizuku/Eq;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Eq;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Eq;->d:Landroid/graphics/drawable/Drawable;

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 25
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->w(Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void
.end method
