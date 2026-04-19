.class public final synthetic Lrikka/shizuku/po;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/b2;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget v0, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "moe.shizuku.privileged.api"

    .line 6
    invoke-static {v0, v1}, Lrikka/shizuku/us;->m(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "Service"

    .line 14
    const/4 v1, 0x5

    .line 15
    const-string v2, "manager app is uninstalled in user 0, exiting..."

    .line 17
    invoke-static {v1, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 20
    const/16 v0, 0x32

    .line 22
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 25
    :cond_0
    return-void
.end method
