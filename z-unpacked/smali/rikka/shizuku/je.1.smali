.class public final Lrikka/shizuku/je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/je;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lrikka/shizuku/du;Lrikka/shizuku/V2;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lrikka/shizuku/je;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/je;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/je;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/je;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/je;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/je;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lrikka/shizuku/je;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lrikka/shizuku/je;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/je;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/je;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/je;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/je;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/je;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/je;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/V2;

    .line 10
    iget-object v1, p0, Lrikka/shizuku/je;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/view/View;

    .line 14
    invoke-static {v1, v0}, Lrikka/shizuku/Zt;->h(Landroid/view/View;Lrikka/shizuku/V2;)V

    .line 17
    iget-object v0, p0, Lrikka/shizuku/je;->d:Ljava/lang/Object;

    .line 19
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string v0, "removeContentProviderExternal"

    .line 27
    const-string v1, "ShizukuServiceStarter"

    .line 29
    iget-object v2, p0, Lrikka/shizuku/je;->b:Ljava/lang/Object;

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    :try_start_0
    invoke-static {v4, v2, v2}, Lrikka/shizuku/us;->n(ILjava/lang/String;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 38
    move-result-object v5

    .line 39
    sput-object v5, Lmoe/shizuku/starter/ServiceStarter;->e:Landroid/content/IContentProvider;

    .line 41
    if-nez v5, :cond_1

    .line 43
    sget v5, Lmoe/shizuku/starter/ServiceStarter;->c:I

    .line 45
    add-int/2addr v5, v3

    .line 46
    sput v5, Lmoe/shizuku/starter/ServiceStarter;->c:I

    .line 48
    const-string v5, "provider is null %s %d,try times %d"

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v6

    .line 54
    sget v7, Lmoe/shizuku/starter/ServiceStarter;->c:I

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v7

    .line 60
    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    sget v5, Lmoe/shizuku/starter/ServiceStarter;->c:I

    .line 73
    const/16 v6, 0x32

    .line 75
    if-ge v5, v6, :cond_0

    .line 77
    sget-object v5, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 79
    const-wide/16 v6, 0xc8

    .line 81
    invoke-virtual {v5, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v5

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-string v5, "provider is null %s %d"

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v6

    .line 93
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    sget-object v5, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 106
    invoke-virtual {v5, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 109
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v6, p0, Lrikka/shizuku/je;->c:Ljava/lang/Object;

    .line 115
    check-cast v6, Landroid/os/IBinder;

    .line 117
    iget-object v7, p0, Lrikka/shizuku/je;->d:Ljava/lang/Object;

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 121
    sget-object v8, Lmoe/shizuku/starter/ServiceStarter;->d:Ljava/lang/String;

    .line 123
    invoke-static {v5, v6, v7, v8, p0}, Lmoe/shizuku/starter/ServiceStarter;->a(Landroid/content/IContentProvider;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/je;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :goto_0
    sget-object v3, Lmoe/shizuku/starter/ServiceStarter;->e:Landroid/content/IContentProvider;

    .line 128
    if-eqz v3, :cond_2

    .line 130
    :try_start_1
    invoke-static {v2}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v2

    .line 135
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    goto :goto_2

    .line 139
    :goto_1
    :try_start_2
    const-string v6, "failed send binder to %s in user %d"

    .line 141
    sget-object v7, Lmoe/shizuku/starter/ServiceStarter;->d:Ljava/lang/String;

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v4

    .line 147
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    invoke-static {v1, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    sget-object v4, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 160
    invoke-virtual {v4, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 163
    invoke-static {v3}, Ljava/lang/System;->exit(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    sget-object v3, Lmoe/shizuku/starter/ServiceStarter;->e:Landroid/content/IContentProvider;

    .line 168
    if-eqz v3, :cond_2

    .line 170
    :try_start_3
    invoke-static {v2}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    :cond_2
    :goto_2
    return-void

    .line 174
    :catchall_2
    move-exception v3

    .line 175
    sget-object v4, Lmoe/shizuku/starter/ServiceStarter;->e:Landroid/content/IContentProvider;

    .line 177
    if-eqz v4, :cond_3

    .line 179
    :try_start_4
    invoke-static {v2}, Lrikka/shizuku/us;->D(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 182
    goto :goto_3

    .line 183
    :catchall_3
    move-exception v2

    .line 184
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    :cond_3
    :goto_3
    throw v3

    .line 188
    :pswitch_1
    :try_start_5
    iget-object v0, p0, Lrikka/shizuku/je;->b:Ljava/lang/Object;

    .line 190
    check-cast v0, Lrikka/shizuku/oc;

    .line 192
    invoke-virtual {v0}, Lrikka/shizuku/oc;->call()Ljava/lang/Object;

    .line 195
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 196
    goto :goto_4

    .line 197
    :catch_0
    const/4 v0, 0x0

    .line 198
    :goto_4
    new-instance v1, Lrikka/shizuku/A0;

    .line 200
    iget-object v2, p0, Lrikka/shizuku/je;->c:Ljava/lang/Object;

    .line 202
    check-cast v2, Lrikka/shizuku/pc;

    .line 204
    const/4 v3, 0x6

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-direct {v1, v2, v0, v3, v4}, Lrikka/shizuku/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 209
    iget-object v0, p0, Lrikka/shizuku/je;->d:Ljava/lang/Object;

    .line 211
    check-cast v0, Landroid/os/Handler;

    .line 213
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    return-void

    .line 217
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/je;->c:Ljava/lang/Object;

    .line 219
    check-cast v0, Landroid/view/View;

    .line 221
    if-eqz v0, :cond_5

    .line 223
    iget-object v1, p0, Lrikka/shizuku/je;->d:Ljava/lang/Object;

    .line 225
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 227
    iget-object v2, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 229
    if-eqz v2, :cond_5

    .line 231
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 234
    move-result v2

    .line 235
    iget-object v3, p0, Lrikka/shizuku/je;->b:Ljava/lang/Object;

    .line 237
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 239
    if-eqz v2, :cond_4

    .line 241
    iget-object v2, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 243
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 246
    move-result v2

    .line 247
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 253
    goto :goto_5

    .line 254
    :cond_4
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 256
    invoke-virtual {v1, v3, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 259
    iget-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 261
    if-eqz v1, :cond_5

    .line 263
    invoke-static {v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Landroid/view/View;)Z

    .line 270
    move-result v1

    .line 271
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->i(Z)Z

    .line 274
    :cond_5
    :goto_5
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
