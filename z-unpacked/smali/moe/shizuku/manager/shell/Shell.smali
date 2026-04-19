.class public Lmoe/shizuku/manager/shell/Shell;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static main([Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    sput-object p2, Lrikka/shizuku/Wl;->a:Landroid/os/IBinder;

    .line 6
    const-string p3, "moe.shizuku.server.IShizukuService"

    .line 8
    sput-object p3, Lrikka/shizuku/Wl;->b:Ljava/lang/String;

    .line 10
    const/16 p3, 0x7530

    .line 12
    sput p3, Lrikka/shizuku/Wl;->c:I

    .line 14
    invoke-static {}, Lrikka/shizuku/Wl;->y()V

    .line 17
    invoke-static {p2, p1}, Lrikka/shizuku/jo;->g(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 20
    new-instance p1, Lrikka/shizuku/ye;

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/ye;-><init>(ILjava/lang/Object;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p0, p2}, Lrikka/shizuku/jo;->b(Lrikka/shizuku/io;ZLandroid/os/Handler;)V

    .line 31
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_5

    .line 4
    new-instance p2, Lrikka/shizuku/R3;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {p2, p0, v1, p1}, Lrikka/shizuku/R3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    sget-boolean p1, Lrikka/shizuku/jo;->g:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lrikka/shizuku/ef;->h()Z

    .line 22
    move-result p1

    .line 23
    sput-boolean p1, Lrikka/shizuku/jo;->g:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    if-eqz p1, :cond_1

    .line 27
    :goto_0
    invoke-virtual {p2}, Lrikka/shizuku/R3;->run()V

    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 34
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-boolean p1, Lrikka/shizuku/jo;->h:Z

    .line 38
    if-eqz p1, :cond_3

    .line 40
    move p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :try_start_1
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lrikka/shizuku/ef;->n()Z

    .line 49
    move-result p1

    .line 50
    sput-boolean p1, Lrikka/shizuku/jo;->h:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    :goto_1
    if-eqz p1, :cond_4

    .line 54
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 56
    const-string p2, "Permission denied"

    .line 58
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 61
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 63
    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    .line 66
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p1, Lrikka/shizuku/Tn;

    .line 72
    invoke-direct {p1, p2}, Lrikka/shizuku/Tn;-><init>(Lrikka/shizuku/R3;)V

    .line 75
    sget-object p2, Lrikka/shizuku/jo;->m:Ljava/util/ArrayList;

    .line 77
    monitor-enter p2

    .line 78
    :try_start_2
    sget-object v0, Lrikka/shizuku/jo;->o:Ljava/util/ArrayList;

    .line 80
    new-instance v2, Lrikka/shizuku/ho;

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/ho;-><init>(Ljava/lang/Object;Landroid/os/Handler;)V

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :try_start_3
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, v1}, Lrikka/shizuku/ef;->i(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p1

    .line 99
    new-instance p2, Ljava/lang/RuntimeException;

    .line 101
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    throw p2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    throw p1

    .line 108
    :catch_1
    move-exception p1

    .line 109
    new-instance p2, Ljava/lang/RuntimeException;

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    throw p2

    .line 115
    :catch_2
    move-exception p1

    .line 116
    new-instance p2, Ljava/lang/RuntimeException;

    .line 118
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    throw p2

    .line 122
    :cond_5
    :try_start_5
    new-instance p2, Lrikka/rish/RishTerminal;

    .line 124
    invoke-direct {p2, p1}, Lrikka/rish/RishTerminal;-><init>([Ljava/lang/String;)V

    .line 127
    invoke-virtual {p2}, Lrikka/rish/RishTerminal;->d()V

    .line 130
    invoke-virtual {p2}, Lrikka/rish/RishTerminal;->e()I

    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/System;->exit(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    return-void

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 148
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 150
    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    .line 153
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 156
    return-void
.end method
