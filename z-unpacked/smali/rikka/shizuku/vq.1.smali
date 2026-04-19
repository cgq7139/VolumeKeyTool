.class public final Lrikka/shizuku/vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ii;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/vq;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lrikka/shizuku/ki;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->t:Lrikka/shizuku/C0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lrikka/shizuku/C0;->j()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->G:Lrikka/shizuku/O3;

    .line 18
    iget-object v1, v1, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lrikka/shizuku/Mc;

    .line 38
    iget-object v2, v2, Lrikka/shizuku/Mc;->a:Lrikka/shizuku/Tc;

    .line 40
    invoke-virtual {v2}, Lrikka/shizuku/Tc;->t()Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->O:Lrikka/shizuku/Aq;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0, p1}, Lrikka/shizuku/Aq;->b(Lrikka/shizuku/ki;)V

    .line 51
    :cond_2
    return-void
.end method

.method public n(Lrikka/shizuku/ki;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/vq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->O:Lrikka/shizuku/Aq;

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1
.end method
