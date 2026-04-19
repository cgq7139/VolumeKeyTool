.class public Lrikka/shizuku/server/ShizukuService;
.super Lrikka/shizuku/wn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/wn;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lrikka/shizuku/V2;

.field public final h:Lrikka/shizuku/no;

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/wn;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    sput-object v0, Lrikka/shizuku/Eh;->l:Landroid/os/Handler;

    .line 15
    const/4 v1, 0x4

    .line 16
    const-string v2, "starting server..."

    .line 18
    const-string v3, "Service"

    .line 20
    invoke-static {v1, v3, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 23
    const-string v1, "package"

    .line 25
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->t(Ljava/lang/String;)V

    .line 28
    const-string v1, "activity"

    .line 30
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->t(Ljava/lang/String;)V

    .line 33
    const-string v1, "user"

    .line 35
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->t(Ljava/lang/String;)V

    .line 38
    const-string v1, "appops"

    .line 40
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->t(Ljava/lang/String;)V

    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "moe.shizuku.privileged.api"

    .line 46
    invoke-static {v1, v2}, Lrikka/shizuku/us;->m(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    const/16 v2, 0x32

    .line 54
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 57
    :cond_0
    iget v2, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 59
    iput v2, p0, Lrikka/shizuku/server/ShizukuService;->i:I

    .line 61
    iget-object v2, p0, Lrikka/shizuku/wn;->b:Lrikka/shizuku/no;

    .line 63
    iput-object v2, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/no;

    .line 65
    iget-object v2, p0, Lrikka/shizuku/wn;->c:Lrikka/shizuku/V2;

    .line 67
    iput-object v2, p0, Lrikka/shizuku/server/ShizukuService;->g:Lrikka/shizuku/V2;

    .line 69
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 71
    new-instance v2, Lrikka/shizuku/po;

    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    invoke-static {v1, v2}, Lrikka/shizuku/Eh;->N(Ljava/lang/String;Lrikka/shizuku/b2;)V

    .line 79
    invoke-static {p0}, Lrikka/shizuku/f5;->b(Lrikka/shizuku/server/ShizukuService;)V

    .line 82
    new-instance v1, Lrikka/shizuku/H0;

    .line 84
    const/16 v2, 0x12

    .line 86
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "shizuku_server"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Landroid/ddm/DdmHandleAppName;->setAppName(Ljava/lang/String;I)V

    .line 7
    const-string p0, "shizuku.library.path"

    .line 9
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lrikka/shizuku/Wl;->d:Ljava/lang/String;

    .line 15
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 18
    new-instance p0, Lrikka/shizuku/server/ShizukuService;

    .line 20
    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuService;-><init>()V

    .line 23
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 26
    return-void
.end method

.method public static s(Landroid/os/Binder;Ljava/lang/String;IZ)V
    .locals 31

    .line 1
    const-string v9, "removeContentProviderExternal\n"

    .line 3
    const-string v10, "failed send binder to user app "

    .line 5
    const-string v11, "failed to send binder to user app "

    .line 7
    const-string v12, "send binder to user app "

    .line 9
    const-string v13, "kill "

    .line 11
    const-string v14, "provider is dead "

    .line 13
    const-string v15, "provider is null "

    .line 15
    const-string v0, "Add "

    .line 17
    const-string v2, ":"

    .line 19
    const-string v3, " in user "

    .line 21
    const-string v4, "Service"

    .line 23
    const/16 v6, 0x1f

    .line 25
    const/4 v7, 0x6

    .line 26
    const/16 v8, 0xa

    .line 28
    move/from16 v16, v8

    .line 30
    :try_start_0
    const-string v8, "shell"

    .line 32
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    const-wide/16 v18, 0x7530

    .line 36
    if-lt v5, v6, :cond_1

    .line 38
    :try_start_1
    sget-object v5, Lrikka/shizuku/yn;->e:Lrikka/shizuku/Mp;

    .line 40
    invoke-virtual {v5}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/os/IDeviceIdleController;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    move/from16 v20, v7

    .line 48
    const/16 v7, 0x13c

    .line 50
    move/from16 v6, p2

    .line 52
    move-object/from16 v21, v10

    .line 54
    move-object/from16 v16, v11

    .line 56
    move-object/from16 v17, v12

    .line 58
    const/16 v1, 0x1e

    .line 60
    move-object v10, v2

    .line 61
    move-object v11, v3

    .line 62
    move-object v12, v4

    .line 63
    move-object v2, v5

    .line 64
    move-wide/from16 v4, v18

    .line 66
    move-object/from16 v3, p1

    .line 68
    :try_start_2
    invoke-interface/range {v2 .. v8}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistApp(Ljava/lang/String;JIILjava/lang/String;)V

    .line 71
    :cond_0
    move-object/from16 v3, p1

    .line 73
    move/from16 v6, p2

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object/from16 v21, v10

    .line 79
    move-object/from16 v16, v11

    .line 81
    move-object/from16 v17, v12

    .line 83
    const/16 v1, 0x1e

    .line 85
    move-object v10, v2

    .line 86
    move-object v11, v3

    .line 87
    move-object v12, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v7, v8

    .line 90
    move-object/from16 v21, v10

    .line 92
    move-object/from16 v16, v11

    .line 94
    move-object/from16 v17, v12

    .line 96
    const/16 v1, 0x1e

    .line 98
    move-object v10, v2

    .line 99
    move-object v11, v3

    .line 100
    move-object v12, v4

    .line 101
    move-wide/from16 v2, v18

    .line 103
    if-lt v5, v1, :cond_0

    .line 105
    sget-object v4, Lrikka/shizuku/yn;->e:Lrikka/shizuku/Mp;

    .line 107
    invoke-virtual {v4}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/os/IDeviceIdleController;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    move-wide/from16 v29, v2

    .line 115
    move-object v2, v4

    .line 116
    move-wide/from16 v4, v29

    .line 118
    move-object/from16 v3, p1

    .line 120
    move/from16 v6, p2

    .line 122
    :try_start_3
    invoke-interface/range {v2 .. v7}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistApp(Ljava/lang/String;JILjava/lang/String;)V

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    :goto_0
    move-object/from16 v3, p1

    .line 131
    move/from16 v6, p2

    .line 133
    goto :goto_2

    .line 134
    :goto_1
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v0, " to power save temp whitelist for 30s"

    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    const/4 v2, 0x6

    .line 164
    const/16 v4, 0xa

    .line 166
    goto :goto_3

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move/from16 v6, p2

    .line 170
    move-object/from16 v21, v10

    .line 172
    move-object/from16 v16, v11

    .line 174
    move-object/from16 v17, v12

    .line 176
    const/16 v1, 0x1e

    .line 178
    move-object v10, v2

    .line 179
    move-object v11, v3

    .line 180
    move-object v12, v4

    .line 181
    move-object/from16 v3, p1

    .line 183
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    const-string v5, "Failed to add "

    .line 194
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string v5, " to power save temp whitelist"

    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const/16 v4, 0xa

    .line 220
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    const/4 v2, 0x6

    .line 235
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 238
    :goto_3
    const-string v0, ".shizuku"

    .line 240
    invoke-static {v3, v0}, Lrikka/shizuku/Lo;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v5

    .line 244
    const/4 v7, 0x5

    .line 245
    :try_start_4
    invoke-static {v6, v5, v5}, Lrikka/shizuku/us;->n(ILjava/lang/String;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 248
    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 249
    const-string v0, " "

    .line 251
    if-nez v22, :cond_2

    .line 253
    :try_start_5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 276
    if-eqz v22, :cond_a

    .line 278
    :try_start_6
    invoke-static {v5}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 281
    goto/16 :goto_d

    .line 283
    :catchall_4
    move-exception v0

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    :goto_4
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 291
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 305
    goto/16 :goto_d

    .line 307
    :goto_5
    move-object/from16 v24, v5

    .line 309
    goto/16 :goto_c

    .line 311
    :cond_2
    :try_start_7
    invoke-interface/range {v22 .. v22}, Landroid/content/IContentProvider;->asBinder()Landroid/os/IBinder;

    .line 314
    move-result-object v8

    .line 315
    invoke-interface {v8}, Landroid/os/IBinder;->pingBinder()Z

    .line 318
    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 319
    if-nez v8, :cond_4

    .line 321
    :try_start_8
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 344
    if-eqz p3, :cond_3

    .line 346
    invoke-static {v6, v3}, Lrikka/shizuku/us;->l(ILjava/lang/String;)V

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    const-string v1, " and try again"

    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 375
    const-wide/16 v0, 0x3e8

    .line 377
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 380
    const/4 v0, 0x0

    .line 381
    move-object/from16 v8, p0

    .line 383
    invoke-static {v8, v3, v6, v0}, Lrikka/shizuku/server/ShizukuService;->s(Landroid/os/Binder;Ljava/lang/String;IZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 386
    goto :goto_6

    .line 387
    :catchall_5
    move-exception v0

    .line 388
    goto :goto_5

    .line 389
    :cond_3
    :goto_6
    :try_start_9
    invoke-static {v5}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 392
    goto/16 :goto_d

    .line 394
    :catchall_6
    move-exception v0

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    goto :goto_4

    .line 401
    :cond_4
    move-object/from16 v8, p0

    .line 403
    if-nez p3, :cond_5

    .line 405
    :try_start_a
    const-string v0, "retry works"

    .line 407
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 410
    :cond_5
    :try_start_b
    new-instance v0, Landroid/os/Bundle;

    .line 412
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 415
    const-string v10, "moe.shizuku.privileged.api.intent.extra.BINDER"

    .line 417
    new-instance v13, Lmoe/shizuku/api/BinderContainer;

    .line 419
    invoke-direct {v13, v8}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    .line 422
    invoke-virtual {v0, v10, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 425
    const-string v25, "sendBinder"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 427
    :try_start_c
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    const/16 v26, 0x0

    .line 431
    const/16 v10, 0x1f

    .line 433
    if-lt v8, v10, :cond_6

    .line 435
    invoke-static {}, Lrikka/shizuku/t1;->l()V

    .line 438
    sget v1, Lrikka/shizuku/Nj;->a:I

    .line 440
    invoke-static {v1}, Lrikka/shizuku/t1;->d(I)Landroid/content/AttributionSource$Builder;

    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Lrikka/shizuku/t1;->r(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource$Builder;

    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lrikka/shizuku/t1;->f(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource;

    .line 451
    move-result-object v23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 452
    move-object/from16 v27, v0

    .line 454
    move-object/from16 v24, v5

    .line 456
    :try_start_d
    invoke-interface/range {v22 .. v27}, Landroid/content/IContentProvider;->call(Landroid/content/AttributionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 459
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 460
    :goto_7
    move-object/from16 v1, v22

    .line 462
    goto :goto_8

    .line 463
    :cond_6
    move-object/from16 v27, v0

    .line 465
    move-object/from16 v24, v5

    .line 467
    const/16 v23, 0x0

    .line 469
    if-lt v8, v1, :cond_7

    .line 471
    move-object/from16 v28, v27

    .line 473
    move-object/from16 v27, v26

    .line 475
    move-object/from16 v26, v25

    .line 477
    move-object/from16 v25, v24

    .line 479
    const/16 v24, 0x0

    .line 481
    :try_start_e
    invoke-interface/range {v22 .. v28}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 484
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 485
    move-object/from16 v24, v25

    .line 487
    goto :goto_7

    .line 488
    :catchall_7
    move-exception v0

    .line 489
    move-object/from16 v24, v25

    .line 491
    goto :goto_b

    .line 492
    :cond_7
    const/16 v0, 0x1d

    .line 494
    if-lt v8, v0, :cond_8

    .line 496
    :try_start_f
    invoke-interface/range {v22 .. v27}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 499
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 500
    move-object/from16 v1, v22

    .line 502
    goto :goto_8

    .line 503
    :catchall_8
    move-exception v0

    .line 504
    goto :goto_b

    .line 505
    :cond_8
    move-object/from16 v1, v22

    .line 507
    move-object/from16 v10, v23

    .line 509
    move-object/from16 v5, v25

    .line 511
    move-object/from16 v8, v26

    .line 513
    move-object/from16 v0, v27

    .line 515
    :try_start_10
    invoke-interface {v1, v10, v5, v8, v0}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 518
    move-result-object v0

    .line 519
    :goto_8
    if-eqz v0, :cond_9

    .line 521
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    move-object/from16 v5, v17

    .line 527
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    const/4 v5, 0x4

    .line 544
    invoke-static {v5, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 547
    goto :goto_a

    .line 548
    :catchall_9
    move-exception v0

    .line 549
    :goto_9
    move-object/from16 v22, v1

    .line 551
    goto :goto_c

    .line 552
    :cond_9
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    move-object/from16 v5, v16

    .line 558
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    move-result-object v0

    .line 574
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 577
    :goto_a
    :try_start_11
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 580
    goto :goto_d

    .line 581
    :catchall_a
    move-exception v0

    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 584
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    goto/16 :goto_4

    .line 589
    :catchall_b
    move-exception v0

    .line 590
    move-object/from16 v24, v5

    .line 592
    :goto_b
    move-object/from16 v1, v22

    .line 594
    goto :goto_9

    .line 595
    :catchall_c
    move-exception v0

    .line 596
    move-object/from16 v24, v5

    .line 598
    move-object/from16 v1, v22

    .line 600
    goto :goto_c

    .line 601
    :catchall_d
    move-exception v0

    .line 602
    move-object/from16 v24, v5

    .line 604
    const/16 v22, 0x0

    .line 606
    :goto_c
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 613
    new-instance v5, Ljava/lang/StringBuilder;

    .line 615
    move-object/from16 v8, v21

    .line 617
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    move-result-object v0

    .line 650
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 653
    if-eqz v22, :cond_a

    .line 655
    :try_start_13
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 658
    goto :goto_d

    .line 659
    :catchall_e
    move-exception v0

    .line 660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 662
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    goto/16 :goto_4

    .line 667
    :cond_a
    :goto_d
    return-void

    .line 668
    :goto_e
    move-object v1, v0

    .line 669
    goto :goto_f

    .line 670
    :catchall_f
    move-exception v0

    .line 671
    goto :goto_e

    .line 672
    :goto_f
    if-eqz v22, :cond_b

    .line 674
    :try_start_14
    invoke-static/range {v24 .. v24}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 677
    goto :goto_10

    .line 678
    :catchall_10
    move-exception v0

    .line 679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 681
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 686
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    move-result-object v0

    .line 697
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 700
    :cond_b
    :goto_10
    throw v1
.end method

.method public static t(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Service"

    .line 3
    :goto_0
    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "service "

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, " is not started, wait 1s."

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 35
    const-wide/16 v1, 0x3e8

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const/16 v2, 0xa

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "func"

    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/wn;->p(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lrikka/shizuku/wn;->a:Lrikka/shizuku/to;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v1, "shizuku:user-service-arg-token"

    .line 13
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/to;->v(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string v0, "exit"

    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/wn;->p(Ljava/lang/String;)V

    .line 6
    const-string v1, "Service"

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 16
    return-void
.end method

.method public final c(II)I
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x186a0

    .line 8
    rem-int/2addr v0, v1

    .line 9
    iget v2, p0, Lrikka/shizuku/server/ShizukuService;->i:I

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "Service"

    .line 14
    const/4 v5, 0x5

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    const-string p1, "updateFlagsForUid is allowed to be called only from the manager"

    .line 19
    invoke-static {v5, v4, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    return v3

    .line 23
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/no;

    .line 25
    invoke-virtual {v0, p1}, Lrikka/shizuku/no;->N(I)Lrikka/shizuku/lo;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget p1, v0, Lrikka/shizuku/lo;->b:I

    .line 33
    and-int/2addr p1, p2

    .line 34
    return p1

    .line 35
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 37
    if-eqz p2, :cond_4

    .line 39
    div-int p2, p1, v1

    .line 41
    invoke-static {p1}, Lrikka/shizuku/us;->s(I)Ljava/util/ArrayList;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    move v2, v3

    .line 50
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_4

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 60
    const-wide/16 v7, 0x1000

    .line 62
    invoke-static {v6, v7, v8, p2}, Lrikka/shizuku/us;->r(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 68
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 70
    if-eqz v6, :cond_2

    .line 72
    const-string v7, "moe.shizuku.manager.permission.API_V23"

    .line 74
    invoke-static {v6, v7}, Lrikka/shizuku/s4;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :try_start_0
    invoke-static {p1, v7}, Lrikka/shizuku/Mr;->m(ILjava/lang/String;)I

    .line 84
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-nez v6, :cond_2

    .line 87
    const/4 v3, 0x2

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    const-string v6, "getFlagsForUid"

    .line 91
    invoke-static {v5, v4, v6}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    return v3
.end method

.method public final d(III)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 12
    move-result v4

    .line 13
    const v5, 0x186a0

    .line 16
    rem-int/2addr v4, v5

    .line 17
    iget v6, v1, Lrikka/shizuku/server/ShizukuService;->i:I

    .line 19
    if-eq v4, v6, :cond_0

    .line 21
    const-string v0, "Service"

    .line 23
    const/4 v2, 0x5

    .line 24
    const-string v3, "updateFlagsForUid is allowed to be called only from the manager"

    .line 26
    invoke-static {v2, v0, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 29
    return-void

    .line 30
    :cond_0
    div-int v4, v0, v5

    .line 32
    and-int/lit8 v6, v2, 0x6

    .line 34
    if-eqz v6, :cond_9

    .line 36
    and-int/lit8 v6, v3, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v6, :cond_1

    .line 42
    move v6, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v6, v8

    .line 45
    :goto_0
    iget-object v9, v1, Lrikka/shizuku/server/ShizukuService;->g:Lrikka/shizuku/V2;

    .line 47
    invoke-virtual {v9, v0}, Lrikka/shizuku/V2;->y(I)Ljava/util/ArrayList;

    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v10

    .line 55
    move v11, v8

    .line 56
    :goto_1
    if-ge v11, v10, :cond_5

    .line 58
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v12

    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 64
    check-cast v12, Lrikka/shizuku/s6;

    .line 66
    if-eqz v6, :cond_2

    .line 68
    iput-boolean v7, v12, Lrikka/shizuku/s6;->f:Z

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iput-boolean v8, v12, Lrikka/shizuku/s6;->f:Z

    .line 73
    iget v13, v12, Lrikka/shizuku/s6;->a:I

    .line 75
    div-int/2addr v13, v5

    .line 76
    iget-object v12, v12, Lrikka/shizuku/s6;->d:Ljava/lang/String;

    .line 78
    invoke-static {v13, v12}, Lrikka/shizuku/us;->l(ILjava/lang/String;)V

    .line 81
    iget-object v13, v1, Lrikka/shizuku/wn;->a:Lrikka/shizuku/to;

    .line 83
    iget-object v13, v13, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 85
    check-cast v13, Ljava/util/Map;

    .line 87
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Ljava/util/List;

    .line 93
    if-eqz v14, :cond_4

    .line 95
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v14

    .line 99
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_3

    .line 105
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v15

    .line 109
    check-cast v15, Lrikka/shizuku/rs;

    .line 111
    invoke-virtual {v15}, Lrikka/shizuku/rs;->b()V

    .line 114
    sget-object v16, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    const-string v7, "Remove user service "

    .line 120
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    iget-object v7, v15, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v7, " for package "

    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    const-string v7, "UserServiceManager"

    .line 142
    const/4 v15, 0x4

    .line 143
    invoke-static {v15, v7, v5}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 146
    const v5, 0x186a0

    .line 149
    const/4 v7, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :cond_4
    :goto_3
    const v5, 0x186a0

    .line 157
    const/4 v7, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-static {v0}, Lrikka/shizuku/us;->s(I)Ljava/util/ArrayList;

    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v7

    .line 167
    :cond_6
    :goto_4
    if-ge v8, v7, :cond_9

    .line 169
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v9

    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 177
    const-wide/16 v10, 0x1000

    .line 179
    invoke-static {v9, v10, v11, v4}, Lrikka/shizuku/us;->r(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 182
    move-result-object v10

    .line 183
    if-eqz v10, :cond_6

    .line 185
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 187
    if-eqz v10, :cond_6

    .line 189
    const-string v11, "moe.shizuku.manager.permission.API_V23"

    .line 191
    invoke-static {v10, v11}, Lrikka/shizuku/s4;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_7

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    if-eqz v6, :cond_8

    .line 200
    invoke-static {v4, v9, v11}, Lrikka/shizuku/Mr;->I(ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    invoke-static {v4, v9}, Lrikka/shizuku/Mr;->d0(ILjava/lang/String;)V

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    iget-object v4, v1, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/no;

    .line 210
    monitor-enter v4

    .line 211
    const/4 v5, 0x0

    .line 212
    :try_start_0
    invoke-virtual {v4, v0, v5, v2, v3}, Lrikka/shizuku/no;->P(ILjava/util/ArrayList;II)V

    .line 215
    monitor-exit v4

    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    throw v0
.end method

.method public final m(IIILandroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x186a0

    .line 8
    rem-int/2addr v0, v1

    .line 9
    iget v2, p0, Lrikka/shizuku/server/ShizukuService;->i:I

    .line 11
    const-string v3, "Service"

    .line 13
    const/4 v4, 0x5

    .line 14
    if-eq v0, v2, :cond_0

    .line 16
    const-string p1, "dispatchPermissionConfirmationResult called not from the manager package"

    .line 18
    invoke-static {v4, v3, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p4, :cond_1

    .line 24
    goto/16 :goto_4

    .line 26
    :cond_1
    const-string v0, "shizuku:request-permission-reply-allowed"

    .line 28
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    move-result v0

    .line 32
    const-string v2, "shizuku:request-permission-reply-is-onetime"

    .line 34
    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    move-result p4

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    const-string v7, "dispatchPermissionConfirmationResult: uid="

    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string v7, ", pid="

    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-string v7, ", requestCode="

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v7, ", allowed="

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v2, ", onetime="

    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-static {v5, v3, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 98
    iget-object v2, p0, Lrikka/shizuku/server/ShizukuService;->g:Lrikka/shizuku/V2;

    .line 100
    invoke-virtual {v2, p1}, Lrikka/shizuku/V2;->y(I)Ljava/util/ArrayList;

    .line 103
    move-result-object v2

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    move-result v7

    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v7, :cond_2

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    const-string p3, "dispatchPermissionConfirmationResult: no client for uid "

    .line 120
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string p3, " was found"

    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    invoke-static {v4, v3, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v3

    .line 143
    move v4, v8

    .line 144
    :cond_3
    :goto_0
    if-ge v4, v3, :cond_4

    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 152
    check-cast v7, Lrikka/shizuku/s6;

    .line 154
    iget-object v9, v7, Lrikka/shizuku/s6;->d:Ljava/lang/String;

    .line 156
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    iput-boolean v0, v7, Lrikka/shizuku/s6;->f:Z

    .line 161
    iput-boolean p4, v7, Lrikka/shizuku/s6;->g:Z

    .line 163
    iget v9, v7, Lrikka/shizuku/s6;->b:I

    .line 165
    if-ne v9, p2, :cond_3

    .line 167
    invoke-virtual {v7, p3, v0}, Lrikka/shizuku/s6;->a(IZ)V

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    :goto_1
    if-nez p4, :cond_6

    .line 173
    if-eqz v0, :cond_5

    .line 175
    const/4 v5, 0x2

    .line 176
    :cond_5
    iget-object p2, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/no;

    .line 178
    monitor-enter p2

    .line 179
    const/4 p3, 0x6

    .line 180
    :try_start_0
    invoke-virtual {p2, p1, v6, p3, v5}, Lrikka/shizuku/no;->P(ILjava/util/ArrayList;II)V

    .line 183
    monitor-exit p2

    .line 184
    goto :goto_2

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    throw p1

    .line 188
    :cond_6
    :goto_2
    if-nez p4, :cond_a

    .line 190
    div-int p2, p1, v1

    .line 192
    invoke-static {p1}, Lrikka/shizuku/us;->s(I)Ljava/util/ArrayList;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result p3

    .line 200
    :cond_7
    :goto_3
    if-ge v8, p3, :cond_a

    .line 202
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object p4

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 208
    check-cast p4, Ljava/lang/String;

    .line 210
    const-wide/16 v1, 0x1000

    .line 212
    invoke-static {p4, v1, v2, p2}, Lrikka/shizuku/us;->r(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_7

    .line 218
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 220
    if-eqz v1, :cond_7

    .line 222
    const-string v2, "moe.shizuku.manager.permission.API_V23"

    .line 224
    invoke-static {v1, v2}, Lrikka/shizuku/s4;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_8

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    if-eqz v0, :cond_9

    .line 233
    invoke-static {p2, p4, v2}, Lrikka/shizuku/Mr;->I(ILjava/lang/String;Ljava/lang/String;)V

    .line 236
    goto :goto_3

    .line 237
    :cond_9
    invoke-static {p2, p4}, Lrikka/shizuku/Mr;->d0(ILjava/lang/String;)V

    .line 240
    goto :goto_3

    .line 241
    :cond_a
    :goto_4
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const/16 v0, 0x2711

    .line 3
    if-ne p1, v0, :cond_9

    .line 5
    const-string p1, "moe.shizuku.server.IShizukuService"

    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 13
    move-result p1

    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance p4, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 27
    invoke-static {}, Lrikka/shizuku/Wl;->t()Lrikka/shizuku/p4;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :cond_1
    if-ge v1, p1, :cond_8

    .line 50
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v2

    .line 62
    const-wide/16 v3, 0x1080

    .line 64
    invoke-static {v2, v3, v4}, Lrikka/shizuku/us;->q(IJ)Ljava/util/List;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v2

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 84
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 86
    const-string v5, "moe.shizuku.privileged.api"

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 97
    if-nez v4, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 102
    iget-object v5, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/no;

    .line 104
    invoke-virtual {v5, v4}, Lrikka/shizuku/no;->N(I)Lrikka/shizuku/lo;

    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_6

    .line 110
    iget-object v5, v4, Lrikka/shizuku/lo;->c:Ljava/util/List;

    .line 112
    if-eqz v5, :cond_5

    .line 114
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 116
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget v4, v4, Lrikka/shizuku/lo;->b:I

    .line 125
    and-int/lit8 v4, v4, 0x6

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move v4, v0

    .line 129
    :goto_2
    if-eqz v4, :cond_7

    .line 131
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 137
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 139
    if-eqz v4, :cond_2

    .line 141
    const-string v5, "moe.shizuku.client.V3_SUPPORT"

    .line 143
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 149
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 151
    if-eqz v4, :cond_2

    .line 153
    const-string v5, "moe.shizuku.manager.permission.API_V23"

    .line 155
    invoke-static {v4, v5}, Lrikka/shizuku/s4;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_2

    .line 161
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    new-instance p1, Lrikka/shizuku/Wj;

    .line 167
    invoke-direct {p1, p2}, Lrikka/shizuku/Wj;-><init>(Ljava/util/ArrayList;)V

    .line 170
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 173
    const/4 p2, 0x1

    .line 174
    invoke-virtual {p1, p3, p2}, Lrikka/shizuku/Wj;->writeToParcel(Landroid/os/Parcel;I)V

    .line 177
    return p2

    .line 178
    :cond_9
    invoke-super {p0, p1, p2, p3, p4}, Lrikka/shizuku/wn;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 181
    move-result p1

    .line 182
    return p1
.end method

.method public final r(Lrikka/shizuku/cf;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_7

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const-string v0, "shizuku:attach-package-name"

    .line 9
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v5

    .line 13
    if-nez v5, :cond_1

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_1
    const-string v0, "shizuku:attach-api-version"

    .line 19
    const/4 v7, -0x1

    .line 20
    invoke-virtual {p2, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    move-result v6

    .line 24
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 27
    move-result v3

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lrikka/shizuku/us;->s(I)Ljava/util/ArrayList;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result p2

    .line 40
    const/4 v8, 0x5

    .line 41
    if-eqz p2, :cond_6

    .line 43
    const-string p2, "moe.shizuku.privileged.api"

    .line 45
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, Lrikka/shizuku/server/ShizukuService;->g:Lrikka/shizuku/V2;

    .line 51
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/V2;->x(II)Lrikka/shizuku/s6;

    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/server/ShizukuService;->g:Lrikka/shizuku/V2;

    .line 60
    move-object v4, p1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/V2;->a(IILrikka/shizuku/cf;Ljava/lang/String;I)Lrikka/shizuku/s6;

    .line 64
    move-result-object p1

    .line 65
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-nez p1, :cond_3

    .line 68
    const-string p1, "Add client failed"

    .line 70
    const-string p2, "Service"

    .line 72
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_2
    move-object v4, p1

    .line 81
    const/4 p1, 0x0

    .line 82
    :cond_3
    if-ne v6, v7, :cond_4

    .line 84
    const/16 v0, 0xc

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/16 v0, 0xd

    .line 89
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 91
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 94
    const-string v3, "shizuku:attach-reply-uid"

    .line 96
    sget v5, Lrikka/shizuku/Oj;->a:I

    .line 98
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    const-string v3, "shizuku:attach-reply-version"

    .line 103
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    const-string v0, "shizuku:attach-reply-secontext"

    .line 108
    sget-object v3, Lrikka/shizuku/Oj;->b:Ljava/lang/String;

    .line 110
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v0, "shizuku:attach-reply-patch-version"

    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    if-nez p2, :cond_5

    .line 121
    const-string p2, "shizuku:attach-reply-permission-granted"

    .line 123
    iget-boolean p1, p1, Lrikka/shizuku/s6;->f:Z

    .line 125
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    const-string p1, "shizuku:attach-reply-should-show-request-permission-rationale"

    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :try_start_2
    const-string p1, "moe.shizuku.privileged.api"

    .line 137
    const-string p2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 139
    const v0, 0x186a0

    .line 142
    div-int/2addr v2, v0

    .line 143
    invoke-static {v2, p1, p2}, Lrikka/shizuku/Mr;->I(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    const-string v0, "grant WRITE_SECURE_SETTINGS\n"

    .line 153
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 158
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    const-string p2, "Service"

    .line 171
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 174
    :goto_1
    :try_start_3
    invoke-interface {v4, v1}, Lrikka/shizuku/cf;->l(Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    const-string v0, "attachApplication\n"

    .line 184
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 189
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    const-string p2, "Service"

    .line 202
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    const-string p2, "Request package "

    .line 210
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    const-string p2, "does not belong to uid "

    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    const-string p2, "Service"

    .line 230
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 233
    new-instance p1, Ljava/lang/SecurityException;

    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    .line 237
    const-string v0, "Request package "

    .line 239
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    const-string v0, "does not belong to uid "

    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 260
    throw p1

    .line 261
    :cond_7
    :goto_2
    return-void
.end method
