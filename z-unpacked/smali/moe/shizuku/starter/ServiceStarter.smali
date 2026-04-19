.class public Lmoe/shizuku/starter/ServiceStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Landroid/os/Handler;

.field public static c:I

.field public static final d:Ljava/lang/String;

.field public static e:Landroid/content/IContentProvider;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-string v0, "-Xcompiler-option --debuggable -XjdwpProvider:adbconnection -XjdwpOptions:suspend=n,server=y"

    .line 9
    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->a:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x1c

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    const-string v0, "-Xcompiler-option --debuggable -XjdwpProvider:internal -XjdwpOptions:transport=dt_android_adb,suspend=n,server=y"

    .line 18
    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->a:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "-Xcompiler-option --debuggable -agentlib:jdwp=transport=dt_android_adb,suspend=n,server=y"

    .line 23
    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->a:Ljava/lang/String;

    .line 25
    :goto_0
    const-string v0, "moe.shizuku.privileged.api"

    .line 27
    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->d:Ljava/lang/String;

    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->e:Landroid/content/IContentProvider;

    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lmoe/shizuku/starter/ServiceStarter;->f:Z

    .line 35
    return-void
.end method

.method public static a(Landroid/content/IContentProvider;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/je;)V
    .locals 16

    .line 1
    move-object/from16 v1, p3

    .line 3
    move-object/from16 v2, p4

    .line 5
    const-string v3, "failed send binder to %s in user %d"

    .line 7
    const-string v0, ".shizuku"

    .line 9
    invoke-static {v1, v0}, Lrikka/shizuku/Lo;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v6

    .line 13
    invoke-interface/range {p0 .. p0}, Landroid/content/IContentProvider;->asBinder()Landroid/os/IBinder;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 20
    move-result v0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const-string v13, "ShizukuServiceStarter"

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    const-string v4, "provider is dead %s %d"

    .line 37
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    sget-boolean v0, Lmoe/shizuku/starter/ServiceStarter;->f:Z

    .line 46
    if-eqz v0, :cond_0

    .line 48
    invoke-static {v11, v1}, Lrikka/shizuku/us;->l(ILjava/lang/String;)V

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "kill %s in user %d and try again"

    .line 61
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object v0, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 70
    const-wide/16 v3, 0x3e8

    .line 72
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    sput-boolean v11, Lmoe/shizuku/starter/ServiceStarter;->f:Z

    .line 77
    return-void

    .line 78
    :cond_0
    sget-object v0, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 80
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    invoke-static {v12}, Ljava/lang/System;->exit(I)V

    .line 86
    :cond_1
    sget-boolean v0, Lmoe/shizuku/starter/ServiceStarter;->f:Z

    .line 88
    if-nez v0, :cond_2

    .line 90
    const-string v0, "retry works"

    .line 92
    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_2
    new-instance v9, Landroid/os/Bundle;

    .line 97
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 100
    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    .line 102
    move-object/from16 v4, p1

    .line 104
    invoke-direct {v0, v4}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    .line 107
    const-string v14, "moe.shizuku.privileged.api.intent.extra.BINDER"

    .line 109
    invoke-virtual {v9, v14, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 112
    const-string v0, "shizuku:user-service-arg-token"

    .line 114
    move-object/from16 v4, p2

    .line 116
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :try_start_0
    const-string v7, "sendUserService"

    .line 121
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    const/16 v4, 0x1f

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    if-lt v0, v4, :cond_3

    .line 130
    :try_start_1
    invoke-static {}, Lrikka/shizuku/t1;->l()V

    .line 133
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Lrikka/shizuku/t1;->d(I)Landroid/content/AttributionSource$Builder;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lrikka/shizuku/t1;->e(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource$Builder;

    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lrikka/shizuku/t1;->r(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource$Builder;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lrikka/shizuku/t1;->f(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource;

    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v4, p0

    .line 155
    invoke-interface/range {v4 .. v9}, Landroid/content/IContentProvider;->call(Landroid/content/AttributionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 158
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-object v4, v7

    .line 161
    move-object v7, v6

    .line 162
    move-object v6, v10

    .line 163
    move-object v10, v9

    .line 164
    move-object v9, v8

    .line 165
    move-object v8, v4

    .line 166
    move-object/from16 v4, p0

    .line 168
    move-object v5, v15

    .line 169
    :try_start_2
    invoke-interface/range {v4 .. v10}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 172
    move-result-object v0

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    move-object v4, v10

    .line 175
    move-object v5, v15

    .line 176
    const/16 v10, 0x1e

    .line 178
    if-lt v0, v10, :cond_4

    .line 180
    move-object v10, v9

    .line 181
    move-object v9, v8

    .line 182
    move-object v8, v7

    .line 183
    move-object v7, v6

    .line 184
    move-object v6, v4

    .line 185
    move-object/from16 v4, p0

    .line 187
    invoke-interface/range {v4 .. v10}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 190
    move-result-object v0

    .line 191
    goto :goto_0

    .line 192
    :cond_4
    const/16 v4, 0x1d

    .line 194
    if-lt v0, v4, :cond_5

    .line 196
    move-object/from16 v4, p0

    .line 198
    invoke-interface/range {v4 .. v9}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 201
    move-result-object v0

    .line 202
    goto :goto_0

    .line 203
    :cond_5
    move-object/from16 v4, p0

    .line 205
    invoke-interface {v4, v5, v7, v8, v9}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 208
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    invoke-static {v13, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    sget-object v0, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 228
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 231
    invoke-static {v12}, Ljava/lang/System;->exit(I)V

    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_0
    if-eqz v0, :cond_7

    .line 237
    const-class v4, Lmoe/shizuku/api/BinderContainer;

    .line 239
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v4

    .line 250
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    const-string v5, "send binder to %s in user %d"

    .line 256
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lmoe/shizuku/api/BinderContainer;

    .line 269
    if-eqz v0, :cond_6

    .line 271
    iget-object v0, v0, Lmoe/shizuku/api/BinderContainer;->a:Landroid/os/IBinder;

    .line 273
    if-eqz v0, :cond_6

    .line 275
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_6

    .line 281
    :try_start_3
    new-instance v4, Lrikka/shizuku/Tl;

    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-direct {v4, v5, v2}, Lrikka/shizuku/Tl;-><init>(ILjava/lang/Object;)V

    .line 287
    invoke-interface {v0, v4, v11}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    goto :goto_1

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v4

    .line 296
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object v1

    .line 304
    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    sget-object v0, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 309
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 312
    invoke-static {v12}, Ljava/lang/System;->exit(I)V

    .line 315
    goto :goto_1

    .line 316
    :cond_6
    const-string v0, "server binder not received"

    .line 318
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    :cond_7
    sget-object v0, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 323
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 326
    invoke-static {v12}, Ljava/lang/System;->exit(I)V

    .line 329
    :goto_1
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lmoe/shizuku/starter/ServiceStarter;->c:I

    .line 24
    const-string v1, "ShizukuServiceStarter"

    .line 26
    sput-object v1, Lrikka/shizuku/ps;->a:Ljava/lang/String;

    .line 28
    invoke-static {p0}, Lrikka/shizuku/ps;->a([Ljava/lang/String;)Landroid/util/Pair;

    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    check-cast v2, Landroid/os/IBinder;

    .line 43
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    sget-object v4, Lmoe/shizuku/starter/ServiceStarter;->d:Ljava/lang/String;

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v4, ".shizuku"

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lrikka/shizuku/je;

    .line 68
    invoke-direct {v4, v3, v2, p0}, Lrikka/shizuku/je;-><init>(Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 71
    sget-object p0, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 73
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 79
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 82
    const-string p0, "service exited"

    .line 84
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    return-void
.end method
