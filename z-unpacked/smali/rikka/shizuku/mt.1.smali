.class public final Lrikka/shizuku/mt;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public final synthetic e:Lrikka/shizuku/pt;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrikka/shizuku/pt;ILjava/lang/String;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/mt;->e:Lrikka/shizuku/pt;

    .line 3
    iput p2, p0, Lrikka/shizuku/mt;->f:I

    .line 5
    iput-object p3, p0, Lrikka/shizuku/mt;->g:Ljava/lang/String;

    .line 7
    invoke-direct {p0, p4}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 10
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/mt;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/mt;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/mt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/mt;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/mt;->e:Lrikka/shizuku/pt;

    .line 5
    iget v1, p0, Lrikka/shizuku/mt;->f:I

    .line 7
    iget-object v2, p0, Lrikka/shizuku/mt;->g:Ljava/lang/String;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lrikka/shizuku/mt;-><init>(Lrikka/shizuku/pt;ILjava/lang/String;Lrikka/shizuku/K7;)V

    .line 12
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/mt;->e:Lrikka/shizuku/pt;

    .line 5
    iget-object v1, v1, Lrikka/shizuku/pt;->b:Lrikka/shizuku/Yi;

    .line 7
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 10
    :try_start_0
    new-instance p1, Lrikka/shizuku/i1;

    .line 12
    new-instance v2, Lrikka/shizuku/s;

    .line 14
    sget-object v3, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 16
    const/16 v4, 0x1c

    .line 18
    invoke-direct {v2, v4, v3}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-direct {p1, v2}, Lrikka/shizuku/i1;-><init>(Lrikka/shizuku/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    new-instance v2, Lmoe/shizuku/manager/adb/AdbPairingClient;

    .line 26
    iget v3, p0, Lrikka/shizuku/mt;->f:I

    .line 28
    iget-object v4, p0, Lrikka/shizuku/mt;->g:Ljava/lang/String;

    .line 30
    invoke-direct {v2, v3, v4, p1}, Lmoe/shizuku/manager/adb/AdbPairingClient;-><init>(ILjava/lang/String;Lrikka/shizuku/i1;)V

    .line 33
    :try_start_1
    invoke-virtual {v2}, Lmoe/shizuku/manager/adb/AdbPairingClient;->b()Z

    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    new-instance v2, Lrikka/shizuku/sm;

    .line 45
    invoke-direct {v2, p1}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 48
    move-object p1, v2

    .line 49
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/tm;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 55
    invoke-virtual {v1, v2}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    :cond_0
    instance-of v2, p1, Lrikka/shizuku/sm;

    .line 63
    if-nez v2, :cond_1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v1, p1}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 77
    :cond_1
    return-object v0

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    new-instance v2, Lrikka/shizuku/j1;

    .line 84
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 87
    invoke-virtual {v1, v2}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 90
    return-object v0
.end method
