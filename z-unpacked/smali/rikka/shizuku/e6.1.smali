.class public final Lrikka/shizuku/e6;
.super Lrikka/shizuku/S;
.source "SourceFile"


# static fields
.field public static final n:Landroid/graphics/Rect;


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public final i:Lcom/google/android/material/chip/Chip;

.field public j:Lrikka/shizuku/Fb;

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/google/android/material/chip/Chip;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    const v1, 0x7fffffff

    .line 6
    const/high16 v2, -0x80000000

    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    sput-object v0, Lrikka/shizuku/e6;->n:Landroid/graphics/Rect;

    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 3
    invoke-direct {p0}, Lrikka/shizuku/S;-><init>()V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/e6;->d:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    iput-object p1, p0, Lrikka/shizuku/e6;->e:Landroid/graphics/Rect;

    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    iput-object p1, p0, Lrikka/shizuku/e6;->f:Landroid/graphics/Rect;

    .line 27
    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [I

    .line 30
    iput-object p1, p0, Lrikka/shizuku/e6;->g:[I

    .line 32
    const/high16 p1, -0x80000000

    .line 34
    iput p1, p0, Lrikka/shizuku/e6;->k:I

    .line 36
    iput p1, p0, Lrikka/shizuku/e6;->l:I

    .line 38
    iput-object p2, p0, Lrikka/shizuku/e6;->i:Lcom/google/android/material/chip/Chip;

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "accessibility"

    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 52
    iput-object p1, p0, Lrikka/shizuku/e6;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lrikka/shizuku/s;
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/e6;->j:Lrikka/shizuku/Fb;

    .line 3
    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lrikka/shizuku/Fb;

    .line 7
    invoke-direct {p1, p0}, Lrikka/shizuku/Fb;-><init>(Lrikka/shizuku/e6;)V

    .line 10
    iput-object p1, p0, Lrikka/shizuku/e6;->j:Lrikka/shizuku/Fb;

    .line 12
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/e6;->j:Lrikka/shizuku/Fb;

    .line 14
    return-object p1
.end method

.method public final d(Landroid/view/View;Lrikka/shizuku/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S;->a:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object v1, p2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    iget-object p1, p0, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 10
    iget-object v0, p1, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean v0, v0, Lrikka/shizuku/g6;->Q:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Lrikka/shizuku/e0;->i(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lrikka/shizuku/e0;->m(Ljava/lang/CharSequence;)V

    .line 45
    return-void
.end method

.method public final j(I)Lrikka/shizuku/e0;
    .locals 14

    .line 1
    const/16 v0, 0x40

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrikka/shizuku/e6;->i:Lcom/google/android/material/chip/Chip;

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    if-ne p1, v4, :cond_4

    .line 10
    invoke-static {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lrikka/shizuku/e0;

    .line 16
    invoke-direct {v0, p1}, Lrikka/shizuku/e0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 19
    sget-object v4, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 21
    invoke-virtual {v2, p1}, Lcom/google/android/material/chip/Chip;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v5, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/Rect;

    .line 38
    iget-object v5, p0, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 40
    iget-object v5, v5, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 42
    if-eqz v5, :cond_0

    .line 44
    iget-object v5, v5, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 46
    if-eqz v5, :cond_0

    .line 48
    instance-of v6, v5, Lrikka/shizuku/Du;

    .line 50
    if-eqz v6, :cond_0

    .line 52
    check-cast v5, Lrikka/shizuku/Du;

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_2

    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p1

    .line 64
    if-gtz p1, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 69
    const-string v0, "Views cannot have both real and virtual children"

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p1

    .line 79
    :goto_1
    if-ge v1, p1, :cond_3

    .line 81
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v5

    .line 91
    iget-object v6, v0, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 93
    invoke-virtual {v6, v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 96
    add-int/2addr v1, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    return-object v0

    .line 99
    :cond_4
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lrikka/shizuku/e0;

    .line 105
    invoke-direct {v5, v4}, Lrikka/shizuku/e0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 108
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 111
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 114
    const-string v6, "android.view.View"

    .line 116
    invoke-virtual {v5, v6}, Lrikka/shizuku/e0;->i(Ljava/lang/CharSequence;)V

    .line 119
    sget-object v6, Lrikka/shizuku/e6;->n:Landroid/graphics/Rect;

    .line 121
    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 124
    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 127
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 130
    iget-object v7, v5, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 132
    const-string v8, ""

    .line 134
    if-ne p1, v3, :cond_7

    .line 136
    iget-object v9, p0, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 138
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    move-result-object v11

    .line 146
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_5

    .line 152
    move-object v8, v10

    .line 153
    :cond_5
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 156
    move-result-object v8

    .line 157
    const v10, 0x7f1200c3

    .line 160
    invoke-virtual {v11, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v8, v9, Lcom/google/android/material/chip/Chip;->r:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    .line 176
    iget-object v10, v9, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 178
    if-eqz v10, :cond_6

    .line 180
    iget-object v10, v10, Lrikka/shizuku/g6;->M:Landroid/graphics/drawable/Drawable;

    .line 182
    if-eqz v10, :cond_6

    .line 184
    instance-of v11, v10, Lrikka/shizuku/Du;

    .line 186
    if-eqz v11, :cond_6

    .line 188
    check-cast v10, Lrikka/shizuku/Du;

    .line 190
    :cond_6
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 192
    float-to-int v10, v10

    .line 193
    iget v11, v8, Landroid/graphics/RectF;->top:F

    .line 195
    float-to-int v11, v11

    .line 196
    iget v12, v8, Landroid/graphics/RectF;->right:F

    .line 198
    float-to-int v12, v12

    .line 199
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 201
    float-to-int v8, v8

    .line 202
    iget-object v13, v9, Lcom/google/android/material/chip/Chip;->q:Landroid/graphics/Rect;

    .line 204
    invoke-virtual {v13, v10, v11, v12, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 207
    invoke-virtual {v7, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 210
    sget-object v8, Lrikka/shizuku/a0;->e:Lrikka/shizuku/a0;

    .line 212
    invoke-virtual {v5, v8}, Lrikka/shizuku/e0;->b(Lrikka/shizuku/a0;)V

    .line 215
    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    .line 218
    move-result v8

    .line 219
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    sget-object v8, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/Rect;

    .line 228
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 231
    :goto_2
    invoke-virtual {v5}, Lrikka/shizuku/e0;->g()Ljava/lang/CharSequence;

    .line 234
    move-result-object v7

    .line 235
    if-nez v7, :cond_9

    .line 237
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 240
    move-result-object v7

    .line 241
    if-eqz v7, :cond_8

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 246
    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 248
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 251
    throw p1

    .line 252
    :cond_9
    :goto_3
    iget-object v7, p0, Lrikka/shizuku/e6;->e:Landroid/graphics/Rect;

    .line 254
    invoke-virtual {v5, v7}, Lrikka/shizuku/e0;->f(Landroid/graphics/Rect;)V

    .line 257
    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_16

    .line 263
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 266
    move-result v7

    .line 267
    and-int/lit8 v8, v7, 0x40

    .line 269
    if-nez v8, :cond_15

    .line 271
    const/16 v8, 0x80

    .line 273
    and-int/2addr v7, v8

    .line 274
    if-nez v7, :cond_14

    .line 276
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 287
    iput p1, v5, Lrikka/shizuku/e0;->b:I

    .line 289
    invoke-virtual {v4, v2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 292
    iget v7, p0, Lrikka/shizuku/e6;->k:I

    .line 294
    if-ne v7, p1, :cond_a

    .line 296
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 299
    invoke-virtual {v5, v8}, Lrikka/shizuku/e0;->a(I)V

    .line 302
    goto :goto_4

    .line 303
    :cond_a
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 306
    invoke-virtual {v5, v0}, Lrikka/shizuku/e0;->a(I)V

    .line 309
    :goto_4
    iget v0, p0, Lrikka/shizuku/e6;->l:I

    .line 311
    if-ne v0, p1, :cond_b

    .line 313
    move p1, v3

    .line 314
    goto :goto_5

    .line 315
    :cond_b
    move p1, v1

    .line 316
    :goto_5
    if-eqz p1, :cond_c

    .line 318
    const/4 v0, 0x2

    .line 319
    invoke-virtual {v5, v0}, Lrikka/shizuku/e0;->a(I)V

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_d

    .line 329
    invoke-virtual {v5, v3}, Lrikka/shizuku/e0;->a(I)V

    .line 332
    :cond_d
    :goto_6
    invoke-virtual {v4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 335
    iget-object p1, p0, Lrikka/shizuku/e6;->g:[I

    .line 337
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 340
    iget-object v0, p0, Lrikka/shizuku/e6;->d:Landroid/graphics/Rect;

    .line 342
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 345
    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_e

    .line 351
    invoke-virtual {v5, v0}, Lrikka/shizuku/e0;->f(Landroid/graphics/Rect;)V

    .line 354
    aget v6, p1, v1

    .line 356
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 359
    move-result v7

    .line 360
    sub-int/2addr v6, v7

    .line 361
    aget v7, p1, v3

    .line 363
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 366
    move-result v8

    .line 367
    sub-int/2addr v7, v8

    .line 368
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 371
    :cond_e
    iget-object v6, p0, Lrikka/shizuku/e6;->f:Landroid/graphics/Rect;

    .line 373
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_13

    .line 379
    aget v1, p1, v1

    .line 381
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 384
    move-result v7

    .line 385
    sub-int/2addr v1, v7

    .line 386
    aget p1, p1, v3

    .line 388
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 391
    move-result v7

    .line 392
    sub-int/2addr p1, v7

    .line 393
    invoke-virtual {v6, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 396
    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_13

    .line 402
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 405
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_f

    .line 411
    goto :goto_8

    .line 412
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_10

    .line 418
    goto :goto_8

    .line 419
    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 422
    move-result-object p1

    .line 423
    :goto_7
    instance-of v0, p1, Landroid/view/View;

    .line 425
    if-eqz v0, :cond_12

    .line 427
    check-cast p1, Landroid/view/View;

    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 432
    move-result v0

    .line 433
    const/4 v1, 0x0

    .line 434
    cmpg-float v0, v0, v1

    .line 436
    if-lez v0, :cond_13

    .line 438
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_11

    .line 444
    goto :goto_8

    .line 445
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 448
    move-result-object p1

    .line 449
    goto :goto_7

    .line 450
    :cond_12
    if-eqz p1, :cond_13

    .line 452
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 455
    :cond_13
    :goto_8
    return-object v5

    .line 456
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    .line 458
    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 460
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 463
    throw p1

    .line 464
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 466
    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 468
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 471
    throw p1

    .line 472
    :cond_16
    new-instance p1, Ljava/lang/RuntimeException;

    .line 474
    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    .line 476
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 479
    throw p1
.end method

.method public final k(II)V
    .locals 5

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-eq p1, v0, :cond_5

    .line 5
    iget-object v0, p0, Lrikka/shizuku/e6;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/e6;->i:Lcom/google/android/material/chip/Chip;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v2, -0x1

    .line 25
    if-eq p1, v2, :cond_4

    .line 27
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1}, Lrikka/shizuku/e6;->j(I)Lrikka/shizuku/e0;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2}, Lrikka/shizuku/e0;->g()Ljava/lang/CharSequence;

    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v2, v2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 48
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 58
    move-result v3

    .line 59
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 62
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 69
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 72
    move-result v3

    .line 73
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 76
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 79
    move-result v3

    .line 80
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 83
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 93
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 102
    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 104
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v0, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 137
    :goto_1
    invoke-interface {v1, v0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 140
    :cond_5
    :goto_2
    return-void
.end method
