.class public abstract Lrikka/shizuku/X6;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Dg;
.implements Lrikka/shizuku/fg;


# instance fields
.field public final a:Lrikka/shizuku/Fg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Fg;

    .line 6
    invoke-direct {v0, p0}, Lrikka/shizuku/Fg;-><init>(Lrikka/shizuku/Dg;)V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/X6;->a:Lrikka/shizuku/Fg;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->t(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {p0, v0, p0, p1}, Lrikka/shizuku/Mr;->u(Lrikka/shizuku/fg;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->t(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Lrikka/shizuku/Zl;->b:I

    .line 6
    invoke-static {p0}, Lrikka/shizuku/Wl;->u(Landroid/app/Activity;)V

    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/wg;->c:Lrikka/shizuku/wg;

    .line 3
    const-string v1, "setCurrentState"

    .line 5
    iget-object v2, p0, Lrikka/shizuku/X6;->a:Lrikka/shizuku/Fg;

    .line 7
    invoke-virtual {v2, v1}, Lrikka/shizuku/Fg;->c(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v0}, Lrikka/shizuku/Fg;->e(Lrikka/shizuku/wg;)V

    .line 13
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    return-void
.end method
