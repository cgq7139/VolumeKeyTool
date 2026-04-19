.class public final Lrikka/shizuku/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lrikka/shizuku/A0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/A0;->a:I

    iput-object p1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Lrikka/shizuku/A0;->a:I

    iput-object p1, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lrikka/shizuku/A0;->a:I

    .line 4
    packed-switch v1, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 11
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lrikka/shizuku/et;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/et;->f()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 23
    iget-object v0, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroid/view/View;

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 33
    check-cast v0, Lrikka/shizuku/A5;

    .line 35
    iget-object v1, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 37
    check-cast v1, Lrikka/shizuku/Db;

    .line 39
    invoke-virtual {v0, v1}, Lrikka/shizuku/A5;->r(Lrikka/shizuku/Z7;)V

    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Lrikka/shizuku/pc;

    .line 47
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 49
    invoke-virtual {v0, v1}, Lrikka/shizuku/pc;->a(Ljava/lang/Object;)V

    .line 52
    return-void

    .line 53
    :cond_1
    :pswitch_2
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 55
    check-cast v1, Ljava/lang/Runnable;

    .line 57
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_1
    sget-object v2, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 64
    invoke-static {v2, v1}, Lrikka/shizuku/X8;->E(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V

    .line 67
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 69
    check-cast v1, Lrikka/shizuku/Hg;

    .line 71
    invoke-virtual {v1}, Lrikka/shizuku/Hg;->n()Ljava/lang/Runnable;

    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 82
    const/16 v1, 0x10

    .line 84
    if-lt v0, v1, :cond_1

    .line 86
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 88
    check-cast v1, Lrikka/shizuku/Hg;

    .line 90
    iget-object v2, v1, Lrikka/shizuku/Hg;->c:Lrikka/shizuku/Z7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :try_start_2
    invoke-virtual {v2, v1}, Lrikka/shizuku/Z7;->g(Lrikka/shizuku/Y7;)Z

    .line 95
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    if-eqz v1, :cond_1

    .line 98
    :try_start_3
    iget-object v0, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 100
    check-cast v0, Lrikka/shizuku/Hg;

    .line 102
    iget-object v1, v0, Lrikka/shizuku/Hg;->c:Lrikka/shizuku/Z7;

    .line 104
    invoke-static {v1, v0, p0}, Lrikka/shizuku/X8;->R(Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 107
    :goto_1
    return-void

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    new-instance v3, Lrikka/shizuku/Z9;

    .line 113
    invoke-direct {v3, v0, v2, v1}, Lrikka/shizuku/Z9;-><init>(Ljava/lang/Throwable;Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;)V

    .line 116
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :goto_2
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 119
    check-cast v1, Lrikka/shizuku/Hg;

    .line 121
    iget-object v2, v1, Lrikka/shizuku/Hg;->f:Ljava/lang/Object;

    .line 123
    monitor-enter v2

    .line 124
    :try_start_4
    sget-object v3, Lrikka/shizuku/Hg;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 126
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    monitor-exit v2

    .line 130
    throw v0

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    monitor-exit v2

    .line 133
    throw v0

    .line 134
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 136
    check-cast v0, Lrikka/shizuku/Ym;

    .line 138
    iget-object v0, v0, Lrikka/shizuku/Ym;->a:Ljava/lang/Object;

    .line 140
    check-cast v0, Lrikka/shizuku/nm;

    .line 142
    if-eqz v0, :cond_3

    .line 144
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 146
    check-cast v1, Landroid/graphics/Typeface;

    .line 148
    invoke-virtual {v0, v1}, Lrikka/shizuku/nm;->r(Landroid/graphics/Typeface;)V

    .line 151
    :cond_3
    return-void

    .line 152
    :pswitch_4
    :try_start_5
    sget-object v0, Lrikka/shizuku/J0;->d:Ljava/lang/reflect/Method;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 154
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 156
    iget-object v2, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 158
    if-eqz v0, :cond_4

    .line 160
    :try_start_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    const-string v4, "AppCompat recreation"

    .line 164
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    goto :goto_5

    .line 172
    :catchall_4
    move-exception v0

    .line 173
    goto :goto_3

    .line 174
    :catch_0
    move-exception v0

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    sget-object v0, Lrikka/shizuku/J0;->e:Ljava/lang/reflect/Method;

    .line 178
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    goto :goto_5

    .line 188
    :goto_3
    const-string v1, "ActivityRecreator"

    .line 190
    const-string v2, "Exception while invoking performStopActivity"

    .line 192
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    goto :goto_5

    .line 196
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    move-result-object v1

    .line 200
    const-class v2, Ljava/lang/RuntimeException;

    .line 202
    if-ne v1, v2, :cond_6

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_6

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    const-string v2, "Unable to stop"

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_5

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    throw v0

    .line 224
    :cond_6
    :goto_5
    return-void

    .line 225
    :pswitch_5
    iget-object v0, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 227
    check-cast v0, Landroid/app/Application;

    .line 229
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 231
    check-cast v1, Lrikka/shizuku/I0;

    .line 233
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 236
    return-void

    .line 237
    :pswitch_6
    iget-object v0, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 239
    check-cast v0, Lrikka/shizuku/I0;

    .line 241
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 243
    iput-object v1, v0, Lrikka/shizuku/I0;->a:Ljava/lang/Object;

    .line 245
    return-void

    .line 246
    :pswitch_7
    iget-object v1, p0, Lrikka/shizuku/A0;->c:Ljava/lang/Object;

    .line 248
    check-cast v1, Lrikka/shizuku/C0;

    .line 250
    iget-object v2, v1, Lrikka/shizuku/C0;->c:Lrikka/shizuku/ki;

    .line 252
    if-eqz v2, :cond_7

    .line 254
    iget-object v3, v2, Lrikka/shizuku/ki;->e:Lrikka/shizuku/ii;

    .line 256
    if-eqz v3, :cond_7

    .line 258
    invoke-interface {v3, v2}, Lrikka/shizuku/ii;->b(Lrikka/shizuku/ki;)V

    .line 261
    :cond_7
    iget-object v2, v1, Lrikka/shizuku/C0;->h:Lrikka/shizuku/Ei;

    .line 263
    check-cast v2, Landroid/view/View;

    .line 265
    if-eqz v2, :cond_a

    .line 267
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_a

    .line 273
    iget-object v2, p0, Lrikka/shizuku/A0;->b:Ljava/lang/Object;

    .line 275
    check-cast v2, Lrikka/shizuku/y0;

    .line 277
    invoke-virtual {v2}, Lrikka/shizuku/vi;->b()Z

    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_8

    .line 283
    goto :goto_6

    .line 284
    :cond_8
    iget-object v3, v2, Lrikka/shizuku/vi;->e:Landroid/view/View;

    .line 286
    if-nez v3, :cond_9

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v2, v0, v0, v0, v0}, Lrikka/shizuku/vi;->d(IIZZ)V

    .line 292
    :goto_6
    iput-object v2, v1, Lrikka/shizuku/C0;->q:Lrikka/shizuku/y0;

    .line 294
    :cond_a
    :goto_7
    const/4 v0, 0x0

    .line 295
    iput-object v0, v1, Lrikka/shizuku/C0;->s:Lrikka/shizuku/A0;

    .line 297
    return-void

    .line 298
    nop

    .line 299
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
