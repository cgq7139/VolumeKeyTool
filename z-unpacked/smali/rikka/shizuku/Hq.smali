.class public final Lrikka/shizuku/Hq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static k:Lrikka/shizuku/Hq;

.field public static l:Lrikka/shizuku/Hq;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:Lrikka/shizuku/Gq;

.field public final e:Lrikka/shizuku/Gq;

.field public f:I

.field public g:I

.field public h:Lrikka/shizuku/Iq;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Gq;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Gq;-><init>(Lrikka/shizuku/Hq;I)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/Hq;->d:Lrikka/shizuku/Gq;

    .line 12
    new-instance v0, Lrikka/shizuku/Gq;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Gq;-><init>(Lrikka/shizuku/Hq;I)V

    .line 18
    iput-object v0, p0, Lrikka/shizuku/Hq;->e:Lrikka/shizuku/Gq;

    .line 20
    iput-object p1, p0, Lrikka/shizuku/Hq;->a:Landroid/view/View;

    .line 22
    iput-object p2, p0, Lrikka/shizuku/Hq;->b:Ljava/lang/CharSequence;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lrikka/shizuku/dt;->a:Ljava/lang/reflect/Method;

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v2, 0x1c

    .line 38
    if-lt v0, v2, :cond_0

    .line 40
    invoke-static {p2}, Lrikka/shizuku/G9;->g(Landroid/view/ViewConfiguration;)I

    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 51
    :goto_0
    iput p2, p0, Lrikka/shizuku/Hq;->c:I

    .line 53
    iput-boolean v1, p0, Lrikka/shizuku/Hq;->j:Z

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 61
    return-void
.end method

.method public static b(Lrikka/shizuku/Hq;)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Hq;->k:Lrikka/shizuku/Hq;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lrikka/shizuku/Hq;->d:Lrikka/shizuku/Gq;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/Hq;->a:Landroid/view/View;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    :cond_0
    sput-object p0, Lrikka/shizuku/Hq;->k:Lrikka/shizuku/Hq;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    iget-object v0, p0, Lrikka/shizuku/Hq;->d:Lrikka/shizuku/Gq;

    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    iget-object p0, p0, Lrikka/shizuku/Hq;->a:Landroid/view/View;

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Hq;->l:Lrikka/shizuku/Hq;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/Hq;->a:Landroid/view/View;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2

    .line 8
    sput-object v2, Lrikka/shizuku/Hq;->l:Lrikka/shizuku/Hq;

    .line 10
    iget-object v0, p0, Lrikka/shizuku/Hq;->h:Lrikka/shizuku/Iq;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v3, v0, Lrikka/shizuku/Iq;->b:Landroid/view/View;

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    iget-object v0, v0, Lrikka/shizuku/Iq;->a:Landroid/content/Context;

    .line 24
    const-string v4, "window"

    .line 26
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 35
    :cond_0
    iput-object v2, p0, Lrikka/shizuku/Hq;->h:Lrikka/shizuku/Iq;

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lrikka/shizuku/Hq;->j:Z

    .line 40
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "TooltipCompatHandler"

    .line 46
    const-string v3, "sActiveHandler.mPopup == null"

    .line 48
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Lrikka/shizuku/Hq;->k:Lrikka/shizuku/Hq;

    .line 53
    if-ne v0, p0, :cond_3

    .line 55
    invoke-static {v2}, Lrikka/shizuku/Hq;->b(Lrikka/shizuku/Hq;)V

    .line 58
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/Hq;->e:Lrikka/shizuku/Gq;

    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    return-void
.end method

.method public final c(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/Hq;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Lrikka/shizuku/Hq;->b(Lrikka/shizuku/Hq;)V

    .line 18
    sget-object v2, Lrikka/shizuku/Hq;->l:Lrikka/shizuku/Hq;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v2}, Lrikka/shizuku/Hq;->a()V

    .line 25
    :cond_1
    sput-object v0, Lrikka/shizuku/Hq;->l:Lrikka/shizuku/Hq;

    .line 27
    move/from16 v2, p1

    .line 29
    iput-boolean v2, v0, Lrikka/shizuku/Hq;->i:Z

    .line 31
    new-instance v2, Lrikka/shizuku/Iq;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Lrikka/shizuku/Iq;-><init>(Landroid/content/Context;)V

    .line 40
    iput-object v2, v0, Lrikka/shizuku/Hq;->h:Lrikka/shizuku/Iq;

    .line 42
    iget v3, v0, Lrikka/shizuku/Hq;->f:I

    .line 44
    iget v4, v0, Lrikka/shizuku/Hq;->g:I

    .line 46
    iget-boolean v5, v0, Lrikka/shizuku/Hq;->i:Z

    .line 48
    iget-object v6, v2, Lrikka/shizuku/Iq;->b:Landroid/view/View;

    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    move-result-object v7

    .line 54
    const-string v8, "window"

    .line 56
    iget-object v9, v2, Lrikka/shizuku/Iq;->a:Landroid/content/Context;

    .line 58
    if-eqz v7, :cond_2

    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_2

    .line 66
    invoke-virtual {v9, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Landroid/view/WindowManager;

    .line 72
    invoke-interface {v7, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 75
    :cond_2
    iget-object v7, v2, Lrikka/shizuku/Iq;->c:Landroid/widget/TextView;

    .line 77
    iget-object v10, v0, Lrikka/shizuku/Hq;->b:Ljava/lang/CharSequence;

    .line 79
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v7, v2, Lrikka/shizuku/Iq;->d:Landroid/view/WindowManager$LayoutParams;

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 87
    move-result-object v10

    .line 88
    iput-object v10, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 90
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object v10

    .line 94
    const v11, 0x7f070359

    .line 97
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 100
    move-result v10

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 104
    move-result v11

    .line 105
    const/4 v12, 0x2

    .line 106
    if-lt v11, v10, :cond_3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 112
    move-result v3

    .line 113
    div-int/2addr v3, v12

    .line 114
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 117
    move-result v11

    .line 118
    if-lt v11, v10, :cond_4

    .line 120
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object v10

    .line 124
    const v11, 0x7f070358

    .line 127
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 130
    move-result v10

    .line 131
    add-int v11, v4, v10

    .line 133
    sub-int/2addr v4, v10

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 138
    move-result v11

    .line 139
    const/4 v4, 0x0

    .line 140
    :goto_1
    const/16 v10, 0x31

    .line 142
    iput v10, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 144
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    move-result-object v10

    .line 148
    if-eqz v5, :cond_5

    .line 150
    const v14, 0x7f07035c

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const v14, 0x7f07035b

    .line 157
    :goto_2
    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 160
    move-result v10

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    move-result-object v15

    .line 169
    instance-of v13, v15, Landroid/view/WindowManager$LayoutParams;

    .line 171
    if-eqz v13, :cond_6

    .line 173
    check-cast v15, Landroid/view/WindowManager$LayoutParams;

    .line 175
    iget v13, v15, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 177
    if-ne v13, v12, :cond_6

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    move-result-object v13

    .line 184
    :goto_3
    instance-of v15, v13, Landroid/content/ContextWrapper;

    .line 186
    if-eqz v15, :cond_8

    .line 188
    instance-of v15, v13, Landroid/app/Activity;

    .line 190
    if-eqz v15, :cond_7

    .line 192
    check-cast v13, Landroid/app/Activity;

    .line 194
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v13}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 201
    move-result-object v14

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    check-cast v13, Landroid/content/ContextWrapper;

    .line 205
    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 208
    move-result-object v13

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    :goto_4
    if-nez v14, :cond_9

    .line 212
    const-string v2, "TooltipPopup"

    .line 214
    const-string v3, "Cannot find app view"

    .line 216
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    const/16 v17, 0x1

    .line 221
    goto/16 :goto_7

    .line 223
    :cond_9
    iget-object v15, v2, Lrikka/shizuku/Iq;->e:Landroid/graphics/Rect;

    .line 225
    invoke-virtual {v14, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 228
    move/from16 v16, v12

    .line 230
    iget v12, v15, Landroid/graphics/Rect;->left:I

    .line 232
    if-gez v12, :cond_b

    .line 234
    iget v12, v15, Landroid/graphics/Rect;->top:I

    .line 236
    if-gez v12, :cond_b

    .line 238
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    move-result-object v12

    .line 242
    const/16 v17, 0x1

    .line 244
    const-string v13, "dimen"

    .line 246
    move/from16 v18, v3

    .line 248
    const-string v3, "android"

    .line 250
    move/from16 v19, v4

    .line 252
    const-string v4, "status_bar_height"

    .line 254
    invoke-virtual {v12, v4, v13, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_a

    .line 260
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 263
    move-result v3

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/4 v3, 0x0

    .line 266
    :goto_5
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 269
    move-result-object v4

    .line 270
    iget v12, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 272
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-virtual {v15, v13, v3, v12, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move/from16 v18, v3

    .line 281
    move/from16 v19, v4

    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v17, 0x1

    .line 286
    :goto_6
    iget-object v3, v2, Lrikka/shizuku/Iq;->g:[I

    .line 288
    invoke-virtual {v14, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 291
    iget-object v2, v2, Lrikka/shizuku/Iq;->f:[I

    .line 293
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 296
    aget v4, v2, v13

    .line 298
    aget v12, v3, v13

    .line 300
    sub-int/2addr v4, v12

    .line 301
    aput v4, v2, v13

    .line 303
    aget v12, v2, v17

    .line 305
    aget v3, v3, v17

    .line 307
    sub-int/2addr v12, v3

    .line 308
    aput v12, v2, v17

    .line 310
    add-int v4, v4, v18

    .line 312
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 315
    move-result v3

    .line 316
    div-int/lit8 v3, v3, 0x2

    .line 318
    sub-int/2addr v4, v3

    .line 319
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 321
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 324
    move-result v3

    .line 325
    invoke-virtual {v6, v3, v3}, Landroid/view/View;->measure(II)V

    .line 328
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 331
    move-result v3

    .line 332
    aget v2, v2, v17

    .line 334
    add-int v4, v2, v19

    .line 336
    sub-int/2addr v4, v10

    .line 337
    sub-int/2addr v4, v3

    .line 338
    add-int/2addr v2, v11

    .line 339
    add-int/2addr v2, v10

    .line 340
    if-eqz v5, :cond_d

    .line 342
    if-ltz v4, :cond_c

    .line 344
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 346
    goto :goto_7

    .line 347
    :cond_c
    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 349
    goto :goto_7

    .line 350
    :cond_d
    add-int/2addr v3, v2

    .line 351
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 354
    move-result v5

    .line 355
    if-gt v3, v5, :cond_e

    .line 357
    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 362
    :goto_7
    invoke-virtual {v9, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Landroid/view/WindowManager;

    .line 368
    invoke-interface {v2, v6, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 374
    iget-boolean v2, v0, Lrikka/shizuku/Hq;->i:Z

    .line 376
    if-eqz v2, :cond_f

    .line 378
    const-wide/16 v2, 0x9c4

    .line 380
    goto :goto_9

    .line 381
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 384
    move-result v2

    .line 385
    and-int/lit8 v2, v2, 0x1

    .line 387
    move/from16 v3, v17

    .line 389
    if-ne v2, v3, :cond_10

    .line 391
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 394
    move-result v2

    .line 395
    int-to-long v2, v2

    .line 396
    const-wide/16 v4, 0xbb8

    .line 398
    :goto_8
    sub-long v2, v4, v2

    .line 400
    goto :goto_9

    .line 401
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 404
    move-result v2

    .line 405
    int-to-long v2, v2

    .line 406
    const-wide/16 v4, 0x3a98

    .line 408
    goto :goto_8

    .line 409
    :goto_9
    iget-object v4, v0, Lrikka/shizuku/Hq;->e:Lrikka/shizuku/Gq;

    .line 411
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 414
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 417
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Hq;->h:Lrikka/shizuku/Iq;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-boolean p1, p0, Lrikka/shizuku/Hq;->i:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Hq;->a:Landroid/view/View;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 45
    const/16 p1, 0xa

    .line 47
    if-eq v1, p1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lrikka/shizuku/Hq;->j:Z

    .line 53
    invoke-virtual {p0}, Lrikka/shizuku/Hq;->a()V

    .line 56
    return v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 63
    iget-object p1, p0, Lrikka/shizuku/Hq;->h:Lrikka/shizuku/Iq;

    .line 65
    if-nez p1, :cond_5

    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Lrikka/shizuku/Hq;->j:Z

    .line 79
    if-nez v1, :cond_4

    .line 81
    iget v1, p0, Lrikka/shizuku/Hq;->f:I

    .line 83
    sub-int v1, p1, v1

    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 88
    move-result v1

    .line 89
    iget v2, p0, Lrikka/shizuku/Hq;->c:I

    .line 91
    if-gt v1, v2, :cond_4

    .line 93
    iget v1, p0, Lrikka/shizuku/Hq;->g:I

    .line 95
    sub-int v1, p2, v1

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_5

    .line 103
    :cond_4
    iput p1, p0, Lrikka/shizuku/Hq;->f:I

    .line 105
    iput p2, p0, Lrikka/shizuku/Hq;->g:I

    .line 107
    iput-boolean v0, p0, Lrikka/shizuku/Hq;->j:Z

    .line 109
    invoke-static {p0}, Lrikka/shizuku/Hq;->b(Lrikka/shizuku/Hq;)V

    .line 112
    :cond_5
    :goto_0
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    iput v0, p0, Lrikka/shizuku/Hq;->f:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 15
    iput p1, p0, Lrikka/shizuku/Hq;->g:I

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lrikka/shizuku/Hq;->c(Z)V

    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Hq;->a()V

    .line 4
    return-void
.end method
