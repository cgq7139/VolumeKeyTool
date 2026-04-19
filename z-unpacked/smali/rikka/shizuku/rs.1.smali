.class public final Lrikka/shizuku/rs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lrikka/shizuku/zh;


# instance fields
.field public a:Lrikka/shizuku/H0;

.field public final b:Lrikka/shizuku/Tl;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Landroid/os/IBinder;

.field public final f:Lrikka/shizuku/ss;

.field public g:Z

.field public h:Z

.field public final synthetic i:Lrikka/shizuku/to;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/zh;

    .line 3
    const-string v1, "UserServiceRecord"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 9
    sput-object v0, Lrikka/shizuku/rs;->j:Lrikka/shizuku/zh;

    .line 11
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/to;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/rs;->i:Lrikka/shizuku/to;

    .line 6
    new-instance p1, Lrikka/shizuku/ss;

    .line 8
    invoke-direct {p1, p0}, Lrikka/shizuku/ss;-><init>(Lrikka/shizuku/rs;)V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/rs;->f:Lrikka/shizuku/ss;

    .line 13
    iput p2, p0, Lrikka/shizuku/rs;->c:I

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string p2, "-"

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 49
    new-instance p1, Lrikka/shizuku/Tl;

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/Tl;-><init>(ILjava/lang/Object;)V

    .line 55
    iput-object p1, p0, Lrikka/shizuku/rs;->b:Lrikka/shizuku/Tl;

    .line 57
    iput-boolean p3, p0, Lrikka/shizuku/rs;->g:Z

    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/rs;->j:Lrikka/shizuku/zh;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "Broadcast binder received for service record "

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v0, v3, v2}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 25
    iget-object v2, p0, Lrikka/shizuku/rs;->f:Lrikka/shizuku/ss;

    .line 27
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_0

    .line 34
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lrikka/shizuku/ff;

    .line 40
    iget-object v6, p0, Lrikka/shizuku/rs;->e:Landroid/os/IBinder;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 48
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    const-string v8, "moe.shizuku.server.IShizukuServiceConnection"

    .line 51
    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 57
    iget-object v5, v5, Lrikka/shizuku/ff;->a:Landroid/os/IBinder;

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-interface {v5, v8, v7, v6, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v5

    .line 69
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 72
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catchall_1
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    const-string v6, "Failed to call connected "

    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x5

    .line 90
    invoke-virtual {v0, v6, v5}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 93
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 99
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/rs;->i:Lrikka/shizuku/to;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/rs;->i:Lrikka/shizuku/to;

    .line 6
    invoke-virtual {v1, p0}, Lrikka/shizuku/to;->u(Lrikka/shizuku/rs;)V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/rs;->h:Z

    .line 3
    iget-object v1, p0, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 5
    sget-object v2, Lrikka/shizuku/rs;->j:Lrikka/shizuku/zh;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Service record "

    .line 15
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, " is already starting"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    const-string v3, "Set starting timeout for service record "

    .line 41
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ": 30000"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lrikka/shizuku/rs;->h:Z

    .line 63
    new-instance v0, Lrikka/shizuku/H0;

    .line 65
    const/16 v1, 0x16

    .line 67
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 70
    iput-object v0, p0, Lrikka/shizuku/rs;->a:Lrikka/shizuku/H0;

    .line 72
    sget-object v1, Lrikka/shizuku/Eh;->l:Landroid/os/Handler;

    .line 74
    const-wide/16 v2, 0x7530

    .line 76
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    return-void
.end method
