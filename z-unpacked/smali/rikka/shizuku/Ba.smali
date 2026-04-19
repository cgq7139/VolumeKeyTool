.class public Lrikka/shizuku/Ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/X7;
.implements Lrikka/shizuku/i8;


# static fields
.field public static final synthetic a:Lrikka/shizuku/Ba;

.field public static b:Lrikka/shizuku/Ba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Ba;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 8
    return-void
.end method

.method public static final a(Lrikka/shizuku/Ba;Ljava/lang/String;IILrikka/shizuku/i1;Ljava/lang/StringBuilder;Lrikka/shizuku/rd;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x1

    .line 5
    if-lt p3, p0, :cond_1

    .line 7
    const p0, 0xffff

    .line 10
    if-le p3, p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lrikka/shizuku/V0;

    .line 15
    invoke-direct {p0, p2, p1, p4}, Lrikka/shizuku/V0;-><init>(ILjava/lang/String;Lrikka/shizuku/i1;)V

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/V0;->a()V

    .line 21
    new-instance p1, Lrikka/shizuku/Dl;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p2, Lrikka/shizuku/B1;

    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {p2, p5, p6, p1, p4}, Lrikka/shizuku/B1;-><init>(Ljava/lang/StringBuilder;Lrikka/shizuku/rd;Lrikka/shizuku/Dl;I)V

    .line 32
    invoke-virtual {p0, p3, p2}, Lrikka/shizuku/V0;->e(ILrikka/shizuku/B1;)V

    .line 35
    iget-boolean p1, p1, Lrikka/shizuku/Dl;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-virtual {p0}, Lrikka/shizuku/V0;->close()V

    .line 40
    return p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :catchall_1
    move-exception p2

    .line 44
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    throw p2

    .line 48
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    const-string p1, "Invalid TCP/IP port: "

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    const-string p1, "ShizukuManager"

    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static final b(Lrikka/shizuku/Ba;Ljava/lang/String;ILrikka/shizuku/i1;Ljava/lang/StringBuilder;Lrikka/shizuku/rd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 6
    const-string v0, "adb_root"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lrikka/shizuku/V0;

    .line 18
    invoke-direct {p0, p2, p1, p3}, Lrikka/shizuku/V0;-><init>(ILjava/lang/String;Lrikka/shizuku/i1;)V

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/V0;->a()V

    .line 24
    new-instance p1, Lrikka/shizuku/Dl;

    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p2, Lrikka/shizuku/B1;

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p4, p5, p1, p3}, Lrikka/shizuku/B1;-><init>(Ljava/lang/StringBuilder;Lrikka/shizuku/rd;Lrikka/shizuku/Dl;I)V

    .line 35
    invoke-virtual {p0, p2}, Lrikka/shizuku/V0;->c(Lrikka/shizuku/B1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {p0}, Lrikka/shizuku/V0;->close()V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :catchall_1
    move-exception p2

    .line 45
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    throw p2
.end method

.method public static c(Landroid/content/ContentResolver;Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "ShizukuManager"

    .line 3
    :try_start_0
    const-string v1, "adb_wifi_enabled"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 9
    const-string v1, "adb_enabled"

    .line 11
    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 14
    const-string v1, "adb_allowed_connection_time"

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    invoke-static {p0, v1, v2, v3}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    .line 21
    const-string p0, "Wireless Debugging enabled via secure setting."

    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    const-string p0, "Wireless Debugging enabled"

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    const-string p1, "Error enabling wireless debugging."

    .line 43
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    throw p0

    .line 47
    :goto_1
    const-string p1, "Permission denied trying to enable wireless debugging."

    .line 49
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    throw p0
.end method


# virtual methods
.method public d(Landroid/content/ContentResolver;Landroid/content/Context;Z)Z
    .locals 9

    .line 1
    const-string v0, "connectivity"

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p3, :cond_b

    .line 14
    new-instance v2, Lrikka/shizuku/El;

    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v1, Lrikka/shizuku/D1;

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v4, p0

    .line 23
    move-object v5, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/D1;-><init>(Lrikka/shizuku/El;Landroid/net/ConnectivityManager;Lrikka/shizuku/Ba;Landroid/content/ContentResolver;Landroid/content/Context;Lrikka/shizuku/K7;)V

    .line 28
    sget-object p1, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    move-result-object p2

    .line 34
    sget-object p3, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 36
    invoke-static {}, Lrikka/shizuku/hq;->a()Lrikka/shizuku/zb;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1, v2, v0}, Lrikka/shizuku/us;->k(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;Z)Lrikka/shizuku/Y7;

    .line 43
    move-result-object p1

    .line 44
    sget-object v4, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 46
    if-eq p1, v4, :cond_0

    .line 48
    invoke-interface {p1, p3}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 51
    move-result-object p3

    .line 52
    if-nez p3, :cond_0

    .line 54
    invoke-interface {p1, v4}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 57
    move-result-object p1

    .line 58
    :cond_0
    new-instance p3, Lrikka/shizuku/g5;

    .line 60
    invoke-direct {p3, p1, p2, v2}, Lrikka/shizuku/g5;-><init>(Lrikka/shizuku/Y7;Ljava/lang/Thread;Lrikka/shizuku/zb;)V

    .line 63
    invoke-virtual {p3, v0, p3, v1}, Lrikka/shizuku/H;->N(ILrikka/shizuku/H;Lrikka/shizuku/vd;)V

    .line 66
    iget-object p1, p3, Lrikka/shizuku/g5;->e:Lrikka/shizuku/zb;

    .line 68
    if-eqz p1, :cond_1

    .line 70
    sget p2, Lrikka/shizuku/zb;->e:I

    .line 72
    invoke-virtual {p1, v8}, Lrikka/shizuku/zb;->p(Z)V

    .line 75
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 77
    :try_start_0
    invoke-virtual {p1}, Lrikka/shizuku/zb;->q()J

    .line 80
    move-result-wide v1

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p2, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    .line 90
    :goto_1
    sget-object p2, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 92
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    instance-of v4, v4, Lrikka/shizuku/jf;

    .line 98
    if-eqz v4, :cond_3

    .line 100
    invoke-static {p3, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 103
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 109
    new-instance p2, Ljava/lang/InterruptedException;

    .line 111
    invoke-direct {p2}, Ljava/lang/InterruptedException;-><init>()V

    .line 114
    invoke-virtual {p3, p2}, Lrikka/shizuku/Of;->p(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-eqz p1, :cond_4

    .line 120
    sget v1, Lrikka/shizuku/zb;->e:I

    .line 122
    invoke-virtual {p1, v8}, Lrikka/shizuku/zb;->n(Z)V

    .line 125
    :cond_4
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Lrikka/shizuku/kf;

    .line 131
    const/4 p3, 0x0

    .line 132
    if-eqz p2, :cond_5

    .line 134
    move-object p2, p1

    .line 135
    check-cast p2, Lrikka/shizuku/kf;

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object p2, p3

    .line 139
    :goto_2
    if-eqz p2, :cond_7

    .line 141
    iget-object p2, p2, Lrikka/shizuku/kf;->a:Lrikka/shizuku/jf;

    .line 143
    if-nez p2, :cond_6

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object p1, p2

    .line 147
    :cond_7
    :goto_3
    nop

    .line 148
    instance-of p2, p1, Lrikka/shizuku/O6;

    .line 150
    if-eqz p2, :cond_8

    .line 152
    move-object p3, p1

    .line 153
    check-cast p3, Lrikka/shizuku/O6;

    .line 155
    :cond_8
    if-nez p3, :cond_9

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget-object p1, p3, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 160
    throw p1

    .line 161
    :goto_4
    if-eqz p1, :cond_a

    .line 163
    sget p3, Lrikka/shizuku/zb;->e:I

    .line 165
    invoke-virtual {p1, v8}, Lrikka/shizuku/zb;->n(Z)V

    .line 168
    :cond_a
    throw p2

    .line 169
    :cond_b
    move-object v5, p1

    .line 170
    move-object v6, p2

    .line 171
    :goto_5
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v3, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_c

    .line 181
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_c

    .line 187
    invoke-static {v5, v6}, Lrikka/shizuku/Ba;->c(Landroid/content/ContentResolver;Landroid/content/Context;)V

    .line 190
    return v0

    .line 191
    :cond_c
    const-string p1, "ShizukuManager"

    .line 193
    const-string p2, "Wireless ADB auto-start condition not met: Not on Wi-Fi."

    .line 195
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    return v8
.end method
