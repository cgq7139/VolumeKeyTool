.class public final Lrikka/shizuku/Fk;
.super Lrikka/shizuku/eb;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lrikka/shizuku/Gk;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Fk;->this$0:Lrikka/shizuku/Gk;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1d

    .line 5
    if-ge p2, v0, :cond_0

    .line 7
    sget p2, Lrikka/shizuku/Zl;->b:I

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 12
    move-result-object p1

    .line 13
    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 15
    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lrikka/shizuku/Zl;

    .line 21
    iget-object p2, p0, Lrikka/shizuku/Fk;->this$0:Lrikka/shizuku/Gk;

    .line 23
    iget-object p2, p2, Lrikka/shizuku/Gk;->h:Lrikka/shizuku/s;

    .line 25
    iput-object p2, p1, Lrikka/shizuku/Zl;->a:Lrikka/shizuku/s;

    .line 27
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Fk;->this$0:Lrikka/shizuku/Gk;

    .line 3
    iget v0, p1, Lrikka/shizuku/Gk;->b:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iput v0, p1, Lrikka/shizuku/Gk;->b:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p1, Lrikka/shizuku/Gk;->e:Landroid/os/Handler;

    .line 13
    iget-object p1, p1, Lrikka/shizuku/Gk;->g:Lrikka/shizuku/H0;

    .line 15
    const-wide/16 v1, 0x2bc

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p2, Lrikka/shizuku/Ek;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Fk;->this$0:Lrikka/shizuku/Gk;

    .line 5
    invoke-direct {p2, v0}, Lrikka/shizuku/Ek;-><init>(Lrikka/shizuku/Gk;)V

    .line 8
    invoke-static {p1, p2}, Lrikka/shizuku/U3;->e(Landroid/app/Activity;Lrikka/shizuku/Ek;)V

    .line 11
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Fk;->this$0:Lrikka/shizuku/Gk;

    .line 3
    iget v0, p1, Lrikka/shizuku/Gk;->a:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iput v0, p1, Lrikka/shizuku/Gk;->a:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-boolean v0, p1, Lrikka/shizuku/Gk;->c:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p1, Lrikka/shizuku/Gk;->f:Lrikka/shizuku/Fg;

    .line 17
    sget-object v1, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 19
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lrikka/shizuku/Gk;->d:Z

    .line 25
    :cond_0
    return-void
.end method
