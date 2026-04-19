.class public final Lmoe/shizuku/manager/receiver/ShizukuReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Ba;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Ba;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lmoe/shizuku/manager/receiver/ShizukuReceiver;->a:Lrikka/shizuku/Ba;

    .line 11
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "rikka.shizuku.intent.action.REQUEST_BINDER"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p1, p2}, Lrikka/shizuku/qm;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    :cond_0
    sget-object p2, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 18
    const-string v0, "start_on_boot_wireless"

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lmoe/shizuku/manager/receiver/ShizukuReceiver;->a:Lrikka/shizuku/Ba;

    .line 33
    invoke-virtual {v0, p2, p1, v1}, Lrikka/shizuku/Ba;->d(Landroid/content/ContentResolver;Landroid/content/Context;Z)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    new-instance p2, Landroid/content/Intent;

    .line 41
    const-class v0, Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 43
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 49
    :cond_1
    return-void
.end method
