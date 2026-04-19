.class public final Landroidx/lifecycle/ProcessLifecycleInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/qf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrikka/shizuku/qf;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/hb;->a:Lrikka/shizuku/hb;

    .line 3
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/O3;->l(Landroid/content/Context;)Lrikka/shizuku/O3;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 9
    const-class v1, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Lrikka/shizuku/Ag;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Application;

    .line 33
    new-instance v1, Lrikka/shizuku/zg;

    .line 35
    invoke-direct {v1}, Lrikka/shizuku/zg;-><init>()V

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 41
    :goto_0
    sget-object v0, Lrikka/shizuku/Gk;->i:Lrikka/shizuku/Gk;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v1, Landroid/os/Handler;

    .line 48
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 51
    iput-object v1, v0, Lrikka/shizuku/Gk;->e:Landroid/os/Handler;

    .line 53
    iget-object v1, v0, Lrikka/shizuku/Gk;->f:Lrikka/shizuku/Fg;

    .line 55
    sget-object v2, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 57
    invoke-virtual {v1, v2}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/app/Application;

    .line 66
    new-instance v1, Lrikka/shizuku/Fk;

    .line 68
    invoke-direct {v1, v0}, Lrikka/shizuku/Fk;-><init>(Lrikka/shizuku/Gk;)V

    .line 71
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 74
    return-object v0

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    const-string v0, "ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name=\'androidx.lifecycle.ProcessLifecycleInitializer\'\n                   android:value=\'androidx.startup\' />\n               under InitializationProvider in your AndroidManifest.xml"

    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method
