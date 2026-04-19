.class public final Lrikka/shizuku/De;
.super Lrikka/shizuku/rt;
.source "SourceFile"


# instance fields
.field public final b:Lrikka/shizuku/Yi;

.field public final c:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/rt;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Yi;

    .line 6
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/De;->b:Lrikka/shizuku/Yi;

    .line 11
    iput-object v0, p0, Lrikka/shizuku/De;->c:Lrikka/shizuku/Yi;

    .line 13
    return-void
.end method

.method public static final d(Lrikka/shizuku/De;)Lrikka/shizuku/xn;
    .locals 7

    .line 1
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    new-instance p0, Lrikka/shizuku/xn;

    .line 9
    invoke-direct {p0}, Lrikka/shizuku/xn;-><init>()V

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lrikka/shizuku/jo;->e()I

    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lrikka/shizuku/jo;->f()I

    .line 20
    move-result v2

    .line 21
    sget p0, Lrikka/shizuku/jo;->e:I

    .line 23
    const/4 v3, 0x0

    .line 24
    if-gez p0, :cond_1

    .line 26
    move p0, v3

    .line 27
    :cond_1
    const/4 v0, 0x6

    .line 28
    const/4 v4, 0x0

    .line 29
    if-lt v2, v0, :cond_3

    .line 31
    :try_start_0
    sget-object v0, Lrikka/shizuku/jo;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    :goto_0
    move-object v4, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :try_start_1
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lrikka/shizuku/ef;->j()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lrikka/shizuku/jo;->f:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_2
    new-instance v5, Ljava/lang/RuntimeException;

    .line 51
    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 54
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 58
    const-string v5, "getSELinuxContext"

    .line 60
    const-string v6, "ShizukuManager"

    .line 62
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    :catch_1
    :cond_3
    :goto_1
    const-string v0, "android.permission.GRANT_RUNTIME_PERMISSIONS"

    .line 67
    sget v5, Lrikka/shizuku/jo;->c:I

    .line 69
    if-nez v5, :cond_4

    .line 71
    move v0, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :try_start_3
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5, v0}, Lrikka/shizuku/ef;->e(Ljava/lang/String;)I

    .line 80
    move-result v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 81
    :goto_2
    if-nez v0, :cond_5

    .line 83
    const/4 v0, 0x1

    .line 84
    move v5, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v5, v3

    .line 87
    :goto_3
    const-string v0, "moe.shizuku.privileged.api"

    .line 89
    invoke-static {v3, v0}, Lrikka/shizuku/ro;->a(ILjava/lang/String;)I

    .line 92
    new-instance v0, Lrikka/shizuku/xn;

    .line 94
    move v3, p0

    .line 95
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/xn;-><init>(IIILjava/lang/String;Z)V

    .line 98
    return-object v0

    .line 99
    :catch_2
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    throw v0
.end method
