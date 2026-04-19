.class public final Lrikka/shizuku/Vt;
.super Lrikka/shizuku/F0;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ii;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lrikka/shizuku/ki;

.field public e:Lrikka/shizuku/V2;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lrikka/shizuku/Wt;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Wt;Landroid/content/Context;Lrikka/shizuku/V2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Vt;->c:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 10
    new-instance p1, Lrikka/shizuku/ki;

    .line 12
    invoke-direct {p1, p2}, Lrikka/shizuku/ki;-><init>(Landroid/content/Context;)V

    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lrikka/shizuku/ki;->l:I

    .line 18
    iput-object p1, p0, Lrikka/shizuku/Vt;->d:Lrikka/shizuku/ki;

    .line 20
    iput-object p0, p1, Lrikka/shizuku/ki;->e:Lrikka/shizuku/ii;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Wt;->J:Lrikka/shizuku/Vt;

    .line 5
    if-eq v1, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lrikka/shizuku/Wt;->Q:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iput-object p0, v0, Lrikka/shizuku/Wt;->K:Lrikka/shizuku/Vt;

    .line 14
    iget-object v1, p0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 16
    iput-object v1, v0, Lrikka/shizuku/Wt;->L:Lrikka/shizuku/V2;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 21
    invoke-virtual {v1, p0}, Lrikka/shizuku/V2;->K(Lrikka/shizuku/F0;)V

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lrikka/shizuku/Wt;->q0(Z)V

    .line 31
    iget-object v2, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    .line 35
    if-nez v3, :cond_2

    .line 37
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->f()V

    .line 40
    :cond_2
    iget-object v2, v0, Lrikka/shizuku/Wt;->D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 42
    iget-boolean v3, v0, Lrikka/shizuku/Wt;->V:Z

    .line 44
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Z)V

    .line 47
    iput-object v1, v0, Lrikka/shizuku/Wt;->J:Lrikka/shizuku/Vt;

    .line 49
    return-void
.end method

.method public final b(Lrikka/shizuku/ki;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/Vt;->h()V

    .line 9
    iget-object p1, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 11
    iget-object p1, p1, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:Lrikka/shizuku/C0;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Lrikka/shizuku/C0;->l()Z

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->f:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()Lrikka/shizuku/ki;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->d:Lrikka/shizuku/ki;

    .line 3
    return-object v0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Fp;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/Vt;->c:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/Fp;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    .line 7
    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->i:Ljava/lang/CharSequence;

    .line 7
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->J:Lrikka/shizuku/Vt;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Vt;->d:Lrikka/shizuku/ki;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/ki;->w()V

    .line 13
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 15
    invoke-virtual {v1, p0, v0}, Lrikka/shizuku/V2;->L(Lrikka/shizuku/F0;Lrikka/shizuku/ki;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/ki;->v()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v0}, Lrikka/shizuku/ki;->v()V

    .line 26
    throw v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 7
    return v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->i(Landroid/view/View;)V

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lrikka/shizuku/Vt;->f:Ljava/lang/ref/WeakReference;

    .line 15
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lrikka/shizuku/Vt;->l(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lrikka/shizuku/Vt;->o(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final n(Lrikka/shizuku/ki;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Lrikka/shizuku/to;

    .line 9
    invoke-virtual {p1, p0, p2}, Lrikka/shizuku/to;->s(Lrikka/shizuku/F0;Landroid/view/MenuItem;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarContextView;->i:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 10
    invoke-static {v0, p1}, Lrikka/shizuku/ct;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/F0;->b:Z

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Vt;->g:Lrikka/shizuku/Wt;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 14
    :cond_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 16
    return-void
.end method
