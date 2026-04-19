.class public final synthetic Lrikka/shizuku/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/z1;I)V
    .locals 0

    .line 2
    iput p2, p0, Lrikka/shizuku/Y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "toggle_adb_wireless"

    .line 3
    const-string v1, ":settings:fragment_args_key"

    .line 5
    const v2, 0x10008000

    .line 8
    const-string v3, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 10
    const-string v4, " is not Activity"

    .line 12
    const-string v5, "Context instance "

    .line 14
    iget v6, p0, Lrikka/shizuku/Y0;->a:I

    .line 16
    packed-switch v6, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lrikka/shizuku/X;->h(Landroid/content/Context;)Landroid/view/Display;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_4

    .line 33
    new-instance v0, Lrikka/shizuku/s1;

    .line 35
    invoke-direct {v0}, Lrikka/shizuku/s1;-><init>()V

    .line 38
    instance-of v1, p1, Lrikka/shizuku/f2;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    check-cast p1, Landroid/app/Activity;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, p1

    .line 46
    :cond_1
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 48
    if-eqz v2, :cond_3

    .line 50
    check-cast v1, Landroid/content/ContextWrapper;

    .line 52
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Lrikka/shizuku/f2;

    .line 58
    if-eqz v2, :cond_1

    .line 60
    move-object p1, v1

    .line 61
    check-cast p1, Landroid/app/Activity;

    .line 63
    :goto_0
    check-cast p1, Lrikka/shizuku/f2;

    .line 65
    iget-object p1, p1, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 67
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 69
    check-cast p1, Lrikka/shizuku/Fc;

    .line 71
    iget-object p1, p1, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 73
    invoke-virtual {p1}, Lrikka/shizuku/Tc;->O()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-class v1, Lrikka/shizuku/s1;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V9;->S(Lrikka/shizuku/Tc;Ljava/lang/String;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 110
    throw v0

    .line 111
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 113
    const-class v1, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 115
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    :goto_1
    return-void

    .line 122
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Lrikka/shizuku/te;->b:Lrikka/shizuku/Si;

    .line 128
    invoke-virtual {v0}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object p1

    .line 140
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    const/16 v1, 0x1c

    .line 144
    if-lt v0, v1, :cond_9

    .line 146
    new-instance v0, Lrikka/shizuku/c1;

    .line 148
    invoke-direct {v0}, Lrikka/shizuku/c1;-><init>()V

    .line 151
    instance-of v1, p1, Lrikka/shizuku/f2;

    .line 153
    if-eqz v1, :cond_5

    .line 155
    check-cast p1, Landroid/app/Activity;

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-object v1, p1

    .line 159
    :cond_6
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 161
    if-eqz v2, :cond_8

    .line 163
    check-cast v1, Landroid/content/ContextWrapper;

    .line 165
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 168
    move-result-object v1

    .line 169
    instance-of v2, v1, Lrikka/shizuku/f2;

    .line 171
    if-eqz v2, :cond_6

    .line 173
    move-object p1, v1

    .line 174
    check-cast p1, Landroid/app/Activity;

    .line 176
    :goto_2
    check-cast p1, Lrikka/shizuku/f2;

    .line 178
    iget-object p1, p1, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 180
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 182
    check-cast p1, Lrikka/shizuku/Fc;

    .line 184
    iget-object p1, p1, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 186
    invoke-virtual {p1}, Lrikka/shizuku/Tc;->O()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    const-class v1, Lrikka/shizuku/c1;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V9;->S(Lrikka/shizuku/Tc;Ljava/lang/String;)V

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0

    .line 224
    :cond_9
    new-instance v0, Lrikka/shizuku/Pt;

    .line 226
    invoke-direct {v0}, Lrikka/shizuku/Pt;-><init>()V

    .line 229
    instance-of v1, p1, Lrikka/shizuku/f2;

    .line 231
    if-eqz v1, :cond_a

    .line 233
    check-cast p1, Landroid/app/Activity;

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    move-object v1, p1

    .line 237
    :cond_b
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 239
    if-eqz v2, :cond_d

    .line 241
    check-cast v1, Landroid/content/ContextWrapper;

    .line 243
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 246
    move-result-object v1

    .line 247
    instance-of v2, v1, Lrikka/shizuku/f2;

    .line 249
    if-eqz v2, :cond_b

    .line 251
    move-object p1, v1

    .line 252
    check-cast p1, Landroid/app/Activity;

    .line 254
    :goto_3
    check-cast p1, Lrikka/shizuku/f2;

    .line 256
    iget-object p1, p1, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 258
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 260
    check-cast p1, Lrikka/shizuku/Fc;

    .line 262
    iget-object p1, p1, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 264
    invoke-virtual {p1}, Lrikka/shizuku/Tc;->O()Z

    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    const-class v1, Lrikka/shizuku/Pt;

    .line 273
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V9;->S(Lrikka/shizuku/Tc;Ljava/lang/String;)V

    .line 280
    :goto_4
    return-void

    .line 281
    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object p1

    .line 298
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 301
    throw v0

    .line 302
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Lrikka/shizuku/Jh;

    .line 308
    invoke-direct {v0, p1}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 311
    const v1, 0x7f120070

    .line 314
    invoke-virtual {v0, v1}, Lrikka/shizuku/Jh;->j(I)V

    .line 317
    sget-object v1, Lrikka/shizuku/kp;->a:Ljava/lang/String;

    .line 319
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    const v2, 0x7f120075

    .line 326
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-static {v2, v1}, Lrikka/shizuku/X8;->q(ILjava/lang/String;)Landroid/text/Spanned;

    .line 334
    move-result-object v1

    .line 335
    iget-object v2, v0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 337
    check-cast v2, Lrikka/shizuku/I1;

    .line 339
    iput-object v1, v2, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 341
    new-instance v1, Lrikka/shizuku/An;

    .line 343
    const/4 v2, 0x3

    .line 344
    invoke-direct {v1, p1, v2}, Lrikka/shizuku/An;-><init>(Landroid/content/Context;I)V

    .line 347
    const v2, 0x7f120074

    .line 350
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 353
    const/high16 v1, 0x1040000

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/Jh;->g(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 359
    new-instance v1, Lrikka/shizuku/An;

    .line 361
    const/4 v2, 0x4

    .line 362
    invoke-direct {v1, p1, v2}, Lrikka/shizuku/An;-><init>(Landroid/content/Context;I)V

    .line 365
    const p1, 0x7f120073

    .line 368
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/Jh;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 371
    invoke-virtual {v0}, Lrikka/shizuku/M1;->f()V

    .line 374
    return-void

    .line 375
    :pswitch_3
    sget v0, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->E:I

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    move-result-object p1

    .line 381
    sget-object v0, Lrikka/shizuku/te;->e:Lrikka/shizuku/Si;

    .line 383
    invoke-virtual {v0}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 390
    return-void

    .line 391
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    move-result-object p1

    .line 395
    sget-object v0, Lrikka/shizuku/te;->c:Lrikka/shizuku/Si;

    .line 397
    invoke-virtual {v0}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 404
    return-void

    .line 405
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    move-result-object p1

    .line 409
    sget-object v0, Lrikka/shizuku/te;->f:Lrikka/shizuku/Si;

    .line 411
    invoke-virtual {v0}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 414
    move-result-object v0

    .line 415
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 418
    return-void

    .line 419
    :pswitch_6
    new-instance v4, Landroid/content/Intent;

    .line 421
    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 427
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 437
    :catch_0
    return-void

    .line 438
    :pswitch_7
    new-instance v4, Landroid/content/Intent;

    .line 440
    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 446
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 456
    :catch_1
    return-void

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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
