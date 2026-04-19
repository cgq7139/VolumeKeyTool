.class public abstract Lrikka/shizuku/f5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/zh;

.field public static b:Lrikka/shizuku/server/ShizukuService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/zh;

    .line 3
    const-string v1, "BinderSender"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 9
    sput-object v0, Lrikka/shizuku/f5;->a:Lrikka/shizuku/zh;

    .line 11
    return-void
.end method

.method public static a(II)V
    .locals 9

    .line 1
    invoke-static {p0}, Lrikka/shizuku/us;->s(I)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const-string v1, ", "

    .line 14
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17
    const v1, 0x186a0

    .line 20
    div-int v1, p0, v1

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_5

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 37
    const-wide/16 v5, 0x1000

    .line 39
    invoke-static {v4, v5, v6, v1}, Lrikka/shizuku/us;->r(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_1

    .line 45
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 47
    if-nez v6, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v7, "moe.shizuku.manager.permission.MANAGER"

    .line 52
    invoke-static {v6, v7}, Lrikka/shizuku/s4;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v6, :cond_4

    .line 59
    const/4 v4, -0x1

    .line 60
    if-ne p1, v4, :cond_3

    .line 62
    invoke-static {p0, v7}, Lrikka/shizuku/Mr;->m(ILjava/lang/String;)I

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v4, Lrikka/shizuku/yn;->a:Lrikka/shizuku/Mp;

    .line 71
    invoke-virtual {v4}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/app/IActivityManager;

    .line 77
    invoke-interface {v4, v7, p1, p0}, Landroid/app/IActivityManager;->checkPermission(Ljava/lang/String;II)I

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 83
    :goto_1
    sget-object p0, Lrikka/shizuku/f5;->b:Lrikka/shizuku/server/ShizukuService;

    .line 85
    const-string p1, "moe.shizuku.privileged.api"

    .line 87
    invoke-static {p0, p1, v1, v8}, Lrikka/shizuku/server/ShizukuService;->s(Landroid/os/Binder;Ljava/lang/String;IZ)V

    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 93
    const-string v6, "moe.shizuku.manager.permission.API_V23"

    .line 95
    invoke-static {v5, v6}, Lrikka/shizuku/s4;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 101
    sget-object p0, Lrikka/shizuku/f5;->b:Lrikka/shizuku/server/ShizukuService;

    .line 103
    invoke-static {p0, v4, v1, v8}, Lrikka/shizuku/server/ShizukuService;->s(Landroid/os/Binder;Ljava/lang/String;IZ)V

    .line 106
    :cond_5
    :goto_2
    return-void
.end method

.method public static b(Lrikka/shizuku/server/ShizukuService;)V
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/f5;->a:Lrikka/shizuku/zh;

    .line 3
    sput-object p0, Lrikka/shizuku/f5;->b:Lrikka/shizuku/server/ShizukuService;

    .line 5
    const/4 p0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Lrikka/shizuku/d5;

    .line 8
    invoke-direct {v1}, Lrikka/shizuku/Hk;-><init>()V

    .line 11
    sget-object v2, Lrikka/shizuku/yn;->a:Lrikka/shizuku/Mp;

    .line 13
    invoke-virtual {v2}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/IActivityManager;

    .line 19
    invoke-interface {v2, v1}, Landroid/app/IActivityManager;->registerProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    const-string v2, "registerProcessObserver"

    .line 26
    new-array v3, p0, [Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lrikka/shizuku/zh;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v2, 0x1a

    .line 35
    if-lt v1, v2, :cond_1

    .line 37
    sget v2, Landroid/app/ActivityManager;->UID_OBSERVER_GONE:I

    .line 39
    sget v3, Landroid/app/ActivityManager;->UID_OBSERVER_IDLE:I

    .line 41
    or-int/2addr v2, v3

    .line 42
    sget v3, Landroid/app/ActivityManager;->UID_OBSERVER_ACTIVE:I

    .line 44
    or-int/2addr v2, v3

    .line 45
    const/16 v3, 0x1b

    .line 47
    if-lt v1, v3, :cond_0

    .line 49
    sget v1, Landroid/app/ActivityManager;->UID_OBSERVER_CACHED:I

    .line 51
    or-int/2addr v2, v1

    .line 52
    :cond_0
    :try_start_1
    new-instance v1, Lrikka/shizuku/e5;

    .line 54
    invoke-direct {v1}, Lrikka/shizuku/Yr;-><init>()V

    .line 57
    sget v3, Landroid/app/ActivityManager;->PROCESS_STATE_UNKNOWN:I

    .line 59
    sget-object v4, Lrikka/shizuku/yn;->a:Lrikka/shizuku/Mp;

    .line 61
    invoke-virtual {v4}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/app/IActivityManager;

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-interface {v4, v1, v2, v3, v5}, Landroid/app/IActivityManager;->registerUidObserver(Landroid/app/IUidObserver;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    const-string v2, "registerUidObserver"

    .line 75
    new-array p0, p0, [Ljava/lang/Object;

    .line 77
    invoke-virtual {v0, v1, v2, p0}, Lrikka/shizuku/zh;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    :cond_1
    :goto_1
    return-void
.end method
