.class public final Lrikka/shizuku/go;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/cf;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "shizuku:request-permission-reply-allowed"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    move p2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, -0x1

    .line 13
    :goto_0
    sget-object v0, Lrikka/shizuku/jo;->m:Ljava/util/ArrayList;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v2, Lrikka/shizuku/jo;->o:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    :goto_1
    if-ge v1, v3, :cond_3

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    check-cast v4, Lrikka/shizuku/ho;

    .line 32
    iget-object v5, v4, Lrikka/shizuku/ho;->b:Landroid/os/Handler;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    new-instance v6, Lrikka/shizuku/fo;

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct {v6, v4, p1, p2, v7}, Lrikka/shizuku/fo;-><init>(Lrikka/shizuku/ho;III)V

    .line 42
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    move-result-object v5

    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    move-result-object v6

    .line 56
    if-ne v5, v6, :cond_2

    .line 58
    iget-object v4, v4, Lrikka/shizuku/ho;->a:Ljava/lang/Object;

    .line 60
    check-cast v4, Lrikka/shizuku/Tn;

    .line 62
    invoke-virtual {v4, p2}, Lrikka/shizuku/Tn;->a(I)V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v5, Lrikka/shizuku/jo;->p:Landroid/os/Handler;

    .line 68
    new-instance v6, Lrikka/shizuku/fo;

    .line 70
    const/4 v7, 0x1

    .line 71
    invoke-direct {v6, v4, p1, p2, v7}, Lrikka/shizuku/fo;-><init>(Lrikka/shizuku/ho;III)V

    .line 74
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "shizuku:attach-reply-uid"

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    move-result v0

    .line 8
    sput v0, Lrikka/shizuku/jo;->c:I

    .line 10
    const-string v0, "shizuku:attach-reply-version"

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    move-result v0

    .line 16
    sput v0, Lrikka/shizuku/jo;->d:I

    .line 18
    const-string v0, "shizuku:attach-reply-patch-version"

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    move-result v0

    .line 24
    sput v0, Lrikka/shizuku/jo;->e:I

    .line 26
    const-string v0, "shizuku:attach-reply-secontext"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lrikka/shizuku/jo;->f:Ljava/lang/String;

    .line 34
    const-string v0, "shizuku:attach-reply-permission-granted"

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v0

    .line 41
    sput-boolean v0, Lrikka/shizuku/jo;->g:Z

    .line 43
    const-string v0, "shizuku:attach-reply-should-show-request-permission-rationale"

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    move-result p1

    .line 49
    sput-boolean p1, Lrikka/shizuku/jo;->h:Z

    .line 51
    invoke-static {}, Lrikka/shizuku/jo;->l()V

    .line 54
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "moe.shizuku.server.IShizukuApplication"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p1, v0, :cond_5

    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_3

    .line 30
    const/16 v0, 0x2711

    .line 32
    if-eq p1, v0, :cond_2

    .line 34
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 42
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 51
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 54
    return v1

    .line 55
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 58
    move-result p1

    .line 59
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 67
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    :cond_4
    check-cast v2, Landroid/os/Bundle;

    .line 73
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/go;->g(ILandroid/os/Bundle;)V

    .line 76
    return v1

    .line 77
    :cond_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_6

    .line 85
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    :cond_6
    check-cast v2, Landroid/os/Bundle;

    .line 91
    invoke-virtual {p0, v2}, Lrikka/shizuku/go;->l(Landroid/os/Bundle;)V

    .line 94
    return v1
.end method
