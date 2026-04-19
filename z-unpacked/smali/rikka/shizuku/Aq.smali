.class public final Lrikka/shizuku/Aq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ii;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Bq;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Aq;->a:Lrikka/shizuku/Bq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lrikka/shizuku/ki;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Aq;->a:Lrikka/shizuku/Bq;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 5
    iget-object v1, v1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 7
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->r()Z

    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lrikka/shizuku/Bq;->C:Lrikka/shizuku/G2;

    .line 13
    const/16 v2, 0x6c

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0, v2, p1}, Lrikka/shizuku/G2;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3, p1}, Lrikka/shizuku/G2;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v0, v2, p1}, Lrikka/shizuku/G2;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    :cond_1
    return-void
.end method

.method public n(Lrikka/shizuku/ki;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
