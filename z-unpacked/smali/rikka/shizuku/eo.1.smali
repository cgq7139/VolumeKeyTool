.class public final synthetic Lrikka/shizuku/eo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lrikka/shizuku/jo;->j:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Lrikka/shizuku/jo;->g(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 8
    return-void
.end method
