.class public final Lrikka/shizuku/Wt;
.super Lrikka/shizuku/Mr;
.source "SourceFile"


# static fields
.field public static final Z:Landroid/view/animation/AccelerateInterpolator;

.field public static final a0:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public B:Landroid/content/Context;

.field public C:Landroid/content/Context;

.field public D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public E:Landroidx/appcompat/widget/ActionBarContainer;

.field public F:Lrikka/shizuku/Eq;

.field public G:Landroidx/appcompat/widget/ActionBarContextView;

.field public final H:Landroid/view/View;

.field public I:Z

.field public J:Lrikka/shizuku/Vt;

.field public K:Lrikka/shizuku/Vt;

.field public L:Lrikka/shizuku/V2;

.field public M:Z

.field public final N:Ljava/util/ArrayList;

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Lrikka/shizuku/yt;

.field public U:Z

.field public V:Z

.field public final W:Lrikka/shizuku/Ut;

.field public final X:Lrikka/shizuku/Ut;

.field public final Y:Lrikka/shizuku/Ym;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Wt;->Z:Landroid/view/animation/AccelerateInterpolator;

    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 13
    sput-object v0, Lrikka/shizuku/Wt;->a0:Landroid/view/animation/DecelerateInterpolator;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/Wt;->N:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lrikka/shizuku/Wt;->O:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/Wt;->P:Z

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/Wt;->S:Z

    .line 7
    new-instance v0, Lrikka/shizuku/Ut;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Ut;-><init>(Lrikka/shizuku/Wt;I)V

    iput-object v0, p0, Lrikka/shizuku/Wt;->W:Lrikka/shizuku/Ut;

    .line 8
    new-instance v0, Lrikka/shizuku/Ut;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Ut;-><init>(Lrikka/shizuku/Wt;I)V

    iput-object v0, p0, Lrikka/shizuku/Wt;->X:Lrikka/shizuku/Ut;

    .line 9
    new-instance v0, Lrikka/shizuku/Ym;

    invoke-direct {v0, p0}, Lrikka/shizuku/Ym;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrikka/shizuku/Wt;->Y:Lrikka/shizuku/Ym;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lrikka/shizuku/Wt;->r0(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/Wt;->H:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/Wt;->N:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lrikka/shizuku/Wt;->O:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lrikka/shizuku/Wt;->P:Z

    .line 19
    iput-boolean v0, p0, Lrikka/shizuku/Wt;->S:Z

    .line 20
    new-instance v0, Lrikka/shizuku/Ut;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Ut;-><init>(Lrikka/shizuku/Wt;I)V

    iput-object v0, p0, Lrikka/shizuku/Wt;->W:Lrikka/shizuku/Ut;

    .line 21
    new-instance v0, Lrikka/shizuku/Ut;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Ut;-><init>(Lrikka/shizuku/Wt;I)V

    iput-object v0, p0, Lrikka/shizuku/Wt;->X:Lrikka/shizuku/Ut;

    .line 22
    new-instance v0, Lrikka/shizuku/Ym;

    invoke-direct {v0, p0}, Lrikka/shizuku/Ym;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrikka/shizuku/Wt;->Y:Lrikka/shizuku/Ym;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrikka/shizuku/Wt;->r0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 3
    iget v0, v0, Lrikka/shizuku/Eq;->b:I

    .line 5
    return v0
.end method

.method public final H()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->C:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    iget-object v1, p0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f04000a

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 29
    iget-object v2, p0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 31
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 34
    iput-object v1, p0, Lrikka/shizuku/Wt;->C:Landroid/content/Context;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 39
    iput-object v0, p0, Lrikka/shizuku/Wt;->C:Landroid/content/Context;

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Wt;->C:Landroid/content/Context;

    .line 43
    return-object v0
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x7f050000

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lrikka/shizuku/Wt;->s0(Z)V

    .line 16
    return-void
.end method

.method public final V(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->J:Lrikka/shizuku/Vt;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/Vt;->d:Lrikka/shizuku/ki;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    invoke-virtual {v0, v3}, Lrikka/shizuku/ki;->setQwertyMode(Z)V

    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lrikka/shizuku/ki;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_1
    return v1
.end method

.method public final f0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Wt;->I:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lrikka/shizuku/Wt;->g0(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final g0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_0

    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 9
    iget v2, v1, Lrikka/shizuku/Eq;->b:I

    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, p0, Lrikka/shizuku/Wt;->I:Z

    .line 14
    and-int/2addr p1, v0

    .line 15
    and-int/lit8 v0, v2, -0x5

    .line 17
    or-int/2addr p1, v0

    .line 18
    invoke-virtual {v1, p1}, Lrikka/shizuku/Eq;->a(I)V

    .line 21
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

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
    iput-boolean p1, p0, Lrikka/shizuku/Wt;->U:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lrikka/shizuku/yt;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public final k0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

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

.method public final l0(Lrikka/shizuku/V2;)Lrikka/shizuku/F0;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->J:Lrikka/shizuku/Vt;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/Vt;->a()V

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Wt;->D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Z)V

    .line 14
    iget-object v0, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->f()V

    .line 19
    new-instance v0, Lrikka/shizuku/Vt;

    .line 21
    iget-object v1, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1, p1}, Lrikka/shizuku/Vt;-><init>(Lrikka/shizuku/Wt;Landroid/content/Context;Lrikka/shizuku/V2;)V

    .line 30
    iget-object p1, v0, Lrikka/shizuku/Vt;->d:Lrikka/shizuku/ki;

    .line 32
    invoke-virtual {p1}, Lrikka/shizuku/ki;->w()V

    .line 35
    :try_start_0
    iget-object v1, v0, Lrikka/shizuku/Vt;->e:Lrikka/shizuku/V2;

    .line 37
    iget-object v1, v1, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 39
    check-cast v1, Lrikka/shizuku/to;

    .line 41
    invoke-virtual {v1, v0, p1}, Lrikka/shizuku/to;->t(Lrikka/shizuku/F0;Lrikka/shizuku/ki;)Z

    .line 44
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {p1}, Lrikka/shizuku/ki;->v()V

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iput-object v0, p0, Lrikka/shizuku/Wt;->J:Lrikka/shizuku/Vt;

    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/Vt;->h()V

    .line 55
    iget-object p1, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 57
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->d(Lrikka/shizuku/F0;)V

    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lrikka/shizuku/Wt;->q0(Z)V

    .line 64
    return-object v0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {p1}, Lrikka/shizuku/ki;->v()V

    .line 71
    throw v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v1, v0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Lrikka/shizuku/ni;->collapseActionView()Z

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final q0(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-boolean v1, p0, Lrikka/shizuku/Wt;->R:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lrikka/shizuku/Wt;->R:Z

    .line 11
    invoke-virtual {p0, v0}, Lrikka/shizuku/Wt;->t0(Z)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v1, p0, Lrikka/shizuku/Wt;->R:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iput-boolean v0, p0, Lrikka/shizuku/Wt;->R:Z

    .line 21
    invoke-virtual {p0, v0}, Lrikka/shizuku/Wt;->t0(Z)V

    .line 24
    :cond_1
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 26
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x8

    .line 34
    const/4 v3, 0x4

    .line 35
    if-eqz v1, :cond_5

    .line 37
    const-wide/16 v4, 0xc8

    .line 39
    const-wide/16 v6, 0x64

    .line 41
    if-eqz p1, :cond_2

    .line 43
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 45
    iget-object v1, p1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 47
    invoke-static {v1}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Lrikka/shizuku/xt;->a(F)V

    .line 55
    invoke-virtual {v1, v6, v7}, Lrikka/shizuku/xt;->c(J)V

    .line 58
    new-instance v2, Lrikka/shizuku/Dq;

    .line 60
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/Dq;-><init>(Lrikka/shizuku/Eq;I)V

    .line 63
    invoke-virtual {v1, v2}, Lrikka/shizuku/xt;->d(Lrikka/shizuku/zt;)V

    .line 66
    iget-object p1, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 68
    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Lrikka/shizuku/xt;

    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 75
    iget-object v1, p1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 77
    invoke-static {v1}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 80
    move-result-object v1

    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    invoke-virtual {v1, v3}, Lrikka/shizuku/xt;->a(F)V

    .line 86
    invoke-virtual {v1, v4, v5}, Lrikka/shizuku/xt;->c(J)V

    .line 89
    new-instance v3, Lrikka/shizuku/Dq;

    .line 91
    invoke-direct {v3, p1, v0}, Lrikka/shizuku/Dq;-><init>(Lrikka/shizuku/Eq;I)V

    .line 94
    invoke-virtual {v1, v3}, Lrikka/shizuku/xt;->d(Lrikka/shizuku/zt;)V

    .line 97
    iget-object p1, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 99
    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Lrikka/shizuku/xt;

    .line 102
    move-result-object p1

    .line 103
    move-object v8, v1

    .line 104
    move-object v1, p1

    .line 105
    move-object p1, v8

    .line 106
    :goto_1
    new-instance v0, Lrikka/shizuku/yt;

    .line 108
    invoke-direct {v0}, Lrikka/shizuku/yt;-><init>()V

    .line 111
    iget-object v2, v0, Lrikka/shizuku/yt;->a:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v1, v1, Lrikka/shizuku/xt;->a:Ljava/lang/ref/WeakReference;

    .line 118
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/view/View;

    .line 124
    if-eqz v1, :cond_3

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 133
    move-result-wide v3

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const-wide/16 v3, 0x0

    .line 137
    :goto_2
    iget-object v1, p1, Lrikka/shizuku/xt;->a:Ljava/lang/ref/WeakReference;

    .line 139
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroid/view/View;

    .line 145
    if-eqz v1, :cond_4

    .line 147
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 154
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-virtual {v0}, Lrikka/shizuku/yt;->b()V

    .line 160
    return-void

    .line 161
    :cond_5
    if-eqz p1, :cond_6

    .line 163
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 165
    iget-object p1, p1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 167
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object p1, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 172
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 175
    return-void

    .line 176
    :cond_6
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 178
    iget-object p1, p1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    iget-object p1, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 185
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 188
    return-void
.end method

.method public final r0(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f090083

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    iput-object v0, p0, Lrikka/shizuku/Wt;->D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iput-object p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Lrikka/shizuku/Wt;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Lrikka/shizuku/Wt;

    .line 24
    iget v2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:I

    .line 26
    iput v2, v1, Lrikka/shizuku/Wt;->O:I

    .line 28
    iget v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    .line 35
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 37
    invoke-static {v0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 40
    :cond_0
    const v0, 0x7f090031

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    instance-of v2, v0, Landroidx/appcompat/widget/Toolbar;

    .line 50
    if-eqz v2, :cond_8

    .line 52
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 54
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->K:Lrikka/shizuku/Eq;

    .line 56
    if-nez v2, :cond_1

    .line 58
    new-instance v2, Lrikka/shizuku/Eq;

    .line 60
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/Eq;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 63
    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar;->K:Lrikka/shizuku/Eq;

    .line 65
    :cond_1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->K:Lrikka/shizuku/Eq;

    .line 67
    iput-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 69
    const v0, 0x7f090039

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 78
    iput-object v0, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 80
    const v0, 0x7f090033

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 89
    iput-object p1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 91
    iget-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 93
    if-eqz v0, :cond_7

    .line 95
    iget-object v2, p0, Lrikka/shizuku/Wt;->G:Landroidx/appcompat/widget/ActionBarContextView;

    .line 97
    if-eqz v2, :cond_7

    .line 99
    if-eqz p1, :cond_7

    .line 101
    iget-object p1, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 109
    iget-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 111
    iget v0, v0, Lrikka/shizuku/Eq;->b:I

    .line 113
    and-int/lit8 v0, v0, 0x4

    .line 115
    const/4 v2, 0x0

    .line 116
    if-eqz v0, :cond_2

    .line 118
    move v0, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v0, v2

    .line 121
    :goto_0
    if-eqz v0, :cond_3

    .line 123
    iput-boolean v1, p0, Lrikka/shizuku/Wt;->I:Z

    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    move-result-object v3

    .line 129
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 131
    const/16 v4, 0xe

    .line 133
    iget-object v0, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    move-result-object p1

    .line 142
    const/high16 v0, 0x7f050000

    .line 144
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 147
    move-result p1

    .line 148
    invoke-virtual {p0, p1}, Lrikka/shizuku/Wt;->s0(Z)V

    .line 151
    iget-object p1, p0, Lrikka/shizuku/Wt;->B:Landroid/content/Context;

    .line 153
    sget-object v0, Lrikka/shizuku/Zk;->a:[I

    .line 155
    const v3, 0x7f040005

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 169
    iget-object v0, p0, Lrikka/shizuku/Wt;->D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 171
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    .line 173
    if-eqz v3, :cond_4

    .line 175
    iput-boolean v1, p0, Lrikka/shizuku/Wt;->V:Z

    .line 177
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Z)V

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :cond_5
    :goto_1
    const/16 v0, 0xc

    .line 191
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 197
    int-to-float v0, v0

    .line 198
    iget-object v1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 200
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 202
    invoke-static {v1, v0}, Lrikka/shizuku/Us;->k(Landroid/view/View;F)V

    .line 205
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 208
    return-void

    .line 209
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 211
    const-class v0, Lrikka/shizuku/Wt;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    const-string v1, " can only be used with a compatible window decor layout"

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p1

    .line 227
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 229
    if-eqz v0, :cond_9

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    goto :goto_2

    .line 240
    :cond_9
    const-string v0, "null"

    .line 242
    :goto_2
    const-string v1, "Can\'t make a decor toolbar out of "

    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    throw p1
.end method

.method public final s0(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p1, p0, Lrikka/shizuku/Wt;->F:Lrikka/shizuku/Eq;

    .line 31
    iget-object p1, p1, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 39
    iget-object p1, p0, Lrikka/shizuku/Wt;->D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    return-void
.end method

.method public final t0(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Wt;->Q:Z

    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/Wt;->R:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    move v0, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v2

    .line 15
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/Wt;->H:Landroid/view/View;

    .line 17
    const-wide/16 v4, 0xfa

    .line 19
    const/4 v6, 0x0

    .line 20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    iget-object v8, p0, Lrikka/shizuku/Wt;->Y:Lrikka/shizuku/Ym;

    .line 24
    if-eqz v0, :cond_e

    .line 26
    iget-boolean v0, p0, Lrikka/shizuku/Wt;->S:Z

    .line 28
    if-nez v0, :cond_1a

    .line 30
    iput-boolean v2, p0, Lrikka/shizuku/Wt;->S:Z

    .line 32
    iget-object v0, p0, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0}, Lrikka/shizuku/yt;->a()V

    .line 39
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 41
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 44
    iget v0, p0, Lrikka/shizuku/Wt;->O:I

    .line 46
    iget-object v9, p0, Lrikka/shizuku/Wt;->X:Lrikka/shizuku/Ut;

    .line 48
    const/4 v10, 0x0

    .line 49
    if-nez v0, :cond_c

    .line 51
    iget-boolean v0, p0, Lrikka/shizuku/Wt;->U:Z

    .line 53
    if-nez v0, :cond_3

    .line 55
    if-eqz p1, :cond_c

    .line 57
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 59
    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    iget-object v0, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v0

    .line 68
    neg-int v0, v0

    .line 69
    int-to-float v0, v0

    .line 70
    if-eqz p1, :cond_4

    .line 72
    filled-new-array {v3, v3}, [I

    .line 75
    move-result-object p1

    .line 76
    iget-object v3, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 78
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 81
    aget p1, p1, v2

    .line 83
    int-to-float p1, p1

    .line 84
    sub-float/2addr v0, p1

    .line 85
    :cond_4
    iget-object p1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    new-instance p1, Lrikka/shizuku/yt;

    .line 92
    invoke-direct {p1}, Lrikka/shizuku/yt;-><init>()V

    .line 95
    iget-object v2, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 97
    invoke-static {v2}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v10}, Lrikka/shizuku/xt;->e(F)V

    .line 104
    iget-object v3, v2, Lrikka/shizuku/xt;->a:Ljava/lang/ref/WeakReference;

    .line 106
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/view/View;

    .line 112
    if-eqz v3, :cond_6

    .line 114
    if-eqz v8, :cond_5

    .line 116
    new-instance v6, Lrikka/shizuku/sa;

    .line 118
    invoke-direct {v6, v8, v3}, Lrikka/shizuku/sa;-><init>(Lrikka/shizuku/Ym;Landroid/view/View;)V

    .line 121
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 128
    :cond_6
    iget-boolean v3, p1, Lrikka/shizuku/yt;->e:Z

    .line 130
    iget-object v6, p1, Lrikka/shizuku/yt;->a:Ljava/util/ArrayList;

    .line 132
    if-nez v3, :cond_7

    .line 134
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_7
    iget-boolean v2, p0, Lrikka/shizuku/Wt;->P:Z

    .line 139
    if-eqz v2, :cond_8

    .line 141
    if-eqz v1, :cond_8

    .line 143
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    invoke-static {v1}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v10}, Lrikka/shizuku/xt;->e(F)V

    .line 153
    iget-boolean v1, p1, Lrikka/shizuku/yt;->e:Z

    .line 155
    if-nez v1, :cond_8

    .line 157
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_8
    sget-object v0, Lrikka/shizuku/Wt;->a0:Landroid/view/animation/DecelerateInterpolator;

    .line 162
    iget-boolean v1, p1, Lrikka/shizuku/yt;->e:Z

    .line 164
    if-nez v1, :cond_9

    .line 166
    iput-object v0, p1, Lrikka/shizuku/yt;->c:Landroid/view/animation/BaseInterpolator;

    .line 168
    :cond_9
    if-nez v1, :cond_a

    .line 170
    iput-wide v4, p1, Lrikka/shizuku/yt;->b:J

    .line 172
    :cond_a
    if-nez v1, :cond_b

    .line 174
    iput-object v9, p1, Lrikka/shizuku/yt;->d:Lrikka/shizuku/Wl;

    .line 176
    :cond_b
    iput-object p1, p0, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 178
    invoke-virtual {p1}, Lrikka/shizuku/yt;->b()V

    .line 181
    goto :goto_2

    .line 182
    :cond_c
    iget-object p1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 184
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 187
    iget-object p1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 189
    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 192
    iget-boolean p1, p0, Lrikka/shizuku/Wt;->P:Z

    .line 194
    if-eqz p1, :cond_d

    .line 196
    if-eqz v1, :cond_d

    .line 198
    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 201
    :cond_d
    invoke-virtual {v9}, Lrikka/shizuku/Ut;->a()V

    .line 204
    :goto_2
    iget-object p1, p0, Lrikka/shizuku/Wt;->D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 206
    if-eqz p1, :cond_1a

    .line 208
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 210
    invoke-static {p1}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 213
    return-void

    .line 214
    :cond_e
    iget-boolean v0, p0, Lrikka/shizuku/Wt;->S:Z

    .line 216
    if-eqz v0, :cond_1a

    .line 218
    iput-boolean v3, p0, Lrikka/shizuku/Wt;->S:Z

    .line 220
    iget-object v0, p0, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 222
    if-eqz v0, :cond_f

    .line 224
    invoke-virtual {v0}, Lrikka/shizuku/yt;->a()V

    .line 227
    :cond_f
    iget v0, p0, Lrikka/shizuku/Wt;->O:I

    .line 229
    iget-object v9, p0, Lrikka/shizuku/Wt;->W:Lrikka/shizuku/Ut;

    .line 231
    if-nez v0, :cond_19

    .line 233
    iget-boolean v0, p0, Lrikka/shizuku/Wt;->U:Z

    .line 235
    if-nez v0, :cond_10

    .line 237
    if-eqz p1, :cond_19

    .line 239
    :cond_10
    iget-object v0, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 241
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 244
    iget-object v0, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 246
    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionBarContainer;->a:Z

    .line 248
    const/high16 v7, 0x60000

    .line 250
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 253
    new-instance v0, Lrikka/shizuku/yt;

    .line 255
    invoke-direct {v0}, Lrikka/shizuku/yt;-><init>()V

    .line 258
    iget-object v7, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 260
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 263
    move-result v7

    .line 264
    neg-int v7, v7

    .line 265
    int-to-float v7, v7

    .line 266
    if-eqz p1, :cond_11

    .line 268
    filled-new-array {v3, v3}, [I

    .line 271
    move-result-object p1

    .line 272
    iget-object v3, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 274
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 277
    aget p1, p1, v2

    .line 279
    int-to-float p1, p1

    .line 280
    sub-float/2addr v7, p1

    .line 281
    :cond_11
    iget-object p1, p0, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 283
    invoke-static {p1}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1, v7}, Lrikka/shizuku/xt;->e(F)V

    .line 290
    iget-object v2, p1, Lrikka/shizuku/xt;->a:Ljava/lang/ref/WeakReference;

    .line 292
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Landroid/view/View;

    .line 298
    if-eqz v2, :cond_13

    .line 300
    if-eqz v8, :cond_12

    .line 302
    new-instance v6, Lrikka/shizuku/sa;

    .line 304
    invoke-direct {v6, v8, v2}, Lrikka/shizuku/sa;-><init>(Lrikka/shizuku/Ym;Landroid/view/View;)V

    .line 307
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 314
    :cond_13
    iget-boolean v2, v0, Lrikka/shizuku/yt;->e:Z

    .line 316
    iget-object v3, v0, Lrikka/shizuku/yt;->a:Ljava/util/ArrayList;

    .line 318
    if-nez v2, :cond_14

    .line 320
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_14
    iget-boolean p1, p0, Lrikka/shizuku/Wt;->P:Z

    .line 325
    if-eqz p1, :cond_15

    .line 327
    if-eqz v1, :cond_15

    .line 329
    invoke-static {v1}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, v7}, Lrikka/shizuku/xt;->e(F)V

    .line 336
    iget-boolean v1, v0, Lrikka/shizuku/yt;->e:Z

    .line 338
    if-nez v1, :cond_15

    .line 340
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_15
    sget-object p1, Lrikka/shizuku/Wt;->Z:Landroid/view/animation/AccelerateInterpolator;

    .line 345
    iget-boolean v1, v0, Lrikka/shizuku/yt;->e:Z

    .line 347
    if-nez v1, :cond_16

    .line 349
    iput-object p1, v0, Lrikka/shizuku/yt;->c:Landroid/view/animation/BaseInterpolator;

    .line 351
    :cond_16
    if-nez v1, :cond_17

    .line 353
    iput-wide v4, v0, Lrikka/shizuku/yt;->b:J

    .line 355
    :cond_17
    if-nez v1, :cond_18

    .line 357
    iput-object v9, v0, Lrikka/shizuku/yt;->d:Lrikka/shizuku/Wl;

    .line 359
    :cond_18
    iput-object v0, p0, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 361
    invoke-virtual {v0}, Lrikka/shizuku/yt;->b()V

    .line 364
    return-void

    .line 365
    :cond_19
    invoke-virtual {v9}, Lrikka/shizuku/Ut;->a()V

    .line 368
    :cond_1a
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Wt;->M:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lrikka/shizuku/Wt;->M:Z

    .line 8
    iget-object p1, p0, Lrikka/shizuku/Wt;->N:Ljava/util/ArrayList;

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
