.class public final synthetic Lrikka/shizuku/Tl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Tl;->a:I

    iput-object p2, p0, Lrikka/shizuku/Tl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Tl;->b:Ljava/lang/Object;

    .line 4
    iget v2, p0, Lrikka/shizuku/Tl;->a:I

    .line 6
    packed-switch v2, :pswitch_data_0

    .line 9
    check-cast v1, Lrikka/shizuku/rs;

    .line 11
    iget-object v0, v1, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 13
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v3, "Binder for service record "

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, " is dead"

    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v2, "UserServiceRecord"

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 43
    invoke-virtual {v1}, Lrikka/shizuku/rs;->b()V

    .line 46
    return-void

    .line 47
    :pswitch_0
    sget-object v2, Lmoe/shizuku/starter/ServiceStarter;->a:Ljava/lang/String;

    .line 49
    const-string v2, "ShizukuServiceStarter"

    .line 51
    const-string v3, "exiting..."

    .line 53
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    sget-object v2, Lmoe/shizuku/starter/ServiceStarter;->b:Landroid/os/Handler;

    .line 58
    check-cast v1, Lrikka/shizuku/je;

    .line 60
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast v1, Lrikka/shizuku/Ul;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v1, v1, Lrikka/shizuku/Ul;->a:Ljava/lang/Process;

    .line 74
    sget-object v2, Lrikka/shizuku/Ul;->d:Lrikka/shizuku/zh;

    .line 76
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Process;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    move v3, v0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    const/4 v3, 0x1

    .line 82
    :goto_0
    if-eqz v3, :cond_0

    .line 84
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 87
    const-string v1, "destroy process because the owner is dead"

    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-virtual {v2, v3, v1}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    const-string v3, "failed to destroy process"

    .line 99
    invoke-virtual {v2, v1, v3, v0}, Lrikka/shizuku/zh;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    :cond_0
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
