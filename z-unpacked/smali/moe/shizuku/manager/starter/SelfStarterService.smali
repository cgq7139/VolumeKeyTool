.class public final Lmoe/shizuku/manager/starter/SelfStarterService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Dg;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lrikka/shizuku/Fg;

.field public final b:Lrikka/shizuku/Yi;

.field public c:Lrikka/shizuku/m1;

.field public final d:Lrikka/shizuku/Ba;

.field public final e:Lrikka/shizuku/W0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Fg;

    .line 6
    invoke-direct {v0, p0}, Lrikka/shizuku/Fg;-><init>(Lrikka/shizuku/Dg;)V

    .line 9
    iput-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->a:Lrikka/shizuku/Fg;

    .line 11
    new-instance v0, Lrikka/shizuku/Yi;

    .line 13
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 16
    iput-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->b:Lrikka/shizuku/Yi;

    .line 18
    new-instance v0, Lrikka/shizuku/Ba;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->d:Lrikka/shizuku/Ba;

    .line 25
    new-instance v0, Lrikka/shizuku/W0;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/W0;-><init>(ILjava/lang/Object;)V

    .line 31
    iput-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->e:Lrikka/shizuku/W0;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    .line 1
    invoke-static {p0}, Lrikka/shizuku/X8;->x(Lrikka/shizuku/Dg;)Lrikka/shizuku/yg;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 7
    sget-object v1, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 9
    new-instance v2, Lrikka/shizuku/kn;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/kn;-><init>(Lmoe/shizuku/manager/starter/SelfStarterService;Lrikka/shizuku/K7;)V

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 19
    invoke-static {p0}, Lrikka/shizuku/X8;->x(Lrikka/shizuku/Dg;)Lrikka/shizuku/yg;

    .line 22
    move-result-object v0

    .line 23
    new-instance v9, Lrikka/shizuku/in;

    .line 25
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v7, Lrikka/shizuku/jn;

    .line 30
    invoke-direct {v7, p0, p1}, Lrikka/shizuku/jn;-><init>(Lmoe/shizuku/manager/starter/SelfStarterService;I)V

    .line 33
    new-instance v10, Lrikka/shizuku/o1;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v10, v1, p0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;)V

    .line 39
    iget-object v8, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->d:Lrikka/shizuku/Ba;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v1, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 46
    new-instance v4, Lrikka/shizuku/C1;

    .line 48
    const/4 v11, 0x0

    .line 49
    const-string v5, "127.0.0.1"

    .line 51
    move v6, p1

    .line 52
    invoke-direct/range {v4 .. v11}, Lrikka/shizuku/C1;-><init>(Ljava/lang/String;ILrikka/shizuku/rd;Lrikka/shizuku/Ba;Lrikka/shizuku/rd;Lrikka/shizuku/gd;Lrikka/shizuku/K7;)V

    .line 55
    invoke-static {v0, v1, v4, v3}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 58
    return-void
.end method

.method public final e()Lrikka/shizuku/Fg;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->a:Lrikka/shizuku/Fg;

    .line 3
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
    iget-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->a:Lrikka/shizuku/Fg;

    .line 6
    sget-object v1, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 8
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 11
    const-string v0, "ShizukuManager"

    .line 13
    const-string v1, "SelfStarterService created"

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-string v0, "ShizukuManager"

    .line 9
    const-string v1, "SelfStarterService destroying"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->c:Lrikka/shizuku/m1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/m1;->b()V

    .line 21
    :cond_0
    iget-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->e:Lrikka/shizuku/W0;

    .line 23
    iget-object v1, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->b:Lrikka/shizuku/Yi;

    .line 25
    invoke-virtual {v1, v0}, Lrikka/shizuku/Yi;->g(Lrikka/shizuku/vj;)V

    .line 28
    iget-object v0, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->a:Lrikka/shizuku/Fg;

    .line 30
    sget-object v1, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 32
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 35
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 38
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    iget-object p1, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->a:Lrikka/shizuku/Fg;

    .line 3
    sget-object p2, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 5
    invoke-virtual {p1, p2}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 8
    const-string p1, "ShizukuManager"

    .line 10
    const-string p2, "SelfStarterService starting command"

    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 18
    move-result p2

    .line 19
    const/4 p3, 0x2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    const-string p2, "Shizuku is already running, stopping service."

    .line 24
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 30
    return p3

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    move-result-object p2

    .line 35
    const-string v0, "adb_wifi_enabled"

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x1

    .line 43
    if-ne p2, v0, :cond_1

    .line 45
    move v1, v0

    .line 46
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v0, 0x1e

    .line 50
    if-lt p2, v0, :cond_4

    .line 52
    if-eqz v1, :cond_4

    .line 54
    const-string p2, "Starting mDNS discovery for wireless ADB port."

    .line 56
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object p1, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->b:Lrikka/shizuku/Yi;

    .line 61
    iget-object p2, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->e:Lrikka/shizuku/W0;

    .line 63
    invoke-virtual {p1, p2}, Lrikka/shizuku/Yi;->g(Lrikka/shizuku/vj;)V

    .line 66
    invoke-virtual {p1, p2}, Lrikka/shizuku/Yi;->e(Lrikka/shizuku/vj;)V

    .line 69
    iget-object p1, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->c:Lrikka/shizuku/m1;

    .line 71
    if-nez p1, :cond_2

    .line 73
    new-instance p1, Lrikka/shizuku/m1;

    .line 75
    const-string v0, "_adb-tls-connect._tcp"

    .line 77
    invoke-direct {p1, p0, v0, p2}, Lrikka/shizuku/m1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/vj;)V

    .line 80
    iput-object p1, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->c:Lrikka/shizuku/m1;

    .line 82
    :cond_2
    iget-object p1, p0, Lmoe/shizuku/manager/starter/SelfStarterService;->c:Lrikka/shizuku/m1;

    .line 84
    if-eqz p1, :cond_3

    .line 86
    invoke-virtual {p1}, Lrikka/shizuku/m1;->a()V

    .line 89
    :cond_3
    return p3

    .line 90
    :cond_4
    const-string p2, "Using fallback: SystemProperties for ADB port (or wireless debugging setting off)."

    .line 92
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    const-string p2, "service.adb.tcp.port"

    .line 97
    const/4 v0, -0x1

    .line 98
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 101
    move-result p2

    .line 102
    if-ne p2, v0, :cond_5

    .line 104
    const-string p2, "persist.adb.tcp.port"

    .line 106
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 109
    move-result p2

    .line 110
    :cond_5
    if-lez p2, :cond_6

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    const-string v1, "Found adb port via SystemProperties: "

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, ", starting Shizuku directly."

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    invoke-virtual {p0, p2}, Lmoe/shizuku/manager/starter/SelfStarterService;->a(I)V

    .line 137
    return p3

    .line 138
    :cond_6
    const-string p2, "Could not determine ADB TCP port via SystemProperties, aborting."

    .line 140
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 146
    return p3
.end method
