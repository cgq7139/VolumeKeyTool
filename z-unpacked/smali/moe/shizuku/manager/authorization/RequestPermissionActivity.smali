.class public final Lmoe/shizuku/manager/authorization/RequestPermissionActivity;
.super Lrikka/shizuku/f2;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lrikka/shizuku/N1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/f2;-><init>()V

    .line 4
    return-void
.end method

.method public static y(IIIZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "shizuku:request-permission-reply-allowed"

    .line 8
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    const-string p3, "shizuku:request-permission-reply-is-onetime"

    .line 13
    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    :try_start_0
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p0, p1, p2, v0}, Lrikka/shizuku/ef;->m(IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    const-string p0, "ShizukuManager"

    .line 33
    const-string p1, "dispatchPermissionConfirmationResult"

    .line 35
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/f2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    new-instance v1, Lrikka/shizuku/fm;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, p1}, Lrikka/shizuku/fm;-><init>(ILjava/lang/Object;)V

    .line 16
    sget-object v2, Lrikka/shizuku/he;->b:Lrikka/shizuku/Kp;

    .line 18
    invoke-virtual {v2}, Lrikka/shizuku/Kp;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/os/Handler;

    .line 24
    invoke-static {v1, v0, v2}, Lrikka/shizuku/jo;->b(Lrikka/shizuku/io;ZLandroid/os/Handler;)V

    .line 27
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    const-wide/16 v2, 0x5

    .line 31
    invoke-virtual {p1, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    move-result-object p1

    .line 38
    const-string v1, "uid"

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    move-result-object p1

    .line 49
    const-string v1, "pid"

    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    move-result v6

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    move-result-object p1

    .line 59
    const-string v1, "requestCode"

    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    move-result v7

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    move-result-object p1

    .line 69
    const-string v1, "applicationInfo"

    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 77
    if-eq v5, v2, :cond_0

    .line 79
    if-eq v6, v2, :cond_0

    .line 81
    if-nez p1, :cond_1

    .line 83
    :cond_0
    move-object v4, p0

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_1
    const-string v1, "android.permission.GRANT_RUNTIME_PERMISSIONS"

    .line 88
    sget v2, Lrikka/shizuku/jo;->c:I

    .line 90
    const/4 v9, 0x0

    .line 91
    if-nez v2, :cond_2

    .line 93
    move v1, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_1
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2, v1}, Lrikka/shizuku/ef;->e(Ljava/lang/String;)I

    .line 102
    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :goto_0
    const/4 v2, 0x0

    .line 104
    if-nez v1, :cond_5

    .line 106
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 113
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 117
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f0c0028

    .line 124
    invoke-virtual {v0, v1, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 127
    move-result-object v0

    .line 128
    const v1, 0x1020019

    .line 131
    invoke-static {v0, v1}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 134
    move-result-object v3

    .line 135
    move-object v10, v3

    .line 136
    check-cast v10, Landroid/widget/TextView;

    .line 138
    if-eqz v10, :cond_4

    .line 140
    const v1, 0x102001a

    .line 143
    invoke-static {v0, v1}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 146
    move-result-object v3

    .line 147
    move-object v11, v3

    .line 148
    check-cast v11, Landroid/widget/TextView;

    .line 150
    if-eqz v11, :cond_4

    .line 152
    const v1, 0x102001b

    .line 155
    invoke-static {v0, v1}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 158
    move-result-object v3

    .line 159
    move-object v12, v3

    .line 160
    check-cast v12, Landroid/widget/TextView;

    .line 162
    if-eqz v12, :cond_4

    .line 164
    const v1, 0x1020016

    .line 167
    invoke-static {v0, v1}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 170
    move-result-object v3

    .line 171
    move-object v13, v3

    .line 172
    check-cast v13, Landroid/widget/TextView;

    .line 174
    if-eqz v13, :cond_4

    .line 176
    check-cast v0, Landroid/widget/LinearLayout;

    .line 178
    new-instance v3, Lrikka/shizuku/dm;

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object v4, p0

    .line 182
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/dm;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIII)V

    .line 185
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    new-instance v3, Lrikka/shizuku/dm;

    .line 190
    const/4 v8, 0x1

    .line 191
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/dm;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIII)V

    .line 194
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    new-instance v3, Lrikka/shizuku/dm;

    .line 199
    const/4 v8, 0x2

    .line 200
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/dm;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIII)V

    .line 203
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    const v1, 0x7f12010e

    .line 209
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    const v1, 0x7f120112

    .line 220
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    invoke-static {v9, p1}, Lrikka/shizuku/X8;->q(ILjava/lang/String;)Landroid/text/Spanned;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v13, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    new-instance p1, Lrikka/shizuku/Jh;

    .line 233
    invoke-direct {p1, p0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 236
    iget-object v1, p1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 238
    check-cast v1, Lrikka/shizuku/I1;

    .line 240
    iput-object v0, v1, Lrikka/shizuku/I1;->s:Landroid/view/View;

    .line 242
    iput-boolean v9, v1, Lrikka/shizuku/I1;->m:Z

    .line 244
    new-instance v0, Lrikka/shizuku/em;

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-direct {v0, p0, v3}, Lrikka/shizuku/em;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V

    .line 250
    iput-object v0, v1, Lrikka/shizuku/I1;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 252
    invoke-virtual {p1}, Lrikka/shizuku/Jh;->b()Lrikka/shizuku/N1;

    .line 255
    move-result-object p1

    .line 256
    iput-object p1, v4, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->A:Lrikka/shizuku/N1;

    .line 258
    invoke-virtual {p1, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 261
    iget-object p1, v4, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->A:Lrikka/shizuku/N1;

    .line 263
    if-nez p1, :cond_3

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    move-object v2, p1

    .line 267
    :goto_2
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 270
    return-void

    .line 271
    :cond_4
    move-object v4, p0

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Ljava/lang/NullPointerException;

    .line 282
    const-string v1, "Missing required view with ID: "

    .line 284
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 291
    throw v0

    .line 292
    :cond_5
    move-object v4, p0

    .line 293
    const p1, 0x7f0800cd

    .line 296
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_6

    .line 302
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 305
    move-result-object v1

    .line 306
    const v3, 0x1010435

    .line 309
    filled-new-array {v3}, [I

    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v1, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 320
    move-result v3

    .line 321
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 324
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 327
    :cond_6
    new-instance v1, Lrikka/shizuku/Jh;

    .line 329
    invoke-direct {v1, p0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 332
    iget-object v3, v1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 334
    check-cast v3, Lrikka/shizuku/I1;

    .line 336
    iput-object p1, v3, Lrikka/shizuku/I1;->c:Landroid/graphics/drawable/Drawable;

    .line 338
    const p1, 0x7f120030

    .line 341
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    move-result-object p1

    .line 345
    new-instance v8, Ljava/lang/StringBuilder;

    .line 347
    const-string v10, "Shizuku: "

    .line 349
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object p1

    .line 359
    iput-object p1, v3, Lrikka/shizuku/I1;->d:Ljava/lang/CharSequence;

    .line 361
    sget-object p1, Lrikka/shizuku/te;->a:Lrikka/shizuku/Si;

    .line 363
    invoke-virtual {p1}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 366
    move-result-object p1

    .line 367
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 370
    move-result-object p1

    .line 371
    const v8, 0x7f12002f

    .line 374
    invoke-virtual {p0, v8, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    move-result-object p1

    .line 378
    const/16 v8, 0x200

    .line 380
    invoke-static {p1, v8}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 383
    move-result-object p1

    .line 384
    iput-object p1, v3, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 386
    const p1, 0x104000a

    .line 389
    invoke-virtual {v1, p1, v2}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 392
    new-instance p1, Lrikka/shizuku/em;

    .line 394
    const/4 v2, 0x1

    .line 395
    invoke-direct {p1, p0, v2}, Lrikka/shizuku/em;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V

    .line 398
    iput-object p1, v3, Lrikka/shizuku/I1;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 400
    invoke-virtual {v1}, Lrikka/shizuku/Jh;->b()Lrikka/shizuku/N1;

    .line 403
    move-result-object p1

    .line 404
    new-instance v1, Lrikka/shizuku/V3;

    .line 406
    const/4 v2, 0x1

    .line 407
    invoke-direct {v1, v2}, Lrikka/shizuku/V3;-><init>(I)V

    .line 410
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 413
    :try_start_3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 416
    :catchall_0
    invoke-static {v5, v6, v7, v9, v0}, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->y(IIIZZ)V

    .line 419
    return-void

    .line 420
    :catch_1
    move-exception v0

    .line 421
    move-object v4, p0

    .line 422
    move-object p1, v0

    .line 423
    new-instance v0, Ljava/lang/RuntimeException;

    .line 425
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 428
    throw v0

    .line 429
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 432
    return-void

    .line 433
    :catch_2
    move-exception v0

    .line 434
    move-object v4, p0

    .line 435
    move-object p1, v0

    .line 436
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 438
    const-string v0, "Binder not received in 5s"

    .line 440
    const-string v1, "ShizukuManager"

    .line 442
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 445
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 448
    return-void
.end method
