.class public final Lmoe/shizuku/manager/adb/AdbPairingService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1e
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lrikka/shizuku/m1;

.field public final b:Lrikka/shizuku/W0;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/W0;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/W0;-><init>(ILjava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->b:Lrikka/shizuku/W0;

    .line 12
    new-instance v0, Lrikka/shizuku/u1;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/u1;-><init>(Lmoe/shizuku/manager/adb/AdbPairingService;I)V

    .line 18
    invoke-static {v0}, Lrikka/shizuku/us;->x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->d:Ljava/lang/Object;

    .line 24
    new-instance v0, Lrikka/shizuku/u1;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/u1;-><init>(Lmoe/shizuku/manager/adb/AdbPairingService;I)V

    .line 30
    invoke-static {v0}, Lrikka/shizuku/us;->x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;

    .line 33
    new-instance v0, Lrikka/shizuku/u1;

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/u1;-><init>(Lmoe/shizuku/manager/adb/AdbPairingService;I)V

    .line 39
    invoke-static {v0}, Lrikka/shizuku/us;->x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->e:Ljava/lang/Object;

    .line 45
    new-instance v0, Lrikka/shizuku/u1;

    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/u1;-><init>(Lmoe/shizuku/manager/adb/AdbPairingService;I)V

    .line 51
    invoke-static {v0}, Lrikka/shizuku/us;->x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->f:Ljava/lang/Object;

    .line 57
    new-instance v0, Lrikka/shizuku/u1;

    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/u1;-><init>(Lmoe/shizuku/manager/adb/AdbPairingService;I)V

    .line 63
    invoke-static {v0}, Lrikka/shizuku/us;->x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->g:Ljava/lang/Object;

    .line 69
    return-void
.end method

.method public static final a(Lmoe/shizuku/manager/adb/AdbPairingService;ZLjava/lang/Throwable;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 5
    const-string v1, "AdbPairingService"

    .line 7
    if-eqz p1, :cond_1

    .line 9
    const-string p1, "Pair succeed"

    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    const p1, 0x7f1200fd

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f1200fc

    .line 24
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    iget-boolean v1, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->c:Z

    .line 30
    if-nez v1, :cond_0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->c:Z

    .line 36
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->a:Lrikka/shizuku/m1;

    .line 38
    if-eqz v1, :cond_7

    .line 40
    invoke-virtual {v1}, Lrikka/shizuku/m1;->b()V

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const p1, 0x7f1200f6

    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    instance-of v2, p2, Ljava/net/ConnectException;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    const v2, 0x7f120043

    .line 58
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v2, p2, Lrikka/shizuku/e1;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    const v2, 0x7f120106

    .line 70
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of v2, p2, Lrikka/shizuku/j1;

    .line 77
    if-eqz v2, :cond_4

    .line 79
    const v2, 0x7f12001e

    .line 82
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-eqz p2, :cond_5

    .line 89
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/4 v2, 0x0

    .line 95
    :goto_0
    const-string v3, "Pair failed"

    .line 97
    if-eqz p2, :cond_6

    .line 99
    invoke-static {v1, v3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :goto_1
    move-object p2, v2

    .line 107
    :cond_7
    :goto_2
    const-class v1, Landroid/app/NotificationManager;

    .line 109
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/app/NotificationManager;

    .line 115
    new-instance v2, Landroid/app/Notification$Builder;

    .line 117
    invoke-static {p0}, Lrikka/shizuku/V;->d(Lmoe/shizuku/manager/adb/AdbPairingService;)Landroid/app/Notification$Builder;

    .line 120
    move-result-object v2

    .line 121
    const v3, 0x7f06056e

    .line 124
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 127
    move-result v3

    .line 128
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f0800cd

    .line 135
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 154
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 157
    return-void
.end method


# virtual methods
.method public final b()Landroid/app/Notification;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->c:Z

    .line 9
    new-instance v0, Lrikka/shizuku/m1;

    .line 11
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->b:Lrikka/shizuku/W0;

    .line 13
    const-string v2, "_adb-tls-pairing._tcp"

    .line 15
    invoke-direct {v0, p0, v2, v1}, Lrikka/shizuku/m1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/vj;)V

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/m1;->a()V

    .line 21
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->a:Lrikka/shizuku/m1;

    .line 23
    :goto_0
    iget-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->f:Ljava/lang/Object;

    .line 25
    invoke-interface {v0}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/Notification;

    .line 31
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 12
    invoke-static {}, Lrikka/shizuku/V;->o()V

    .line 15
    const v1, 0x7f1200ff

    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lrikka/shizuku/V;->f(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lrikka/shizuku/V;->p(Landroid/app/NotificationChannel;)V

    .line 29
    invoke-static {v1}, Lrikka/shizuku/V;->D(Landroid/app/NotificationChannel;)V

    .line 32
    invoke-static {v1}, Lrikka/shizuku/W;->i(Landroid/app/NotificationChannel;)V

    .line 35
    invoke-static {v0, v1}, Lrikka/shizuku/V;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 38
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    iget-boolean v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->c:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->c:Z

    .line 12
    iget-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->a:Lrikka/shizuku/m1;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/m1;->b()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p3

    .line 11
    :goto_0
    if-eqz v0, :cond_d

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const v3, 0x360802

    .line 21
    if-eq v1, v3, :cond_a

    .line 23
    const v3, 0x67612ea

    .line 26
    if-eq v1, v3, :cond_3

    .line 28
    const p1, 0x68ac462

    .line 31
    if-eq v1, p1, :cond_1

    .line 33
    goto/16 :goto_3

    .line 35
    :cond_1
    const-string p1, "start"

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_2
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingService;->b()Landroid/app/Notification;

    .line 48
    move-result-object p3

    .line 49
    goto/16 :goto_1

    .line 51
    :cond_3
    const-string v1, "reply"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_4
    invoke-static {p1}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "paring_code"

    .line 67
    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_6

    .line 75
    :cond_5
    const-string v0, ""

    .line 77
    :cond_6
    const/4 v3, -0x1

    .line 78
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    move-result p1

    .line 82
    if-eq p1, v3, :cond_9

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 90
    sget-object v1, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 92
    new-instance v3, Lrikka/shizuku/v1;

    .line 94
    invoke-direct {v3, p1, v0, p0, p3}, Lrikka/shizuku/v1;-><init>(ILjava/lang/String;Lmoe/shizuku/manager/adb/AdbPairingService;Lrikka/shizuku/K7;)V

    .line 97
    and-int/lit8 p1, p2, 0x1

    .line 99
    sget-object p2, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 101
    if-eqz p1, :cond_7

    .line 103
    move-object v1, p2

    .line 104
    :cond_7
    invoke-static {p2, v1, v2}, Lrikka/shizuku/us;->k(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;Z)Lrikka/shizuku/Y7;

    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 110
    if-eq p1, p2, :cond_8

    .line 112
    sget-object p3, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 114
    invoke-interface {p1, p3}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 117
    move-result-object p3

    .line 118
    if-nez p3, :cond_8

    .line 120
    invoke-interface {p1, p2}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 123
    move-result-object p1

    .line 124
    :cond_8
    new-instance p2, Lrikka/shizuku/hp;

    .line 126
    invoke-direct {p2, p1, v2}, Lrikka/shizuku/H;-><init>(Lrikka/shizuku/Y7;Z)V

    .line 129
    invoke-virtual {p2, v2, p2, v3}, Lrikka/shizuku/H;->N(ILrikka/shizuku/H;Lrikka/shizuku/vd;)V

    .line 132
    iget-object p1, p0, Lmoe/shizuku/manager/adb/AdbPairingService;->g:Ljava/lang/Object;

    .line 134
    invoke-interface {p1}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    move-object p3, p1

    .line 139
    check-cast p3, Landroid/app/Notification;

    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingService;->b()Landroid/app/Notification;

    .line 145
    move-result-object p3

    .line 146
    goto :goto_1

    .line 147
    :cond_a
    const-string p1, "stop"

    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 155
    goto :goto_3

    .line 156
    :cond_b
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    .line 159
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 162
    :goto_1
    if-eqz p3, :cond_c

    .line 164
    :try_start_0
    invoke-static {p0, p3}, Lrikka/shizuku/W;->q(Lmoe/shizuku/manager/adb/AdbPairingService;Landroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    const-string p2, "AdbPairingService"

    .line 171
    const-string v0, "startForeground failed"

    .line 173
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    const/16 v0, 0x1f

    .line 180
    if-lt p2, v0, :cond_c

    .line 182
    invoke-static {p1}, Lrikka/shizuku/t1;->p(Ljava/lang/Throwable;)Z

    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_c

    .line 188
    const-class p1, Landroid/app/NotificationManager;

    .line 190
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/app/NotificationManager;

    .line 196
    invoke-virtual {p1, v2, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 199
    :cond_c
    :goto_2
    const/4 p1, 0x3

    .line 200
    return p1

    .line 201
    :cond_d
    :goto_3
    return p2
.end method
