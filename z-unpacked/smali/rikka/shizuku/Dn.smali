.class public final Lrikka/shizuku/Dn;
.super Lrikka/shizuku/uk;
.source "SourceFile"


# instance fields
.field public e0:Landroidx/preference/ListPreference;

.field public f0:Lmoe/shizuku/manager/settings/IntegerSimpleMenuPreference;

.field public g0:Landroidx/preference/TwoStatePreference;

.field public h0:Landroidx/preference/TwoStatePreference;

.field public i0:Landroidx/preference/TwoStatePreference;

.field public j0:Landroidx/preference/Preference;

.field public k0:Landroidx/preference/Preference;

.field public l0:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/uk;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 10
    move-result-object v5

    .line 11
    iget-object v6, v1, Lrikka/shizuku/uk;->X:Lrikka/shizuku/zk;

    .line 13
    iput v4, v6, Lrikka/shizuku/zk;->g:I

    .line 15
    const-string v7, "settings"

    .line 17
    iput-object v7, v6, Lrikka/shizuku/zk;->f:Ljava/lang/String;

    .line 19
    const/4 v7, 0x0

    .line 20
    iput-object v7, v6, Lrikka/shizuku/zk;->c:Landroid/content/SharedPreferences;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object v7, v6, Lrikka/shizuku/zk;->c:Landroid/content/SharedPreferences;

    .line 27
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 30
    move-result-object v8

    .line 31
    iput-boolean v4, v6, Lrikka/shizuku/zk;->e:Z

    .line 33
    new-instance v9, Lrikka/shizuku/yk;

    .line 35
    invoke-direct {v9, v8, v6}, Lrikka/shizuku/yk;-><init>(Landroid/content/Context;Lrikka/shizuku/zk;)V

    .line 38
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v8

    .line 42
    const v10, 0x7f150004

    .line 45
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 48
    move-result-object v8

    .line 49
    :try_start_0
    invoke-virtual {v9, v8}, Lrikka/shizuku/yk;->c(Landroid/content/res/XmlResourceParser;)Landroidx/preference/PreferenceGroup;

    .line 52
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-interface {v8}, Landroid/content/res/XmlResourceParser;->close()V

    .line 56
    check-cast v9, Landroidx/preference/PreferenceScreen;

    .line 58
    invoke-virtual {v9, v6}, Landroidx/preference/Preference;->l(Lrikka/shizuku/zk;)V

    .line 61
    iget-object v8, v6, Lrikka/shizuku/zk;->d:Landroid/content/SharedPreferences$Editor;

    .line 63
    if-eqz v8, :cond_0

    .line 65
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    :cond_0
    iput-boolean v3, v6, Lrikka/shizuku/zk;->e:Z

    .line 70
    iget-object v6, v1, Lrikka/shizuku/uk;->X:Lrikka/shizuku/zk;

    .line 72
    iget-object v8, v6, Lrikka/shizuku/zk;->h:Landroidx/preference/PreferenceScreen;

    .line 74
    if-eq v9, v8, :cond_3

    .line 76
    if-eqz v8, :cond_1

    .line 78
    invoke-virtual {v8}, Landroidx/preference/PreferenceGroup;->o()V

    .line 81
    :cond_1
    iput-object v9, v6, Lrikka/shizuku/zk;->h:Landroidx/preference/PreferenceScreen;

    .line 83
    iput-boolean v4, v1, Lrikka/shizuku/uk;->Z:Z

    .line 85
    iget-boolean v6, v1, Lrikka/shizuku/uk;->a0:Z

    .line 87
    if-eqz v6, :cond_3

    .line 89
    iget-object v6, v1, Lrikka/shizuku/uk;->c0:Lrikka/shizuku/J1;

    .line 91
    invoke-virtual {v6, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v6, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 105
    :cond_3
    :goto_0
    const-string v6, "language"

    .line 107
    invoke-virtual {v1, v6}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Landroidx/preference/ListPreference;

    .line 113
    iput-object v6, v1, Lrikka/shizuku/Dn;->e0:Landroidx/preference/ListPreference;

    .line 115
    const-string v6, "night_mode"

    .line 117
    invoke-virtual {v1, v6}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lmoe/shizuku/manager/settings/IntegerSimpleMenuPreference;

    .line 123
    iput-object v6, v1, Lrikka/shizuku/Dn;->f0:Lmoe/shizuku/manager/settings/IntegerSimpleMenuPreference;

    .line 125
    const-string v6, "black_night_theme"

    .line 127
    invoke-virtual {v1, v6}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Landroidx/preference/TwoStatePreference;

    .line 133
    iput-object v8, v1, Lrikka/shizuku/Dn;->g0:Landroidx/preference/TwoStatePreference;

    .line 135
    const-string v8, "start_on_boot"

    .line 137
    invoke-virtual {v1, v8}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Landroidx/preference/TwoStatePreference;

    .line 143
    iput-object v8, v1, Lrikka/shizuku/Dn;->h0:Landroidx/preference/TwoStatePreference;

    .line 145
    const-string v8, "start_on_boot_wireless"

    .line 147
    invoke-virtual {v1, v8}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Landroidx/preference/TwoStatePreference;

    .line 153
    iput-object v9, v1, Lrikka/shizuku/Dn;->i0:Landroidx/preference/TwoStatePreference;

    .line 155
    const-string v9, "startup"

    .line 157
    invoke-virtual {v1, v9}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Landroidx/preference/PreferenceCategory;

    .line 163
    const-string v9, "translation"

    .line 165
    invoke-virtual {v1, v9}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 168
    move-result-object v9

    .line 169
    iput-object v9, v1, Lrikka/shizuku/Dn;->j0:Landroidx/preference/Preference;

    .line 171
    const-string v9, "translation_contributors"

    .line 173
    invoke-virtual {v1, v9}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 176
    move-result-object v9

    .line 177
    iput-object v9, v1, Lrikka/shizuku/Dn;->k0:Landroidx/preference/Preference;

    .line 179
    const-string v9, "use_system_color"

    .line 181
    invoke-virtual {v1, v9}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Landroidx/preference/TwoStatePreference;

    .line 187
    iput-object v9, v1, Lrikka/shizuku/Dn;->l0:Landroidx/preference/TwoStatePreference;

    .line 189
    new-instance v9, Landroid/content/ComponentName;

    .line 191
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 194
    move-result-object v10

    .line 195
    const-class v11, Lmoe/shizuku/manager/receiver/BootCompleteReceiver;

    .line 197
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    move-result-object v11

    .line 201
    invoke-direct {v9, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->i()Landroid/content/Context;

    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_4

    .line 210
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_4

    .line 216
    invoke-virtual {v10, v9}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_5

    .line 222
    if-eq v10, v4, :cond_5

    .line 224
    :cond_4
    move v10, v3

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    move v10, v4

    .line 227
    :goto_1
    sget-object v11, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 229
    invoke-interface {v11, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 232
    move-result v8

    .line 233
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 236
    move-result-object v11

    .line 237
    const-string v12, "android.permission.WRITE_SECURE_SETTINGS"

    .line 239
    invoke-static {v11, v12}, Lrikka/shizuku/Eh;->l(Landroid/content/Context;Ljava/lang/String;)I

    .line 242
    move-result v11

    .line 243
    if-nez v11, :cond_6

    .line 245
    move v11, v4

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move v11, v3

    .line 248
    :goto_2
    iget-object v12, v1, Lrikka/shizuku/Dn;->h0:Landroidx/preference/TwoStatePreference;

    .line 250
    if-nez v12, :cond_7

    .line 252
    move-object v12, v7

    .line 253
    :cond_7
    if-eqz v10, :cond_8

    .line 255
    if-nez v8, :cond_8

    .line 257
    move v13, v4

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    move v13, v3

    .line 260
    :goto_3
    invoke-virtual {v12, v13}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 263
    iget-object v12, v1, Lrikka/shizuku/Dn;->i0:Landroidx/preference/TwoStatePreference;

    .line 265
    if-nez v12, :cond_9

    .line 267
    move-object v12, v7

    .line 268
    :cond_9
    if-eqz v10, :cond_a

    .line 270
    if-eqz v8, :cond_a

    .line 272
    if-eqz v11, :cond_a

    .line 274
    move v8, v4

    .line 275
    goto :goto_4

    .line 276
    :cond_a
    move v8, v3

    .line 277
    :goto_4
    invoke-virtual {v12, v8}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 280
    iget-object v8, v1, Lrikka/shizuku/Dn;->h0:Landroidx/preference/TwoStatePreference;

    .line 282
    if-nez v8, :cond_b

    .line 284
    move-object v8, v7

    .line 285
    :cond_b
    new-instance v10, Lrikka/shizuku/zn;

    .line 287
    invoke-direct {v10, v1, v9}, Lrikka/shizuku/zn;-><init>(Lrikka/shizuku/Dn;Landroid/content/ComponentName;)V

    .line 290
    iput-object v10, v8, Landroidx/preference/Preference;->e:Lrikka/shizuku/nk;

    .line 292
    iget-object v8, v1, Lrikka/shizuku/Dn;->i0:Landroidx/preference/TwoStatePreference;

    .line 294
    if-nez v8, :cond_c

    .line 296
    move-object v8, v7

    .line 297
    :cond_c
    new-instance v10, Lrikka/shizuku/Bn;

    .line 299
    invoke-direct {v10, v1, v5, v9}, Lrikka/shizuku/Bn;-><init>(Lrikka/shizuku/Dn;Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 302
    iput-object v10, v8, Landroidx/preference/Preference;->e:Lrikka/shizuku/nk;

    .line 304
    iget-object v8, v1, Lrikka/shizuku/Dn;->e0:Landroidx/preference/ListPreference;

    .line 306
    if-nez v8, :cond_d

    .line 308
    move-object v9, v7

    .line 309
    goto :goto_5

    .line 310
    :cond_d
    move-object v9, v8

    .line 311
    :goto_5
    new-instance v10, Lrikka/shizuku/Cn;

    .line 313
    invoke-direct {v10, v1, v3}, Lrikka/shizuku/Cn;-><init>(Lrikka/shizuku/Dn;I)V

    .line 316
    iput-object v10, v9, Landroidx/preference/Preference;->e:Lrikka/shizuku/nk;

    .line 318
    sget-object v9, Lrikka/shizuku/us;->f:[Ljava/lang/String;

    .line 320
    sget-object v10, Lrikka/shizuku/us;->g:[Ljava/lang/String;

    .line 322
    if-nez v8, :cond_e

    .line 324
    move-object v8, v7

    .line 325
    :cond_e
    move-object v11, v10

    .line 326
    check-cast v11, [Ljava/lang/CharSequence;

    .line 328
    invoke-virtual {v8, v11}, Landroidx/preference/ListPreference;->B([Ljava/lang/CharSequence;)V

    .line 331
    iget-object v8, v1, Lrikka/shizuku/Dn;->e0:Landroidx/preference/ListPreference;

    .line 333
    if-nez v8, :cond_f

    .line 335
    move-object v11, v7

    .line 336
    goto :goto_6

    .line 337
    :cond_f
    move-object v11, v8

    .line 338
    :goto_6
    move-object v12, v9

    .line 339
    check-cast v12, [Ljava/lang/CharSequence;

    .line 341
    iput-object v12, v11, Landroidx/preference/ListPreference;->U:[Ljava/lang/CharSequence;

    .line 343
    if-nez v8, :cond_10

    .line 345
    move-object v8, v7

    .line 346
    :cond_10
    iget-object v8, v8, Landroidx/preference/ListPreference;->V:Ljava/lang/String;

    .line 348
    invoke-static {v9, v8}, Lrikka/shizuku/s4;->S([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 351
    move-result v9

    .line 352
    invoke-static {}, Lrikka/shizuku/nm;->j()Ljava/util/Locale;

    .line 355
    move-result-object v11

    .line 356
    new-instance v12, Ljava/util/ArrayList;

    .line 358
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 361
    move v13, v3

    .line 362
    :goto_7
    const/16 v14, 0x2b

    .line 364
    const v15, 0x7f12006b

    .line 367
    if-ge v13, v14, :cond_15

    .line 369
    aget-object v14, v10, v13

    .line 371
    if-nez v13, :cond_11

    .line 373
    invoke-virtual {v1, v15}, Lrikka/shizuku/Dc;->n(I)Ljava/lang/String;

    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    goto :goto_a

    .line 381
    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 384
    move-result-object v14

    .line 385
    invoke-static {v14}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v14}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 392
    move-result-object v15

    .line 393
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    move-result v15

    .line 397
    if-nez v15, :cond_12

    .line 399
    invoke-virtual {v14, v14}, Ljava/util/Locale;->getDisplayScript(Ljava/util/Locale;)Ljava/lang/String;

    .line 402
    move-result-object v15

    .line 403
    goto :goto_8

    .line 404
    :cond_12
    invoke-virtual {v14, v14}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 407
    move-result-object v15

    .line 408
    :goto_8
    invoke-virtual {v14}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 411
    move-result-object v16

    .line 412
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    move-result v16

    .line 416
    if-nez v16, :cond_13

    .line 418
    invoke-virtual {v14, v11}, Ljava/util/Locale;->getDisplayScript(Ljava/util/Locale;)Ljava/lang/String;

    .line 421
    move-result-object v14

    .line 422
    goto :goto_9

    .line 423
    :cond_13
    invoke-virtual {v14, v11}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 426
    move-result-object v14

    .line 427
    :goto_9
    if-eq v13, v9, :cond_14

    .line 429
    new-instance v7, Ljava/lang/StringBuilder;

    .line 431
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    const-string v15, "<br><small>"

    .line 439
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    const-string v14, "<small>"

    .line 447
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object v7

    .line 454
    invoke-static {v7, v3}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 457
    move-result-object v14

    .line 458
    :cond_14
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    :goto_a
    add-int/2addr v13, v4

    .line 462
    const/4 v7, 0x0

    .line 463
    goto :goto_7

    .line 464
    :cond_15
    iget-object v7, v1, Lrikka/shizuku/Dn;->e0:Landroidx/preference/ListPreference;

    .line 466
    if-nez v7, :cond_16

    .line 468
    const/4 v7, 0x0

    .line 469
    :cond_16
    new-array v10, v3, [Ljava/lang/CharSequence;

    .line 471
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 474
    move-result-object v10

    .line 475
    check-cast v10, [Ljava/lang/CharSequence;

    .line 477
    invoke-virtual {v7, v10}, Landroidx/preference/ListPreference;->B([Ljava/lang/CharSequence;)V

    .line 480
    iget-object v7, v1, Lrikka/shizuku/Dn;->e0:Landroidx/preference/ListPreference;

    .line 482
    if-nez v7, :cond_17

    .line 484
    const/4 v7, 0x0

    .line 485
    :cond_17
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    move-result v10

    .line 489
    if-nez v10, :cond_1f

    .line 491
    const-string v10, "SYSTEM"

    .line 493
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_18

    .line 499
    goto :goto_d

    .line 500
    :cond_18
    if-eq v9, v2, :cond_1e

    .line 502
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Ljava/lang/CharSequence;

    .line 508
    const/16 v9, 0xa

    .line 510
    instance-of v10, v8, Ljava/lang/String;

    .line 512
    if-nez v10, :cond_1c

    .line 514
    new-array v10, v4, [C

    .line 516
    aput-char v9, v10, v3

    .line 518
    instance-of v9, v8, Ljava/lang/String;

    .line 520
    if-eqz v9, :cond_19

    .line 522
    aget-char v9, v10, v3

    .line 524
    move-object v10, v8

    .line 525
    check-cast v10, Ljava/lang/String;

    .line 527
    invoke-virtual {v10, v9, v3}, Ljava/lang/String;->indexOf(II)I

    .line 530
    move-result v9

    .line 531
    goto :goto_c

    .line 532
    :cond_19
    invoke-static {v8}, Lrikka/shizuku/xp;->v(Ljava/lang/CharSequence;)I

    .line 535
    move-result v9

    .line 536
    if-ltz v9, :cond_1b

    .line 538
    move v11, v3

    .line 539
    :goto_b
    invoke-interface {v8, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 542
    move-result v12

    .line 543
    aget-char v13, v10, v3

    .line 545
    if-ne v13, v12, :cond_1a

    .line 547
    move v9, v11

    .line 548
    goto :goto_c

    .line 549
    :cond_1a
    if-eq v11, v9, :cond_1b

    .line 551
    add-int/2addr v11, v4

    .line 552
    goto :goto_b

    .line 553
    :cond_1b
    move v9, v2

    .line 554
    goto :goto_c

    .line 555
    :cond_1c
    move-object v10, v8

    .line 556
    check-cast v10, Ljava/lang/String;

    .line 558
    invoke-virtual {v10, v9, v3}, Ljava/lang/String;->indexOf(II)I

    .line 561
    move-result v9

    .line 562
    :goto_c
    if-ne v9, v2, :cond_1d

    .line 564
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    move-result-object v2

    .line 568
    goto :goto_e

    .line 569
    :cond_1d
    invoke-interface {v8, v3, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    move-result-object v2

    .line 577
    goto :goto_e

    .line 578
    :cond_1e
    const-string v2, ""

    .line 580
    goto :goto_e

    .line 581
    :cond_1f
    :goto_d
    invoke-virtual {v1, v15}, Lrikka/shizuku/Dc;->n(I)Ljava/lang/String;

    .line 584
    move-result-object v2

    .line 585
    :goto_e
    invoke-virtual {v7, v2}, Landroidx/preference/ListPreference;->x(Ljava/lang/CharSequence;)V

    .line 588
    iget-object v2, v1, Lrikka/shizuku/Dn;->f0:Lmoe/shizuku/manager/settings/IntegerSimpleMenuPreference;

    .line 590
    if-nez v2, :cond_20

    .line 592
    const/4 v2, 0x0

    .line 593
    :cond_20
    invoke-static {}, Lrikka/shizuku/nm;->k()I

    .line 596
    move-result v7

    .line 597
    invoke-virtual {v2, v7}, Lmoe/shizuku/manager/settings/IntegerSimpleMenuPreference;->A(I)V

    .line 600
    iget-object v2, v1, Lrikka/shizuku/Dn;->f0:Lmoe/shizuku/manager/settings/IntegerSimpleMenuPreference;

    .line 602
    if-nez v2, :cond_21

    .line 604
    const/4 v2, 0x0

    .line 605
    :cond_21
    new-instance v7, Lrikka/shizuku/Cn;

    .line 607
    invoke-direct {v7, v1, v4}, Lrikka/shizuku/Cn;-><init>(Lrikka/shizuku/Dn;I)V

    .line 610
    iput-object v7, v2, Landroidx/preference/Preference;->e:Lrikka/shizuku/nk;

    .line 612
    invoke-static {}, Lrikka/shizuku/nm;->k()I

    .line 615
    move-result v2

    .line 616
    if-eq v2, v4, :cond_25

    .line 618
    iget-object v2, v1, Lrikka/shizuku/Dn;->g0:Landroidx/preference/TwoStatePreference;

    .line 620
    if-nez v2, :cond_22

    .line 622
    const/4 v2, 0x0

    .line 623
    :cond_22
    sget-object v7, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 625
    const-class v8, Landroid/app/UiModeManager;

    .line 627
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Landroid/app/UiModeManager;

    .line 633
    invoke-virtual {v8}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 636
    move-result v8

    .line 637
    if-ne v8, v0, :cond_23

    .line 639
    goto :goto_f

    .line 640
    :cond_23
    move v4, v3

    .line 641
    :goto_f
    invoke-interface {v7, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 644
    move-result v4

    .line 645
    invoke-virtual {v2, v4}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 648
    iget-object v2, v1, Lrikka/shizuku/Dn;->g0:Landroidx/preference/TwoStatePreference;

    .line 650
    if-nez v2, :cond_24

    .line 652
    const/4 v2, 0x0

    .line 653
    :cond_24
    new-instance v4, Lrikka/shizuku/zn;

    .line 655
    invoke-direct {v4, v5, v1}, Lrikka/shizuku/zn;-><init>(Landroid/content/Context;Lrikka/shizuku/Dn;)V

    .line 658
    iput-object v4, v2, Landroidx/preference/Preference;->e:Lrikka/shizuku/nk;

    .line 660
    goto :goto_10

    .line 661
    :cond_25
    iget-object v2, v1, Lrikka/shizuku/Dn;->g0:Landroidx/preference/TwoStatePreference;

    .line 663
    if-nez v2, :cond_26

    .line 665
    const/4 v2, 0x0

    .line 666
    :cond_26
    iget-boolean v4, v2, Landroidx/preference/Preference;->w:Z

    .line 668
    if-eqz v4, :cond_27

    .line 670
    iput-boolean v3, v2, Landroidx/preference/Preference;->w:Z

    .line 672
    iget-object v2, v2, Landroidx/preference/Preference;->G:Lrikka/shizuku/xk;

    .line 674
    if-eqz v2, :cond_27

    .line 676
    iget-object v4, v2, Lrikka/shizuku/xk;->h:Landroid/os/Handler;

    .line 678
    iget-object v2, v2, Lrikka/shizuku/xk;->i:Lrikka/shizuku/w4;

    .line 680
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 683
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 686
    :cond_27
    :goto_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 688
    const/16 v4, 0x1f

    .line 690
    if-lt v2, v4, :cond_29

    .line 692
    iget-object v2, v1, Lrikka/shizuku/Dn;->l0:Landroidx/preference/TwoStatePreference;

    .line 694
    if-nez v2, :cond_28

    .line 696
    const/4 v2, 0x0

    .line 697
    :cond_28
    new-instance v4, Lrikka/shizuku/Cn;

    .line 699
    const/4 v6, 0x2

    .line 700
    invoke-direct {v4, v1, v6}, Lrikka/shizuku/Cn;-><init>(Lrikka/shizuku/Dn;I)V

    .line 703
    iput-object v4, v2, Landroidx/preference/Preference;->e:Lrikka/shizuku/nk;

    .line 705
    goto :goto_11

    .line 706
    :cond_29
    iget-object v2, v1, Lrikka/shizuku/Dn;->l0:Landroidx/preference/TwoStatePreference;

    .line 708
    if-nez v2, :cond_2a

    .line 710
    const/4 v2, 0x0

    .line 711
    :cond_2a
    iget-boolean v4, v2, Landroidx/preference/Preference;->w:Z

    .line 713
    if-eqz v4, :cond_2b

    .line 715
    iput-boolean v3, v2, Landroidx/preference/Preference;->w:Z

    .line 717
    iget-object v2, v2, Landroidx/preference/Preference;->G:Lrikka/shizuku/xk;

    .line 719
    if-eqz v2, :cond_2b

    .line 721
    iget-object v4, v2, Lrikka/shizuku/xk;->h:Landroid/os/Handler;

    .line 723
    iget-object v2, v2, Lrikka/shizuku/xk;->i:Lrikka/shizuku/w4;

    .line 725
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 728
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 731
    :cond_2b
    :goto_11
    iget-object v2, v1, Lrikka/shizuku/Dn;->j0:Landroidx/preference/Preference;

    .line 733
    if-nez v2, :cond_2c

    .line 735
    const/4 v2, 0x0

    .line 736
    :cond_2c
    const v4, 0x7f120032

    .line 739
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 742
    move-result-object v4

    .line 743
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 746
    move-result-object v4

    .line 747
    const v6, 0x7f12012b

    .line 750
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 757
    iget-object v2, v1, Lrikka/shizuku/Dn;->j0:Landroidx/preference/Preference;

    .line 759
    if-nez v2, :cond_2d

    .line 761
    const/4 v2, 0x0

    .line 762
    :cond_2d
    new-instance v4, Lrikka/shizuku/y7;

    .line 764
    invoke-direct {v4, v0, v5}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;)V

    .line 767
    iput-object v4, v2, Landroidx/preference/Preference;->f:Lrikka/shizuku/ok;

    .line 769
    const v0, 0x7f12013f

    .line 772
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0, v3}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Lrikka/shizuku/xp;->x(Ljava/lang/String;)Z

    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_2f

    .line 790
    iget-object v2, v1, Lrikka/shizuku/Dn;->k0:Landroidx/preference/Preference;

    .line 792
    if-nez v2, :cond_2e

    .line 794
    const/4 v7, 0x0

    .line 795
    goto :goto_12

    .line 796
    :cond_2e
    move-object v7, v2

    .line 797
    :goto_12
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 800
    goto :goto_14

    .line 801
    :cond_2f
    iget-object v0, v1, Lrikka/shizuku/Dn;->k0:Landroidx/preference/Preference;

    .line 803
    if-nez v0, :cond_30

    .line 805
    const/4 v7, 0x0

    .line 806
    goto :goto_13

    .line 807
    :cond_30
    move-object v7, v0

    .line 808
    :goto_13
    iget-boolean v0, v7, Landroidx/preference/Preference;->w:Z

    .line 810
    if-eqz v0, :cond_31

    .line 812
    iput-boolean v3, v7, Landroidx/preference/Preference;->w:Z

    .line 814
    iget-object v0, v7, Landroidx/preference/Preference;->G:Lrikka/shizuku/xk;

    .line 816
    if-eqz v0, :cond_31

    .line 818
    iget-object v2, v0, Lrikka/shizuku/xk;->h:Landroid/os/Handler;

    .line 820
    iget-object v0, v0, Lrikka/shizuku/xk;->i:Lrikka/shizuku/w4;

    .line 822
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 825
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 828
    :cond_31
    :goto_14
    const-string v0, "tcpip_port"

    .line 830
    invoke-virtual {v1, v0}, Lrikka/shizuku/uk;->O(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Landroidx/preference/EditTextPreference;

    .line 836
    if-eqz v0, :cond_32

    .line 838
    new-instance v2, Lrikka/shizuku/x7;

    .line 840
    const/16 v3, 0x11

    .line 842
    invoke-direct {v2, v3}, Lrikka/shizuku/x7;-><init>(I)V

    .line 845
    iput-object v2, v0, Landroidx/preference/EditTextPreference;->U:Lrikka/shizuku/x7;

    .line 847
    :cond_32
    return-void

    .line 848
    :catchall_0
    move-exception v0

    .line 849
    invoke-interface {v8}, Landroid/content/res/XmlResourceParser;->close()V

    .line 852
    throw v0
.end method

.method public final Q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/uk;->Q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lrikka/widget/borderview/BorderRecyclerView;

    .line 7
    invoke-static {p1}, Lrikka/shizuku/Mr;->x(Lrikka/widget/borderview/BorderRecyclerView;)V

    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-static {p1, p2}, Lrikka/shizuku/Mr;->f(Lrikka/widget/borderview/BorderRecyclerView;I)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    move-result-object p2

    .line 18
    instance-of p3, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    if-eqz p3, :cond_0

    .line 22
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object p3

    .line 32
    const v0, 0x7f07033f

    .line 35
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 38
    move-result p3

    .line 39
    float-to-int p3, p3

    .line 40
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 42
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 44
    :cond_0
    return-object p1
.end method

.method public final R(Landroid/content/ComponentName;Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    const-string v0, "tag is empty"

    .line 3
    const-class v1, Lrikka/shizuku/Dn;

    .line 5
    const-string v2, "Failed to set component state: "

    .line 7
    sget-object v3, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 9
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    const/4 p2, 0x0

    .line 20
    const/16 v3, 0x17

    .line 22
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->i()Landroid/content/Context;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_1

    .line 29
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    invoke-virtual {v4, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 38
    move-result v6

    .line 39
    if-eqz p3, :cond_0

    .line 41
    move v7, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x2

    .line 44
    :goto_0
    if-eq v7, v6, :cond_1

    .line 46
    invoke-virtual {v4, p1, v7, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->i()Landroid/content/Context;

    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_3

    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    invoke-virtual {v4, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 70
    if-eq v4, v5, :cond_2

    .line 72
    move v4, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v4, v5

    .line 75
    :goto_2
    if-ne v4, p3, :cond_3

    .line 77
    return v5

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lrikka/shizuku/xp;->x(Ljava/lang/String;)Z

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_5

    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    move-result v5

    .line 92
    if-le v5, v3, :cond_4

    .line 94
    invoke-virtual {v4, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string p1, " to "

    .line 108
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    return p2

    .line 122
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 131
    move-result-object p3

    .line 132
    invoke-static {p3}, Lrikka/shizuku/xp;->x(Ljava/lang/String;)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 138
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 141
    move-result v0

    .line 142
    if-le v0, v3, :cond_6

    .line 144
    invoke-virtual {p3, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    move-result-object p3

    .line 148
    :cond_6
    const v0, 0x7f120143

    .line 151
    invoke-virtual {p0, v0}, Lrikka/shizuku/Dc;->n(I)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    return p2

    .line 159
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p1
.end method
