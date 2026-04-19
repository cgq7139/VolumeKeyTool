.class public Lrikka/shizuku/Cl;
.super Lrikka/shizuku/S;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lrikka/shizuku/Bl;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/S;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Cl;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/Cl;->j()Lrikka/shizuku/S;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    instance-of v0, p1, Lrikka/shizuku/Bl;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Lrikka/shizuku/Bl;

    .line 18
    iput-object p1, p0, Lrikka/shizuku/Cl;->e:Lrikka/shizuku/Bl;

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lrikka/shizuku/Bl;

    .line 23
    invoke-direct {p1, p0}, Lrikka/shizuku/Bl;-><init>(Lrikka/shizuku/Cl;)V

    .line 26
    iput-object p1, p0, Lrikka/shizuku/Cl;->e:Lrikka/shizuku/Bl;

    .line 28
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lrikka/shizuku/S;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lrikka/shizuku/Cl;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->O()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, p2}, Lrikka/shizuku/ql;->U(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;Lrikka/shizuku/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S;->a:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object v1, p2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    iget-object p1, p0, Lrikka/shizuku/Cl;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->O()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object v0, p1, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 24
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 26
    invoke-virtual {p1, v1, v0, p2}, Lrikka/shizuku/ql;->V(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Lrikka/shizuku/e0;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/S;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Cl;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->O()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/ql;->i0(ILandroid/os/Bundle;)Z

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public j()Lrikka/shizuku/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cl;->e:Lrikka/shizuku/Bl;

    .line 3
    return-object v0
.end method
