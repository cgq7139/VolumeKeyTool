.class public final Lrikka/shizuku/H2;
.super Lrikka/shizuku/J2;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lrikka/shizuku/M2;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/M2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/H2;->c:I

    .line 3
    iput-object p1, p0, Lrikka/shizuku/H2;->d:Lrikka/shizuku/M2;

    invoke-direct {p0, p1}, Lrikka/shizuku/J2;-><init>(Lrikka/shizuku/M2;)V

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lrikka/shizuku/H2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/M2;Lrikka/shizuku/O3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/H2;->c:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/H2;->d:Lrikka/shizuku/M2;

    invoke-direct {p0, p1}, Lrikka/shizuku/J2;-><init>(Lrikka/shizuku/M2;)V

    .line 2
    iput-object p2, p0, Lrikka/shizuku/H2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/H2;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    const-string v1, "android.intent.action.TIME_SET"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    const-string v1, "android.intent.action.TIME_TICK"

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 29
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrikka/shizuku/H2;->c:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lrikka/shizuku/H2;->e:Ljava/lang/Object;

    .line 10
    check-cast v1, Lrikka/shizuku/O3;

    .line 12
    iget-object v2, v1, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 14
    check-cast v2, Lrikka/shizuku/cr;

    .line 16
    iget-wide v3, v2, Lrikka/shizuku/cr;->b:J

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v5

    .line 22
    cmp-long v3, v3, v5

    .line 24
    const/4 v4, 0x1

    .line 25
    if-lez v3, :cond_0

    .line 27
    iget-boolean v1, v2, Lrikka/shizuku/cr;->a:Z

    .line 29
    goto/16 :goto_6

    .line 31
    :cond_0
    iget-object v3, v1, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 33
    check-cast v3, Landroid/content/Context;

    .line 35
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 37
    invoke-static {v3, v5}, Lrikka/shizuku/X8;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v1, v1, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 44
    check-cast v1, Landroid/location/LocationManager;

    .line 46
    if-nez v5, :cond_1

    .line 48
    const-string v5, "network"

    .line 50
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 56
    invoke-virtual {v1, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 59
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    :cond_1
    move-object v5, v6

    .line 62
    :goto_0
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 64
    invoke-static {v3, v7}, Lrikka/shizuku/X8;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 70
    const-string v3, "gps"

    .line 72
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 78
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 81
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    :catch_1
    :cond_2
    if-eqz v6, :cond_3

    .line 84
    if-eqz v5, :cond_3

    .line 86
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 93
    move-result-wide v9

    .line 94
    cmp-long v1, v7, v9

    .line 96
    if-lez v1, :cond_4

    .line 98
    :goto_1
    move-object v5, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-eqz v6, :cond_4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 104
    if-eqz v5, :cond_b

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    move-result-wide v7

    .line 110
    sget-object v3, Lrikka/shizuku/br;->d:Lrikka/shizuku/br;

    .line 112
    if-nez v3, :cond_5

    .line 114
    new-instance v3, Lrikka/shizuku/br;

    .line 116
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 119
    sput-object v3, Lrikka/shizuku/br;->d:Lrikka/shizuku/br;

    .line 121
    :cond_5
    sget-object v9, Lrikka/shizuku/br;->d:Lrikka/shizuku/br;

    .line 123
    const-wide/32 v16, 0x5265c00

    .line 126
    sub-long v10, v7, v16

    .line 128
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 131
    move-result-wide v12

    .line 132
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 135
    move-result-wide v14

    .line 136
    invoke-virtual/range {v9 .. v15}, Lrikka/shizuku/br;->a(JDD)V

    .line 139
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 142
    move-result-wide v10

    .line 143
    move-object v6, v9

    .line 144
    move-wide v9, v10

    .line 145
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 148
    move-result-wide v11

    .line 149
    invoke-virtual/range {v6 .. v12}, Lrikka/shizuku/br;->a(JDD)V

    .line 152
    move-object v9, v6

    .line 153
    iget v3, v9, Lrikka/shizuku/br;->c:I

    .line 155
    if-ne v3, v4, :cond_6

    .line 157
    move v1, v4

    .line 158
    :cond_6
    iget-wide v10, v9, Lrikka/shizuku/br;->b:J

    .line 160
    iget-wide v12, v9, Lrikka/shizuku/br;->a:J

    .line 162
    add-long v14, v7, v16

    .line 164
    move-wide/from16 v16, v12

    .line 166
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 173
    move-result-wide v5

    .line 174
    move-wide/from16 v18, v14

    .line 176
    move-wide v14, v5

    .line 177
    move-wide v5, v10

    .line 178
    move-wide/from16 v10, v18

    .line 180
    invoke-virtual/range {v9 .. v15}, Lrikka/shizuku/br;->a(JDD)V

    .line 183
    iget-wide v10, v9, Lrikka/shizuku/br;->b:J

    .line 185
    const-wide/16 v12, -0x1

    .line 187
    cmp-long v3, v5, v12

    .line 189
    if-eqz v3, :cond_a

    .line 191
    cmp-long v3, v16, v12

    .line 193
    if-nez v3, :cond_7

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    cmp-long v3, v7, v16

    .line 198
    if-lez v3, :cond_8

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    cmp-long v3, v7, v5

    .line 203
    if-lez v3, :cond_9

    .line 205
    move-wide/from16 v10, v16

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move-wide v10, v5

    .line 209
    :goto_3
    const-wide/32 v5, 0xea60

    .line 212
    add-long/2addr v10, v5

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    :goto_4
    const-wide/32 v5, 0x2932e00

    .line 217
    add-long v10, v7, v5

    .line 219
    :goto_5
    iput-boolean v1, v2, Lrikka/shizuku/cr;->a:Z

    .line 221
    iput-wide v10, v2, Lrikka/shizuku/cr;->b:J

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    const-string v2, "TwilightManager"

    .line 226
    const-string v3, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    .line 228
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 234
    move-result-object v2

    .line 235
    const/16 v3, 0xb

    .line 237
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 240
    move-result v2

    .line 241
    const/4 v3, 0x6

    .line 242
    if-lt v2, v3, :cond_c

    .line 244
    const/16 v3, 0x16

    .line 246
    if-lt v2, v3, :cond_d

    .line 248
    :cond_c
    move v1, v4

    .line 249
    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    .line 251
    const/4 v4, 0x2

    .line 252
    :cond_e
    return v4

    .line 253
    :pswitch_0
    iget-object v1, v0, Lrikka/shizuku/H2;->e:Ljava/lang/Object;

    .line 255
    check-cast v1, Landroid/os/PowerManager;

    .line 257
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_f

    .line 263
    const/4 v1, 0x2

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    const/4 v1, 0x1

    .line 266
    :goto_7
    return v1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/H2;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lrikka/shizuku/H2;->d:Lrikka/shizuku/M2;

    .line 9
    invoke-virtual {v1, v0, v0}, Lrikka/shizuku/M2;->p(ZZ)Z

    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Lrikka/shizuku/H2;->d:Lrikka/shizuku/M2;

    .line 16
    invoke-virtual {v1, v0, v0}, Lrikka/shizuku/M2;->p(ZZ)Z

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
