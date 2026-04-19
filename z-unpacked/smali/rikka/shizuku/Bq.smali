.class public final Lrikka/shizuku/Bq;
.super Lrikka/shizuku/Mr;
.source "SourceFile"


# instance fields
.field public final B:Lrikka/shizuku/Eq;

.field public final C:Lrikka/shizuku/G2;

.field public final D:Lrikka/shizuku/Aq;

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Ljava/util/ArrayList;

.field public final I:Lrikka/shizuku/w4;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lrikka/shizuku/G2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Bq;->H:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lrikka/shizuku/w4;

    .line 13
    const/16 v1, 0x11

    .line 15
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/w4;-><init>(ILjava/lang/Object;)V

    .line 18
    iput-object v0, p0, Lrikka/shizuku/Bq;->I:Lrikka/shizuku/w4;

    .line 20
    new-instance v0, Lrikka/shizuku/Aq;

    .line 22
    invoke-direct {v0, p0}, Lrikka/shizuku/Aq;-><init>(Lrikka/shizuku/Bq;)V

    .line 25
    new-instance v1, Lrikka/shizuku/Eq;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lrikka/shizuku/Eq;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 31
    iput-object v1, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-object p3, p0, Lrikka/shizuku/Bq;->C:Lrikka/shizuku/G2;

    .line 38
    iput-object p3, v1, Lrikka/shizuku/Eq;->k:Landroid/view/Window$Callback;

    .line 40
    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->I:Lrikka/shizuku/Aq;

    .line 42
    iget-boolean p1, v1, Lrikka/shizuku/Eq;->g:Z

    .line 44
    if-nez p1, :cond_0

    .line 46
    iput-object p2, v1, Lrikka/shizuku/Eq;->h:Ljava/lang/CharSequence;

    .line 48
    iget p1, v1, Lrikka/shizuku/Eq;->b:I

    .line 50
    and-int/lit8 p1, p1, 0x8

    .line 52
    if-eqz p1, :cond_0

    .line 54
    iget-object p1, v1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 56
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->A(Ljava/lang/CharSequence;)V

    .line 59
    iget-boolean p3, v1, Lrikka/shizuku/Eq;->g:Z

    .line 61
    if-eqz p3, :cond_0

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, p2}, Lrikka/shizuku/ct;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 70
    :cond_0
    new-instance p1, Lrikka/shizuku/Aq;

    .line 72
    invoke-direct {p1, p0}, Lrikka/shizuku/Aq;-><init>(Lrikka/shizuku/Bq;)V

    .line 75
    iput-object p1, p0, Lrikka/shizuku/Bq;->D:Lrikka/shizuku/Aq;

    .line 77
    return-void
.end method


# virtual methods
.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget v0, v0, Lrikka/shizuku/Eq;->b:I

    .line 5
    return v0
.end method

.method public final H()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v2, p0, Lrikka/shizuku/Bq;->I:Lrikka/shizuku/w4;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v0, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/Bq;->I:Lrikka/shizuku/w4;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method public final V(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Bq;->q0()Lrikka/shizuku/ki;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 28
    invoke-virtual {v0, p1, p2, v1}, Lrikka/shizuku/ki;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    return v1
.end method

.method public final W(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/Bq;->X()Z

    .line 11
    :cond_0
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->C()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget v0, p1, Lrikka/shizuku/Eq;->b:I

    .line 5
    and-int/lit8 v0, v0, -0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    or-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0}, Lrikka/shizuku/Eq;->a(I)V

    .line 12
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0800a6

    .line 12
    invoke-static {v1, v2}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lrikka/shizuku/Eq;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    iget v2, v0, Lrikka/shizuku/Eq;->b:I

    .line 20
    and-int/lit8 v2, v2, 0x4

    .line 22
    iget-object v3, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/Eq;->o:Landroid/graphics/drawable/Drawable;

    .line 31
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 39
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/Eq;->g:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iput-object p1, v0, Lrikka/shizuku/Eq;->h:Ljava/lang/CharSequence;

    .line 9
    iget v1, v0, Lrikka/shizuku/Eq;->b:I

    .line 11
    and-int/lit8 v1, v1, 0x8

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->A(Ljava/lang/CharSequence;)V

    .line 20
    iget-boolean v0, v0, Lrikka/shizuku/Eq;->g:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lrikka/shizuku/ct;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lrikka/shizuku/C0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/C0;->e()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v1, v0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Lrikka/shizuku/ni;->collapseActionView()Z

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final q0()Lrikka/shizuku/ki;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Bq;->F:Z

    .line 3
    iget-object v1, p0, Lrikka/shizuku/Bq;->B:Lrikka/shizuku/Eq;

    .line 5
    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lrikka/shizuku/l5;

    .line 9
    invoke-direct {v0, p0}, Lrikka/shizuku/l5;-><init>(Ljava/lang/Object;)V

    .line 12
    new-instance v2, Lrikka/shizuku/Aq;

    .line 14
    invoke-direct {v2, p0}, Lrikka/shizuku/Aq;-><init>(Lrikka/shizuku/Bq;)V

    .line 17
    iget-object v3, v1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->N:Lrikka/shizuku/l5;

    .line 21
    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->O:Lrikka/shizuku/Aq;

    .line 23
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->u:Lrikka/shizuku/l5;

    .line 29
    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->v:Lrikka/shizuku/ii;

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lrikka/shizuku/Bq;->F:Z

    .line 34
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->m()Lrikka/shizuku/ki;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Bq;->G:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lrikka/shizuku/Bq;->G:Z

    .line 8
    iget-object p1, p0, Lrikka/shizuku/Bq;->H:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance p1, Ljava/lang/ClassCastException;

    .line 27
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 30
    throw p1
.end method
