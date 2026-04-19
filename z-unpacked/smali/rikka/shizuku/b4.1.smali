.class public final Lrikka/shizuku/b4;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lrikka/shizuku/c4;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/c4;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/b4;->e:Z

    .line 3
    iput-object p2, p0, Lrikka/shizuku/b4;->f:Lrikka/shizuku/c4;

    .line 5
    invoke-direct {p0, p3}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/d8;

    .line 3
    check-cast p2, Lrikka/shizuku/K7;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/b4;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/b4;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/b4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/b4;

    .line 3
    iget-boolean v0, p0, Lrikka/shizuku/b4;->e:Z

    .line 5
    iget-object v1, p0, Lrikka/shizuku/b4;->f:Lrikka/shizuku/c4;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/b4;-><init>(ZLrikka/shizuku/c4;Lrikka/shizuku/K7;)V

    .line 10
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/b4;->f:Lrikka/shizuku/c4;

    .line 3
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-static {}, Lrikka/shizuku/Eh;->v()Ljava/util/ArrayList;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v4

    .line 21
    move v5, v1

    .line 22
    move v6, v5

    .line 23
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_2

    .line 25
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v7

    .line 29
    add-int/lit8 v6, v6, 0x1

    .line 31
    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 33
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 38
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 40
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 42
    sget-boolean v9, Lrikka/shizuku/jo;->i:Z

    .line 44
    if-eqz v9, :cond_1

    .line 46
    const v9, 0x186a0

    .line 49
    div-int/2addr v7, v9

    .line 50
    invoke-static {v7, v8}, Lrikka/shizuku/ro;->a(ILjava/lang/String;)I

    .line 53
    move-result v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-nez v7, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_1
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x6

    .line 62
    invoke-interface {v8, v7, v9}, Lrikka/shizuku/ef;->c(II)I

    .line 65
    move-result v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    and-int/2addr v7, p1

    .line 67
    if-ne v7, p1, :cond_0

    .line 69
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 75
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    throw v3

    .line 79
    :catchall_0
    move-exception v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-boolean v3, p0, Lrikka/shizuku/b4;->e:Z

    .line 83
    const/4 v4, 0x1

    .line 84
    if-nez v3, :cond_3

    .line 86
    iget-object v3, v0, Lrikka/shizuku/c4;->b:Lrikka/shizuku/Yi;

    .line 88
    new-instance v6, Lrikka/shizuku/hm;

    .line 90
    sget-object v7, Lrikka/shizuku/im;->a:Ljava/lang/Throwable;

    .line 92
    invoke-direct {v6, v4, v2, v7}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 95
    invoke-virtual {v3, v6}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 98
    :cond_3
    iget-object v2, v0, Lrikka/shizuku/c4;->d:Lrikka/shizuku/Yi;

    .line 100
    new-instance v3, Ljava/lang/Integer;

    .line 102
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 105
    new-instance v5, Lrikka/shizuku/hm;

    .line 107
    sget-object v6, Lrikka/shizuku/im;->a:Ljava/lang/Throwable;

    .line 109
    invoke-direct {v5, v4, v3, v6}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 112
    invoke-virtual {v2, v5}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    iget-object v3, v0, Lrikka/shizuku/c4;->b:Lrikka/shizuku/Yi;

    .line 118
    new-instance v4, Lrikka/shizuku/hm;

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct {v4, p1, v5, v2}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 124
    invoke-virtual {v3, v4}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 127
    new-instance v3, Ljava/lang/Integer;

    .line 129
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    new-instance v1, Lrikka/shizuku/hm;

    .line 134
    invoke-direct {v1, p1, v3, v2}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 137
    iget-object p1, v0, Lrikka/shizuku/c4;->d:Lrikka/shizuku/Yi;

    .line 139
    invoke-virtual {p1, v1}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 142
    :catch_1
    :goto_3
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 144
    return-object p1
.end method
