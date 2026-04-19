.class public final synthetic Lrikka/shizuku/ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/rd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/ee;->a:I

    iput-object p1, p0, Lrikka/shizuku/ee;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/ee;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, 0x7f120043

    .line 6
    const v2, 0x7f12001e

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 15
    iget-object v8, v0, Lrikka/shizuku/ee;->c:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lrikka/shizuku/ee;->b:Ljava/lang/Object;

    .line 19
    iget v10, v0, Lrikka/shizuku/ee;->a:I

    .line 21
    packed-switch v10, :pswitch_data_0

    .line 24
    move-object/from16 v10, p1

    .line 26
    check-cast v10, Lrikka/shizuku/hm;

    .line 28
    sget v11, Lmoe/shizuku/manager/starter/StarterActivity;->E:I

    .line 30
    iget-object v11, v10, Lrikka/shizuku/hm;->b:Ljava/lang/Object;

    .line 32
    check-cast v11, Ljava/lang/CharSequence;

    .line 34
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v12

    .line 38
    sub-int/2addr v12, v6

    .line 39
    move v13, v5

    .line 40
    move v14, v13

    .line 41
    :goto_0
    if-gt v13, v12, :cond_6

    .line 43
    if-nez v14, :cond_0

    .line 45
    move v15, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v15, v12

    .line 48
    :goto_1
    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    move-result v15

    .line 52
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 55
    move-result v16

    .line 56
    if-nez v16, :cond_2

    .line 58
    invoke-static {v15}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v15, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_2
    move v15, v6

    .line 68
    :goto_3
    if-nez v14, :cond_4

    .line 70
    if-nez v15, :cond_3

    .line 72
    move v14, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    add-int/2addr v13, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    if-nez v15, :cond_5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/2addr v12, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    :goto_4
    add-int/2addr v12, v6

    .line 82
    invoke-interface {v11, v13, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85
    move-result-object v14

    .line 86
    instance-of v3, v14, Ljava/lang/String;

    .line 88
    const-string v11, "\u7a0b\u5e8f\u7ed3\u675f"

    .line 90
    if-eqz v3, :cond_7

    .line 92
    move-object v3, v14

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 95
    invoke-virtual {v3, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    move-result v3

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 103
    move-result v3

    .line 104
    add-int/lit8 v15, v3, -0x21

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x21

    .line 110
    const/16 v19, 0x0

    .line 112
    move-object/from16 v16, v11

    .line 114
    invoke-static/range {v14 .. v19}, Lrikka/shizuku/xp;->y(Ljava/lang/CharSequence;ILjava/lang/String;IIZ)Z

    .line 117
    move-result v3

    .line 118
    :goto_5
    check-cast v9, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 120
    if-eqz v3, :cond_8

    .line 122
    iget-object v1, v9, Lmoe/shizuku/manager/starter/StarterActivity;->D:Lrikka/shizuku/to;

    .line 124
    invoke-virtual {v1}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lrikka/shizuku/qt;

    .line 130
    iget-object v3, v2, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 132
    const-string v10, ""

    .line 134
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const/16 v10, 0xa

    .line 139
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2, v4}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 145
    invoke-virtual {v1}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lrikka/shizuku/qt;

    .line 151
    iget-object v2, v1, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 153
    const-string v3, "\u7b49\u5f85\u670d\u52a1\u4e2d..."

    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1, v4}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 164
    new-instance v1, Lrikka/shizuku/fm;

    .line 166
    invoke-direct {v1, v6, v9}, Lrikka/shizuku/fm;-><init>(ILjava/lang/Object;)V

    .line 169
    invoke-static {v1, v5, v4}, Lrikka/shizuku/jo;->b(Lrikka/shizuku/io;ZLandroid/os/Handler;)V

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    const/4 v3, 0x2

    .line 174
    iget v6, v10, Lrikka/shizuku/hm;->a:I

    .line 176
    if-ne v6, v3, :cond_d

    .line 178
    iget-object v3, v10, Lrikka/shizuku/hm;->c:Ljava/lang/Throwable;

    .line 180
    instance-of v6, v3, Lrikka/shizuku/j1;

    .line 182
    if-eqz v6, :cond_9

    .line 184
    move v1, v2

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    instance-of v2, v3, Lrikka/shizuku/nj;

    .line 188
    if-eqz v2, :cond_a

    .line 190
    const v1, 0x7f120130

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    instance-of v2, v3, Ljava/net/ConnectException;

    .line 196
    if-eqz v2, :cond_b

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    instance-of v1, v3, Ljavax/net/ssl/SSLProtocolException;

    .line 201
    if-eqz v1, :cond_c

    .line 203
    const v1, 0x7f12001f

    .line 206
    goto :goto_6

    .line 207
    :cond_c
    move v1, v5

    .line 208
    :goto_6
    if-eqz v1, :cond_d

    .line 210
    new-instance v2, Lrikka/shizuku/Jh;

    .line 212
    invoke-direct {v2, v9}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 215
    iget-object v3, v2, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 217
    check-cast v3, Lrikka/shizuku/I1;

    .line 219
    iget-object v5, v3, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 221
    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v3, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 227
    const v1, 0x104000a

    .line 230
    invoke-virtual {v2, v1, v4}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 233
    invoke-virtual {v2}, Lrikka/shizuku/M1;->f()V

    .line 236
    :cond_d
    :goto_7
    check-cast v8, Lrikka/shizuku/Be;

    .line 238
    iget-object v1, v8, Lrikka/shizuku/Be;->a:Landroid/widget/TextView;

    .line 240
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    return-object v7

    .line 244
    :pswitch_0
    move-object/from16 v1, p1

    .line 246
    check-cast v1, [B

    .line 248
    new-instance v2, Ljava/lang/String;

    .line 250
    sget-object v3, Lrikka/shizuku/S5;->a:Ljava/nio/charset/Charset;

    .line 252
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 255
    check-cast v9, Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    check-cast v8, Lrikka/shizuku/rd;

    .line 262
    invoke-interface {v8, v2}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    return-object v7

    .line 266
    :pswitch_1
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Ljava/lang/Integer;

    .line 270
    check-cast v9, Lrikka/shizuku/N1;

    .line 272
    check-cast v8, Lrikka/shizuku/s1;

    .line 274
    const/4 v2, -0x3

    .line 275
    const/16 v6, 0x8

    .line 277
    if-nez v1, :cond_e

    .line 279
    goto :goto_9

    .line 280
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    move-result v10

    .line 284
    if-ne v10, v3, :cond_12

    .line 286
    const v10, 0x7f120055

    .line 289
    invoke-virtual {v9, v10}, Lrikka/shizuku/N1;->setTitle(I)V

    .line 292
    iget-object v10, v8, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 294
    if-nez v10, :cond_f

    .line 296
    move-object v10, v4

    .line 297
    :cond_f
    iget-object v10, v10, Lrikka/shizuku/i1;->d:Ljava/lang/Object;

    .line 299
    check-cast v10, Landroid/widget/TextView;

    .line 301
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 304
    iget-object v10, v8, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 306
    if-nez v10, :cond_10

    .line 308
    move-object v10, v4

    .line 309
    :cond_10
    iget-object v10, v10, Lrikka/shizuku/i1;->b:Ljava/lang/Object;

    .line 311
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 313
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 316
    iget-object v8, v8, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 318
    if-nez v8, :cond_11

    .line 320
    goto :goto_8

    .line 321
    :cond_11
    move-object v4, v8

    .line 322
    :goto_8
    iget-object v4, v4, Lrikka/shizuku/i1;->c:Ljava/lang/Object;

    .line 324
    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    .line 326
    iget-object v4, v4, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    invoke-virtual {v9, v3}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 342
    invoke-virtual {v9, v2}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 349
    goto :goto_b

    .line 350
    :cond_12
    :goto_9
    const v10, 0x7f120058

    .line 353
    invoke-virtual {v9, v10}, Lrikka/shizuku/N1;->setTitle(I)V

    .line 356
    iget-object v10, v8, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 358
    if-nez v10, :cond_13

    .line 360
    move-object v10, v4

    .line 361
    :cond_13
    iget-object v10, v10, Lrikka/shizuku/i1;->d:Ljava/lang/Object;

    .line 363
    check-cast v10, Landroid/widget/TextView;

    .line 365
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 368
    iget-object v10, v8, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 370
    if-nez v10, :cond_14

    .line 372
    move-object v10, v4

    .line 373
    :cond_14
    iget-object v10, v10, Lrikka/shizuku/i1;->b:Ljava/lang/Object;

    .line 375
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 377
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 380
    iget-object v8, v8, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 382
    if-nez v8, :cond_15

    .line 384
    goto :goto_a

    .line 385
    :cond_15
    move-object v4, v8

    .line 386
    :goto_a
    iget-object v4, v4, Lrikka/shizuku/i1;->c:Ljava/lang/Object;

    .line 388
    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    .line 390
    iget-object v4, v4, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    invoke-virtual {v9, v3}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 406
    invoke-virtual {v9, v2}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 413
    :goto_b
    return-object v7

    .line 414
    :pswitch_2
    move-object/from16 v3, p1

    .line 416
    check-cast v3, Ljava/lang/Throwable;

    .line 418
    check-cast v9, Lrikka/shizuku/s1;

    .line 420
    if-nez v3, :cond_16

    .line 422
    invoke-virtual {v9}, Lrikka/shizuku/V9;->O()V

    .line 425
    goto :goto_e

    .line 426
    :cond_16
    instance-of v10, v3, Ljava/net/ConnectException;

    .line 428
    check-cast v8, Landroid/content/Context;

    .line 430
    if-eqz v10, :cond_18

    .line 432
    iget-object v2, v9, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 434
    if-nez v2, :cond_17

    .line 436
    goto :goto_c

    .line 437
    :cond_17
    move-object v4, v2

    .line 438
    :goto_c
    iget-object v2, v4, Lrikka/shizuku/i1;->c:Ljava/lang/Object;

    .line 440
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 442
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->l(Ljava/lang/CharSequence;)V

    .line 449
    goto :goto_e

    .line 450
    :cond_18
    instance-of v1, v3, Lrikka/shizuku/e1;

    .line 452
    if-eqz v1, :cond_1a

    .line 454
    iget-object v1, v9, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 456
    if-nez v1, :cond_19

    .line 458
    goto :goto_d

    .line 459
    :cond_19
    move-object v4, v1

    .line 460
    :goto_d
    iget-object v1, v4, Lrikka/shizuku/i1;->b:Ljava/lang/Object;

    .line 462
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 464
    const v2, 0x7f120106

    .line 467
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->l(Ljava/lang/CharSequence;)V

    .line 474
    goto :goto_e

    .line 475
    :cond_1a
    instance-of v1, v3, Lrikka/shizuku/j1;

    .line 477
    if-eqz v1, :cond_1b

    .line 479
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    invoke-static {v8, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 486
    move-result-object v1

    .line 487
    const/16 v2, 0x11

    .line 489
    invoke-virtual {v1, v2, v5, v5}, Landroid/widget/Toast;->setGravity(III)V

    .line 492
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 495
    :cond_1b
    :goto_e
    return-object v7

    .line 496
    :pswitch_3
    move-object/from16 v1, p1

    .line 498
    check-cast v1, Ljava/lang/Throwable;

    .line 500
    check-cast v9, Lrikka/shizuku/fe;

    .line 502
    iget-object v1, v9, Lrikka/shizuku/fe;->b:Landroid/os/Handler;

    .line 504
    check-cast v8, Lrikka/shizuku/R3;

    .line 506
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 509
    return-object v7

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
