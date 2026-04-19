.class public abstract Lrikka/shizuku/U4;
.super Lrikka/shizuku/kl;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Lrikka/shizuku/k8;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/kl;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/U4;->l()Lrikka/shizuku/k8;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lrikka/shizuku/U4;->e:Lrikka/shizuku/k8;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrikka/shizuku/U4;->e:Lrikka/shizuku/k8;

    .line 9
    invoke-interface {v1, p0, p1}, Lrikka/shizuku/k8;->a(Lrikka/shizuku/U4;I)I

    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "Can\'t find Creator for "

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", position: "

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v1
.end method

.method public final e(Lrikka/shizuku/Al;I)V
    .locals 1

    .line 1
    check-cast p1, Lrikka/shizuku/Y4;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    iput-object p0, p1, Lrikka/shizuku/Y4;->v:Lrikka/shizuku/U4;

    .line 11
    iput-object p2, p1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Lrikka/shizuku/Y4;->q()V

    .line 16
    return-void
.end method

.method public final f(Lrikka/shizuku/Al;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Y4;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 9
    iget-object p3, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    iput-object p0, p1, Lrikka/shizuku/Y4;->v:Lrikka/shizuku/U4;

    .line 17
    iput-object p2, p1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/Y4;->r()V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p3, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    iput-object p0, p1, Lrikka/shizuku/Y4;->v:Lrikka/shizuku/U4;

    .line 31
    iput-object p2, p1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Lrikka/shizuku/Y4;->q()V

    .line 36
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lrikka/shizuku/Al;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lrikka/shizuku/U4;->e:Lrikka/shizuku/k8;

    .line 11
    invoke-interface {v1, p2}, Lrikka/shizuku/k8;->b(I)Lrikka/shizuku/y1;

    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Lrikka/shizuku/y1;->a:I

    .line 17
    packed-switch p2, :pswitch_data_0

    .line 20
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 26
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 28
    const p2, 0x7f0c0044

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    const v0, 0x1020006

    .line 42
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    const v0, 0x1020014

    .line 53
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 59
    if-eqz v1, :cond_0

    .line 61
    const v0, 0x1020015

    .line 64
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    .line 70
    if-eqz v1, :cond_0

    .line 72
    new-instance v0, Lrikka/shizuku/Be;

    .line 74
    check-cast p2, Landroid/widget/LinearLayout;

    .line 76
    invoke-direct {v0, v1}, Lrikka/shizuku/Be;-><init>(Landroid/widget/TextView;)V

    .line 79
    new-instance p2, Lrikka/shizuku/W3;

    .line 81
    invoke-direct {p2, v0, p1}, Lrikka/shizuku/W3;-><init>(Lrikka/shizuku/Be;Lcom/google/android/material/card/MaterialCardView;)V

    .line 84
    goto/16 :goto_0

    .line 86
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/NullPointerException;

    .line 96
    const-string v0, "Missing required view with ID: "

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p2

    .line 106
    :pswitch_0
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 112
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 114
    const p2, 0x7f0c0043

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    const v0, 0x1020019

    .line 128
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 134
    if-eqz v1, :cond_2

    .line 136
    const v0, 0x102001a

    .line 139
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 145
    if-eqz v2, :cond_2

    .line 147
    const v0, 0x102001b

    .line 150
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 156
    if-eqz v3, :cond_2

    .line 158
    const v0, 0x1020006

    .line 161
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Landroid/widget/ImageView;

    .line 167
    if-eqz v4, :cond_2

    .line 169
    const v0, 0x1020014

    .line 172
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Landroid/widget/TextView;

    .line 178
    if-eqz v4, :cond_2

    .line 180
    check-cast p2, Landroid/widget/LinearLayout;

    .line 182
    new-instance p2, Lrikka/shizuku/z1;

    .line 184
    const/4 v0, 0x4

    .line 185
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/z1;-><init>(Landroid/view/View;I)V

    .line 188
    new-instance v0, Lrikka/shizuku/Y0;

    .line 190
    const/4 v5, 0x6

    .line 191
    invoke-direct {v0, p2, v5}, Lrikka/shizuku/Y0;-><init>(Lrikka/shizuku/z1;I)V

    .line 194
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    const/16 v1, 0x1c

    .line 201
    const/16 v5, 0x200

    .line 203
    if-lt v0, v1, :cond_1

    .line 205
    new-instance v0, Lrikka/shizuku/Y0;

    .line 207
    const/4 v1, 0x7

    .line 208
    invoke-direct {v0, v1}, Lrikka/shizuku/Y0;-><init>(I)V

    .line 211
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    new-instance v0, Lrikka/shizuku/Y0;

    .line 216
    const/16 v1, 0x8

    .line 218
    invoke-direct {v0, p2, v1}, Lrikka/shizuku/Y0;-><init>(Lrikka/shizuku/z1;I)V

    .line 221
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    move-result-object p1

    .line 235
    const v0, 0x7f120089

    .line 238
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v5}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    goto/16 :goto_0

    .line 251
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    move-result-object p1

    .line 255
    const v0, 0x7f12008a

    .line 258
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    invoke-static {p1, v5}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    const/16 p1, 0x8

    .line 271
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 274
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    new-instance p2, Ljava/lang/NullPointerException;

    .line 289
    const-string v0, "Missing required view with ID: "

    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object p1

    .line 295
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 298
    throw p2

    .line 299
    :pswitch_1
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 305
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 307
    const p2, 0x7f0c0042

    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    const v0, 0x1020019

    .line 321
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 327
    if-eqz v1, :cond_3

    .line 329
    const v0, 0x102001a

    .line 332
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 338
    if-eqz v2, :cond_3

    .line 340
    const v0, 0x1020006

    .line 343
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Landroid/widget/ImageView;

    .line 349
    if-eqz v3, :cond_3

    .line 351
    const v0, 0x1020014

    .line 354
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Landroid/widget/TextView;

    .line 360
    if-eqz v3, :cond_3

    .line 362
    const v0, 0x1020016

    .line 365
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Landroid/widget/TextView;

    .line 371
    if-eqz v4, :cond_3

    .line 373
    new-instance v0, Lrikka/shizuku/O3;

    .line 375
    check-cast p2, Landroid/widget/LinearLayout;

    .line 377
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/O3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    new-instance p2, Lrikka/shizuku/un;

    .line 382
    invoke-direct {p2, v0, p1}, Lrikka/shizuku/un;-><init>(Lrikka/shizuku/O3;Lcom/google/android/material/card/MaterialCardView;)V

    .line 385
    goto/16 :goto_0

    .line 387
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 394
    move-result-object p1

    .line 395
    new-instance p2, Ljava/lang/NullPointerException;

    .line 397
    const-string v0, "Missing required view with ID: "

    .line 399
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object p1

    .line 403
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 406
    throw p2

    .line 407
    :pswitch_2
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 410
    move-result-object p1

    .line 411
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 413
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 415
    const p2, 0x7f0c0041

    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 422
    move-result-object p2

    .line 423
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 426
    const v0, 0x1020019

    .line 429
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 435
    if-eqz v1, :cond_4

    .line 437
    const v0, 0x1020006

    .line 440
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Landroid/widget/ImageView;

    .line 446
    if-eqz v2, :cond_4

    .line 448
    const v0, 0x1020014

    .line 451
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Landroid/widget/TextView;

    .line 457
    if-eqz v2, :cond_4

    .line 459
    check-cast p2, Landroid/widget/LinearLayout;

    .line 461
    new-instance p2, Lrikka/shizuku/z1;

    .line 463
    const/4 v0, 0x3

    .line 464
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/z1;-><init>(Landroid/view/View;I)V

    .line 467
    new-instance v0, Lrikka/shizuku/Y0;

    .line 469
    const/4 v3, 0x5

    .line 470
    invoke-direct {v0, v3}, Lrikka/shizuku/Y0;-><init>(I)V

    .line 473
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 483
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 486
    move-result-object p1

    .line 487
    sget-object v0, Lrikka/shizuku/te;->a:Lrikka/shizuku/Si;

    .line 489
    invoke-virtual {v0}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 492
    move-result-object v0

    .line 493
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    const v1, 0x7f120072

    .line 500
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    move-result-object p1

    .line 504
    const/16 v0, 0x200

    .line 506
    invoke-static {p1, v0}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    goto/16 :goto_0

    .line 515
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 522
    move-result-object p1

    .line 523
    new-instance p2, Ljava/lang/NullPointerException;

    .line 525
    const-string v0, "Missing required view with ID: "

    .line 527
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object p1

    .line 531
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 534
    throw p2

    .line 535
    :pswitch_3
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 538
    move-result-object p1

    .line 539
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 541
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 543
    const p2, 0x7f0c0040

    .line 546
    const/4 v1, 0x0

    .line 547
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 550
    move-result-object p2

    .line 551
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 554
    const v0, 0x1020006

    .line 557
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Landroid/widget/ImageView;

    .line 563
    if-eqz v1, :cond_5

    .line 565
    const v0, 0x1020014

    .line 568
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Landroid/widget/TextView;

    .line 574
    if-eqz v2, :cond_5

    .line 576
    const v0, 0x1020015

    .line 579
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Landroid/widget/TextView;

    .line 585
    if-eqz v3, :cond_5

    .line 587
    new-instance v0, Lrikka/shizuku/O3;

    .line 589
    check-cast p2, Landroid/widget/LinearLayout;

    .line 591
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/O3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    new-instance p2, Lrikka/shizuku/un;

    .line 596
    const/4 v1, 0x0

    .line 597
    invoke-direct {p2, v0, p1, v1}, Lrikka/shizuku/un;-><init>(Lrikka/shizuku/O3;Lcom/google/android/material/card/MaterialCardView;B)V

    .line 600
    goto/16 :goto_0

    .line 602
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 609
    move-result-object p1

    .line 610
    new-instance p2, Ljava/lang/NullPointerException;

    .line 612
    const-string v0, "Missing required view with ID: "

    .line 614
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object p1

    .line 618
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 621
    throw p2

    .line 622
    :pswitch_4
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 625
    move-result-object p1

    .line 626
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 628
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 630
    const p2, 0x7f0c003f

    .line 633
    const/4 v1, 0x0

    .line 634
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 637
    move-result-object p2

    .line 638
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 641
    const v0, 0x1020006

    .line 644
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Landroid/widget/ImageView;

    .line 650
    if-eqz v1, :cond_6

    .line 652
    const v0, 0x1020014

    .line 655
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Landroid/widget/TextView;

    .line 661
    if-eqz v1, :cond_6

    .line 663
    const v0, 0x1020015

    .line 666
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Landroid/widget/TextView;

    .line 672
    if-eqz v2, :cond_6

    .line 674
    new-instance v0, Lrikka/shizuku/V2;

    .line 676
    check-cast p2, Landroid/widget/LinearLayout;

    .line 678
    const/16 p2, 0x12

    .line 680
    const/4 v3, 0x0

    .line 681
    invoke-direct {v0, v1, v2, p2, v3}, Lrikka/shizuku/V2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 684
    new-instance p2, Lrikka/shizuku/Gh;

    .line 686
    invoke-direct {p2, v0, p1}, Lrikka/shizuku/Gh;-><init>(Lrikka/shizuku/V2;Lcom/google/android/material/card/MaterialCardView;)V

    .line 689
    goto/16 :goto_0

    .line 691
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 694
    move-result-object p1

    .line 695
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 698
    move-result-object p1

    .line 699
    new-instance p2, Ljava/lang/NullPointerException;

    .line 701
    const-string v0, "Missing required view with ID: "

    .line 703
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    move-result-object p1

    .line 707
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 710
    throw p2

    .line 711
    :pswitch_5
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 714
    move-result-object p1

    .line 715
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 717
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 719
    const p2, 0x7f0c003e

    .line 722
    const/4 v1, 0x0

    .line 723
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 726
    move-result-object p2

    .line 727
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 730
    const v0, 0x1020006

    .line 733
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Landroid/widget/ImageView;

    .line 739
    if-eqz v1, :cond_7

    .line 741
    const v0, 0x1020014

    .line 744
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Landroid/widget/TextView;

    .line 750
    if-eqz v1, :cond_7

    .line 752
    const v0, 0x1020015

    .line 755
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Landroid/widget/TextView;

    .line 761
    if-eqz v1, :cond_7

    .line 763
    check-cast p2, Landroid/widget/LinearLayout;

    .line 765
    new-instance p2, Lrikka/shizuku/z1;

    .line 767
    const/4 v0, 0x2

    .line 768
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/z1;-><init>(Landroid/view/View;I)V

    .line 771
    new-instance v0, Lrikka/shizuku/Y0;

    .line 773
    const/4 v1, 0x3

    .line 774
    invoke-direct {v0, v1}, Lrikka/shizuku/Y0;-><init>(I)V

    .line 777
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    goto/16 :goto_0

    .line 782
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 785
    move-result-object p1

    .line 786
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 789
    move-result-object p1

    .line 790
    new-instance p2, Ljava/lang/NullPointerException;

    .line 792
    const-string v0, "Missing required view with ID: "

    .line 794
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    move-result-object p1

    .line 798
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 801
    throw p2

    .line 802
    :pswitch_6
    new-instance p2, Lrikka/shizuku/z1;

    .line 804
    const v1, 0x7f0c0020

    .line 807
    const/4 v2, 0x0

    .line 808
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 811
    move-result-object p1

    .line 812
    if-eqz p1, :cond_8

    .line 814
    check-cast p1, Landroid/widget/LinearLayout;

    .line 816
    const/4 v0, 0x1

    .line 817
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/z1;-><init>(Landroid/view/View;I)V

    .line 820
    goto/16 :goto_0

    .line 822
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 824
    const-string p2, "rootView"

    .line 826
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 829
    throw p1

    .line 830
    :pswitch_7
    new-instance p2, Lrikka/shizuku/W3;

    .line 832
    const v1, 0x7f0c0021

    .line 835
    const/4 v2, 0x0

    .line 836
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 839
    move-result-object p1

    .line 840
    const v0, 0x1020006

    .line 843
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 846
    move-result-object v1

    .line 847
    move-object v4, v1

    .line 848
    check-cast v4, Landroid/widget/ImageView;

    .line 850
    if-eqz v4, :cond_9

    .line 852
    const v0, 0x7f090166

    .line 855
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 858
    move-result-object v1

    .line 859
    move-object v5, v1

    .line 860
    check-cast v5, Landroid/widget/TextView;

    .line 862
    if-eqz v5, :cond_9

    .line 864
    const v0, 0x1020010

    .line 867
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 870
    move-result-object v1

    .line 871
    move-object v6, v1

    .line 872
    check-cast v6, Landroid/widget/TextView;

    .line 874
    if-eqz v6, :cond_9

    .line 876
    const v0, 0x7f0901b8

    .line 879
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 882
    move-result-object v1

    .line 883
    move-object v7, v1

    .line 884
    check-cast v7, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 886
    if-eqz v7, :cond_9

    .line 888
    const v0, 0x1020016

    .line 891
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 894
    move-result-object v1

    .line 895
    move-object v8, v1

    .line 896
    check-cast v8, Landroid/widget/TextView;

    .line 898
    if-eqz v8, :cond_9

    .line 900
    new-instance v2, Lrikka/shizuku/O2;

    .line 902
    move-object v3, p1

    .line 903
    check-cast v3, Landroid/widget/LinearLayout;

    .line 905
    invoke-direct/range {v2 .. v8}, Lrikka/shizuku/O2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/widget/TextView;)V

    .line 908
    invoke-direct {p2, v2}, Lrikka/shizuku/W3;-><init>(Lrikka/shizuku/O2;)V

    .line 911
    goto :goto_0

    .line 912
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 915
    move-result-object p1

    .line 916
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 919
    move-result-object p1

    .line 920
    new-instance p2, Ljava/lang/NullPointerException;

    .line 922
    const-string v0, "Missing required view with ID: "

    .line 924
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    move-result-object p1

    .line 928
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 931
    throw p2

    .line 932
    :pswitch_8
    invoke-static {v0, p1}, Lrikka/shizuku/s;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrikka/shizuku/s;

    .line 935
    move-result-object p1

    .line 936
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 938
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 940
    const p2, 0x7f0c003c

    .line 943
    const/4 v1, 0x0

    .line 944
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 947
    move-result-object p2

    .line 948
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 951
    const v0, 0x1020019

    .line 954
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 960
    if-eqz v1, :cond_a

    .line 962
    const v0, 0x1020006

    .line 965
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Landroid/widget/ImageView;

    .line 971
    if-eqz v2, :cond_a

    .line 973
    const v0, 0x1020014

    .line 976
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Landroid/widget/TextView;

    .line 982
    if-eqz v2, :cond_a

    .line 984
    const v0, 0x1020016

    .line 987
    invoke-static {p2, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Landroid/widget/TextView;

    .line 993
    if-eqz v2, :cond_a

    .line 995
    check-cast p2, Landroid/widget/LinearLayout;

    .line 997
    new-instance p2, Lrikka/shizuku/z1;

    .line 999
    const/4 v0, 0x0

    .line 1000
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/z1;-><init>(Landroid/view/View;I)V

    .line 1003
    new-instance p1, Lrikka/shizuku/Y0;

    .line 1005
    const/4 v0, 0x2

    .line 1006
    invoke-direct {p1, v0}, Lrikka/shizuku/Y0;-><init>(I)V

    .line 1009
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1012
    :goto_0
    return-object p2

    .line 1013
    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1016
    move-result-object p1

    .line 1017
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1020
    move-result-object p1

    .line 1021
    new-instance p2, Ljava/lang/NullPointerException;

    .line 1023
    const-string v0, "Missing required view with ID: "

    .line 1025
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    move-result-object p1

    .line 1029
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1032
    throw p2

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lrikka/shizuku/Al;)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Y4;

    .line 3
    return-void
.end method

.method public final i(Lrikka/shizuku/Al;)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Y4;

    .line 3
    return-void
.end method

.method public final j(Lrikka/shizuku/Al;)V
    .locals 1

    .line 1
    check-cast p1, Lrikka/shizuku/Y4;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/Y4;->s()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 9
    iput-object v0, p1, Lrikka/shizuku/Y4;->v:Lrikka/shizuku/U4;

    .line 11
    return-void
.end method

.method public abstract l()Lrikka/shizuku/k8;
.end method
