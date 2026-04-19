.class public final Lrikka/shizuku/Yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final Companion:Lrikka/shizuku/Xl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Xl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Yl;->Companion:Lrikka/shizuku/Xl;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Yl;->Companion:Lrikka/shizuku/Xl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lrikka/shizuku/Yl;

    .line 8
    invoke-direct {v0}, Lrikka/shizuku/Yl;-><init>()V

    .line 11
    invoke-static {p0, v0}, Lrikka/shizuku/W;->h(Landroid/app/Activity;Lrikka/shizuku/Yl;)V

    .line 14
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget p2, Lrikka/shizuku/Zl;->b:I

    .line 3
    sget-object p2, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 5
    invoke-static {p1, p2}, Lrikka/shizuku/Wl;->k(Landroid/app/Activity;Lrikka/shizuku/vg;)V

    .line 8
    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/Zl;->b:I

    .line 3
    sget-object v0, Lrikka/shizuku/vg;->ON_RESUME:Lrikka/shizuku/vg;

    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Wl;->k(Landroid/app/Activity;Lrikka/shizuku/vg;)V

    .line 8
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/Zl;->b:I

    .line 3
    sget-object v0, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Wl;->k(Landroid/app/Activity;Lrikka/shizuku/vg;)V

    .line 8
    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/Zl;->b:I

    .line 3
    sget-object v0, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Wl;->k(Landroid/app/Activity;Lrikka/shizuku/vg;)V

    .line 8
    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/Zl;->b:I

    .line 3
    sget-object v0, Lrikka/shizuku/vg;->ON_PAUSE:Lrikka/shizuku/vg;

    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Wl;->k(Landroid/app/Activity;Lrikka/shizuku/vg;)V

    .line 8
    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/Zl;->b:I

    .line 3
    sget-object v0, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Wl;->k(Landroid/app/Activity;Lrikka/shizuku/vg;)V

    .line 8
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
