.class public final Lrikka/shizuku/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/net/nsd/NsdManager$ResolveListener;


# instance fields
.field public final a:Lrikka/shizuku/m1;


# direct methods
.method public constructor <init>(Lrikka/shizuku/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/l1;->a:Lrikka/shizuku/m1;

    .line 6
    return-void
.end method


# virtual methods
.method public final onResolveFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceResolved(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/l1;->a:Lrikka/shizuku/m1;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/m1;->d:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lrikka/shizuku/C6;

    .line 13
    invoke-direct {v2, v1}, Lrikka/shizuku/C6;-><init>(Ljava/util/Enumeration;)V

    .line 16
    invoke-static {v2}, Lrikka/shizuku/pn;->v(Ljava/util/Iterator;)Lrikka/shizuku/nn;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lrikka/shizuku/nn;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/net/NetworkInterface;

    .line 36
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lrikka/shizuku/C6;

    .line 42
    invoke-direct {v3, v2}, Lrikka/shizuku/C6;-><init>(Ljava/util/Enumeration;)V

    .line 45
    invoke-static {v3}, Lrikka/shizuku/pn;->v(Ljava/util/Iterator;)Lrikka/shizuku/nn;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lrikka/shizuku/nn;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/net/InetAddress;

    .line 65
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v4, v3}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 83
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 86
    move-result v1

    .line 87
    :try_start_0
    new-instance v2, Ljava/net/ServerSocket;

    .line 89
    invoke-direct {v2}, Ljava/net/ServerSocket;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 94
    const-string v4, "127.0.0.1"

    .line 96
    invoke-direct {v3, v4, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {v2, v3, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :try_start_2
    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v3

    .line 110
    :try_start_4
    invoke-static {v2, v1}, Lrikka/shizuku/Eh;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    :catch_0
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lrikka/shizuku/m1;->e:Ljava/lang/String;

    .line 120
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p1

    .line 128
    iget-object v0, v0, Lrikka/shizuku/m1;->b:Lrikka/shizuku/vj;

    .line 130
    invoke-interface {v0, p1}, Lrikka/shizuku/vj;->b(Ljava/lang/Object;)V

    .line 133
    :cond_2
    return-void
.end method
