.class public final Lrikka/shizuku/U5;
.super Lrikka/shizuku/S;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/U5;->d:I

    iput-object p2, p0, Lrikka/shizuku/U5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lrikka/shizuku/S;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lrikka/shizuku/U5;->d:I

    .line 2
    invoke-direct {p0}, Lrikka/shizuku/S;-><init>()V

    .line 3
    iput-object p1, p0, Lrikka/shizuku/U5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/U5;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lrikka/shizuku/S;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lrikka/shizuku/S;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 13
    iget-object p1, p0, Lrikka/shizuku/U5;->e:Ljava/lang/Object;

    .line 15
    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 17
    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Lrikka/shizuku/e0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lrikka/shizuku/S;->a:Landroid/view/View$AccessibilityDelegate;

    .line 11
    iget-object v7, v0, Lrikka/shizuku/U5;->e:Ljava/lang/Object;

    .line 13
    iget v8, v0, Lrikka/shizuku/U5;->d:I

    .line 15
    packed-switch v8, :pswitch_data_0

    .line 18
    iget-object v8, v2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 20
    invoke-virtual {v6, v1, v8}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 23
    check-cast v7, Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    iget-object v1, v7, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v6

    .line 36
    :goto_0
    iget-boolean v9, v7, Lcom/google/android/material/textfield/TextInputLayout;->C:Z

    .line 38
    if-eqz v9, :cond_1

    .line 40
    iget-object v9, v7, Lcom/google/android/material/textfield/TextInputLayout;->D:Ljava/lang/CharSequence;

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v9, v6

    .line 44
    :goto_1
    iget-object v10, v7, Lcom/google/android/material/textfield/TextInputLayout;->j:Lrikka/shizuku/pf;

    .line 46
    iget-boolean v11, v10, Lrikka/shizuku/pf;->q:Z

    .line 48
    if-eqz v11, :cond_2

    .line 50
    iget-object v11, v10, Lrikka/shizuku/pf;->p:Ljava/lang/CharSequence;

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v11, v6

    .line 54
    :goto_2
    iget-boolean v12, v7, Lcom/google/android/material/textfield/TextInputLayout;->s:Z

    .line 56
    if-eqz v12, :cond_3

    .line 58
    iget-object v12, v7, Lcom/google/android/material/textfield/TextInputLayout;->r:Ljava/lang/CharSequence;

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v12, v6

    .line 62
    :goto_3
    iget v13, v7, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    .line 64
    iget-boolean v14, v7, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 66
    if-eqz v14, :cond_4

    .line 68
    iget-boolean v14, v7, Lcom/google/android/material/textfield/TextInputLayout;->m:Z

    .line 70
    if-eqz v14, :cond_4

    .line 72
    iget-object v14, v7, Lcom/google/android/material/textfield/TextInputLayout;->o:Lrikka/shizuku/x3;

    .line 74
    if-eqz v14, :cond_4

    .line 76
    invoke-virtual {v14}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 79
    move-result-object v6

    .line 80
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v14

    .line 84
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v15

    .line 88
    iget-boolean v4, v7, Lcom/google/android/material/textfield/TextInputLayout;->t0:Z

    .line 90
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v16

    .line 94
    if-eqz v16, :cond_5

    .line 96
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v17

    .line 100
    if-nez v17, :cond_6

    .line 102
    :cond_5
    move v3, v5

    .line 103
    :cond_6
    if-nez v15, :cond_7

    .line 105
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const-string v5, ""

    .line 112
    :goto_4
    iget-object v9, v7, Lcom/google/android/material/textfield/TextInputLayout;->b:Lrikka/shizuku/jp;

    .line 114
    iget-object v15, v9, Lrikka/shizuku/jp;->b:Lrikka/shizuku/x3;

    .line 116
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 119
    move-result v17

    .line 120
    if-nez v17, :cond_8

    .line 122
    invoke-virtual {v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    .line 125
    invoke-virtual {v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    iget-object v9, v9, Lrikka/shizuku/jp;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 131
    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 134
    :goto_5
    const-string v9, ", "

    .line 136
    if-nez v14, :cond_9

    .line 138
    invoke-virtual {v2, v1}, Lrikka/shizuku/e0;->m(Ljava/lang/CharSequence;)V

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v15

    .line 146
    if-nez v15, :cond_a

    .line 148
    invoke-virtual {v2, v5}, Lrikka/shizuku/e0;->m(Ljava/lang/CharSequence;)V

    .line 151
    if-nez v4, :cond_b

    .line 153
    if-eqz v12, :cond_b

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2, v4}, Lrikka/shizuku/e0;->m(Ljava/lang/CharSequence;)V

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    if-eqz v12, :cond_b

    .line 179
    invoke-virtual {v2, v12}, Lrikka/shizuku/e0;->m(Ljava/lang/CharSequence;)V

    .line 182
    :cond_b
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_f

    .line 188
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    const/16 v12, 0x1a

    .line 192
    if-lt v4, v12, :cond_c

    .line 194
    invoke-virtual {v2, v5}, Lrikka/shizuku/e0;->k(Ljava/lang/String;)V

    .line 197
    goto :goto_7

    .line 198
    :cond_c
    if-nez v14, :cond_d

    .line 200
    new-instance v15, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    :cond_d
    invoke-virtual {v2, v5}, Lrikka/shizuku/e0;->m(Ljava/lang/CharSequence;)V

    .line 221
    :goto_7
    if-lt v4, v12, :cond_e

    .line 223
    invoke-static {v8, v14}, Lrikka/shizuku/V;->w(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 226
    goto :goto_8

    .line 227
    :cond_e
    const/4 v4, 0x4

    .line 228
    invoke-virtual {v2, v4, v14}, Lrikka/shizuku/e0;->h(IZ)V

    .line 231
    :cond_f
    :goto_8
    if-eqz v1, :cond_10

    .line 233
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 236
    move-result v1

    .line 237
    if-ne v1, v13, :cond_10

    .line 239
    move v4, v13

    .line 240
    goto :goto_9

    .line 241
    :cond_10
    const/4 v4, -0x1

    .line 242
    :goto_9
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 245
    if-eqz v3, :cond_12

    .line 247
    if-nez v16, :cond_11

    .line 249
    goto :goto_a

    .line 250
    :cond_11
    move-object v11, v6

    .line 251
    :goto_a
    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 254
    :cond_12
    iget-object v1, v10, Lrikka/shizuku/pf;->y:Lrikka/shizuku/x3;

    .line 256
    if-eqz v1, :cond_13

    .line 258
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    .line 261
    :cond_13
    iget-object v1, v7, Lcom/google/android/material/textfield/TextInputLayout;->c:Lrikka/shizuku/pb;

    .line 263
    invoke-virtual {v1}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v2}, Lrikka/shizuku/qb;->n(Lrikka/shizuku/e0;)V

    .line 270
    return-void

    .line 271
    :pswitch_0
    check-cast v7, Lrikka/shizuku/Ak;

    .line 273
    iget-object v3, v7, Lrikka/shizuku/Ak;->g:Lrikka/shizuku/Bl;

    .line 275
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/Bl;->d(Landroid/view/View;Lrikka/shizuku/e0;)V

    .line 278
    iget-object v2, v7, Lrikka/shizuku/Ak;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_15

    .line 289
    iget-object v3, v1, Lrikka/shizuku/Al;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    if-nez v3, :cond_14

    .line 293
    goto :goto_b

    .line 294
    :cond_14
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->H(Lrikka/shizuku/Al;)I

    .line 297
    move-result v4

    .line 298
    goto :goto_c

    .line 299
    :cond_15
    :goto_b
    const/4 v4, -0x1

    .line 300
    :goto_c
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 302
    instance-of v2, v1, Lrikka/shizuku/xk;

    .line 304
    if-nez v2, :cond_16

    .line 306
    goto :goto_d

    .line 307
    :cond_16
    check-cast v1, Lrikka/shizuku/xk;

    .line 309
    invoke-virtual {v1, v4}, Lrikka/shizuku/xk;->n(I)Landroidx/preference/Preference;

    .line 312
    :goto_d
    return-void

    .line 313
    :pswitch_1
    iget-object v2, v2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 315
    invoke-virtual {v6, v1, v2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 318
    check-cast v7, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 320
    iget-boolean v1, v7, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Z

    .line 322
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 325
    return-void

    .line 326
    :pswitch_2
    iget-object v3, v2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 328
    invoke-virtual {v6, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 331
    check-cast v7, Lrikka/shizuku/Vh;

    .line 333
    iget-object v1, v7, Lrikka/shizuku/Vh;->h0:Landroid/view/View;

    .line 335
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_17

    .line 341
    const v1, 0x7f1200ea

    .line 344
    invoke-virtual {v7, v1}, Lrikka/shizuku/Dc;->n(I)Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    goto :goto_e

    .line 349
    :cond_17
    const v1, 0x7f1200e8

    .line 352
    invoke-virtual {v7, v1}, Lrikka/shizuku/Dc;->n(I)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    :goto_e
    invoke-virtual {v2, v1}, Lrikka/shizuku/e0;->k(Ljava/lang/String;)V

    .line 359
    return-void

    .line 360
    :pswitch_3
    iget-object v4, v2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 362
    invoke-virtual {v6, v1, v4}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 365
    sget v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;->k:I

    .line 367
    check-cast v7, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 369
    instance-of v4, v1, Lcom/google/android/material/button/MaterialButton;

    .line 371
    if-nez v4, :cond_18

    .line 373
    goto :goto_10

    .line 374
    :cond_18
    move v4, v3

    .line 375
    move v6, v4

    .line 376
    :goto_f
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 379
    move-result v8

    .line 380
    if-ge v4, v8, :cond_1b

    .line 382
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 385
    move-result-object v8

    .line 386
    if-ne v8, v1, :cond_19

    .line 388
    move v4, v6

    .line 389
    goto :goto_11

    .line 390
    :cond_19
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 393
    move-result-object v8

    .line 394
    instance-of v8, v8, Lcom/google/android/material/button/MaterialButton;

    .line 396
    if-eqz v8, :cond_1a

    .line 398
    invoke-virtual {v7, v4}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_1a

    .line 404
    add-int/2addr v6, v5

    .line 405
    :cond_1a
    add-int/2addr v4, v5

    .line 406
    goto :goto_f

    .line 407
    :cond_1b
    :goto_10
    const/4 v4, -0x1

    .line 408
    :goto_11
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 410
    iget-boolean v1, v1, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 412
    invoke-static {v1, v3, v5, v4, v5}, Lrikka/shizuku/s;->y(ZIIII)Lrikka/shizuku/s;

    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v2, v1}, Lrikka/shizuku/e0;->j(Lrikka/shizuku/s;)V

    .line 419
    return-void

    .line 420
    :pswitch_4
    iget-object v2, v2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 422
    invoke-virtual {v6, v1, v2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 425
    check-cast v7, Lcom/google/android/material/internal/CheckableImageButton;

    .line 427
    iget-boolean v1, v7, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 429
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 432
    iget-boolean v1, v7, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 434
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 437
    return-void

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/U5;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lrikka/shizuku/S;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lrikka/shizuku/S;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 13
    iget-object p1, p0, Lrikka/shizuku/U5;->e:Ljava/lang/Object;

    .line 15
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 17
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->c:Lrikka/shizuku/pb;

    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lrikka/shizuku/qb;->o(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/U5;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/S;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/U5;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Lrikka/shizuku/Ak;

    .line 15
    iget-object v0, v0, Lrikka/shizuku/Ak;->g:Lrikka/shizuku/Bl;

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/Bl;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
