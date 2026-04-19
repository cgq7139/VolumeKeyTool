.class public Landroidx/appcompat/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Y8;
.implements Lrikka/shizuku/fj;
.implements Lrikka/shizuku/gj;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnknownNullness"
    }
.end annotation


# static fields
.field public static final A:[I


# instance fields
.field public a:I

.field public b:I

.field public c:Landroidx/appcompat/widget/ContentFrameLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lrikka/shizuku/Eq;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public p:Lrikka/shizuku/uu;

.field public q:Lrikka/shizuku/uu;

.field public r:Lrikka/shizuku/uu;

.field public s:Lrikka/shizuku/uu;

.field public t:Lrikka/shizuku/Wt;

.field public u:Landroid/widget/OverScroller;

.field public v:Landroid/view/ViewPropertyAnimator;

.field public final w:Lrikka/shizuku/t0;

.field public final x:Lrikka/shizuku/u0;

.field public final y:Lrikka/shizuku/u0;

.field public final z:Lrikka/shizuku/hj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f040003

    .line 4
    const v1, 0x1010059

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A:[I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:I

    .line 7
    new-instance p2, Landroid/graphics/Rect;

    .line 9
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Landroid/graphics/Rect;

    .line 14
    new-instance p2, Landroid/graphics/Rect;

    .line 16
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:Landroid/graphics/Rect;

    .line 21
    new-instance p2, Landroid/graphics/Rect;

    .line 23
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 26
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 28
    new-instance p2, Landroid/graphics/Rect;

    .line 30
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33
    new-instance p2, Landroid/graphics/Rect;

    .line 35
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 38
    new-instance p2, Landroid/graphics/Rect;

    .line 40
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 43
    new-instance p2, Landroid/graphics/Rect;

    .line 45
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 48
    sget-object p2, Lrikka/shizuku/uu;->b:Lrikka/shizuku/uu;

    .line 50
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Lrikka/shizuku/uu;

    .line 52
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Lrikka/shizuku/uu;

    .line 54
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 56
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Lrikka/shizuku/uu;

    .line 58
    new-instance p2, Lrikka/shizuku/t0;

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p2, v0, p0}, Lrikka/shizuku/t0;-><init>(ILjava/lang/Object;)V

    .line 64
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Lrikka/shizuku/t0;

    .line 66
    new-instance p2, Lrikka/shizuku/u0;

    .line 68
    invoke-direct {p2, p0, v0}, Lrikka/shizuku/u0;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;I)V

    .line 71
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lrikka/shizuku/u0;

    .line 73
    new-instance p2, Lrikka/shizuku/u0;

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p2, p0, v0}, Lrikka/shizuku/u0;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;I)V

    .line 79
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lrikka/shizuku/u0;

    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(Landroid/content/Context;)V

    .line 84
    new-instance p1, Lrikka/shizuku/hj;

    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Lrikka/shizuku/hj;

    .line 91
    return-void
.end method

.method public static g(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrikka/shizuku/v0;

    .line 7
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 23
    if-eq v1, v3, :cond_1

    .line 25
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    move v0, v2

    .line 28
    :cond_1
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 32
    if-eq v1, v3, :cond_2

    .line 34
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36
    move v0, v2

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 39
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    if-eq p2, p1, :cond_3

    .line 45
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    return v2

    .line 48
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 6
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 6
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;II[II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lrikka/shizuku/v0;

    .line 3
    return p1
.end method

.method public final d(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e(Landroid/view/View;IIIII)V

    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 33
    move-result v2

    .line 34
    add-float/2addr v2, v0

    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    add-float/2addr v2, v0

    .line 38
    float-to-int v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 52
    move-result v4

    .line 53
    add-int/2addr v4, v0

    .line 54
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 62
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    if-nez p6, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    .line 6
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/v0;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/v0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    new-instance v0, Lrikka/shizuku/v0;

    .line 4
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Lrikka/shizuku/hj;

    .line 3
    iget v1, v0, Lrikka/shizuku/hj;->a:I

    .line 5
    iget v0, v0, Lrikka/shizuku/hj;->b:I

    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lrikka/shizuku/u0;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lrikka/shizuku/u0;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Landroid/view/ViewPropertyAnimator;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    :cond_0
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A:[I

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    move-result v2

    .line 20
    iput v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:I

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 29
    if-nez v3, :cond_0

    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 37
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 46
    const/16 v3, 0x13

    .line 48
    if-ge v0, v3, :cond_1

    .line 50
    move v1, v2

    .line 51
    :cond_1
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    .line 53
    new-instance v0, Landroid/widget/OverScroller;

    .line 55
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 58
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Landroid/widget/OverScroller;

    .line 60
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 4
    const/4 v0, 0x2

    .line 5
    const-string v1, "Progress display unsupported"

    .line 7
    const-string v2, "ToolbarWidgetWrapper"

    .line 9
    if-eq p1, v0, :cond_3

    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_2

    .line 14
    const/16 v0, 0x6d

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 32
    const/16 v1, 0x13

    .line 34
    if-ge v0, v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lrikka/shizuku/Eq;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lrikka/shizuku/Eq;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 3
    if-nez v0, :cond_2

    .line 5
    const v0, 0x7f090032

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 14
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 16
    const v0, 0x7f090033

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 27
    const v0, 0x7f090031

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 40
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->K:Lrikka/shizuku/Eq;

    .line 42
    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lrikka/shizuku/Eq;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/Eq;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 50
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->K:Lrikka/shizuku/Eq;

    .line 52
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->K:Lrikka/shizuku/Eq;

    .line 54
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lrikka/shizuku/Eq;

    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v2, "Can\'t make a decor toolbar out of "

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1

    .line 77
    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 15
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result p1

    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 32
    neg-int p1, p1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    :cond_0
    return-void
.end method

.method public final m(Lrikka/shizuku/ki;Lrikka/shizuku/Bi;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lrikka/shizuku/Eq;

    .line 6
    iget-object v1, v0, Lrikka/shizuku/Eq;->m:Lrikka/shizuku/C0;

    .line 8
    iget-object v2, v0, Lrikka/shizuku/Eq;->a:Landroidx/appcompat/widget/Toolbar;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lrikka/shizuku/C0;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v3}, Lrikka/shizuku/C0;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v1, v0, Lrikka/shizuku/Eq;->m:Lrikka/shizuku/C0;

    .line 23
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/Eq;->m:Lrikka/shizuku/C0;

    .line 25
    iput-object p2, v0, Lrikka/shizuku/C0;->e:Lrikka/shizuku/Bi;

    .line 27
    if-nez p1, :cond_1

    .line 29
    iget-object p2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 31
    if-nez p2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->d()V

    .line 37
    iget-object p2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 39
    iget-object p2, p2, Landroidx/appcompat/widget/ActionMenuView;->p:Lrikka/shizuku/ki;

    .line 41
    if-ne p2, p1, :cond_2

    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 46
    iget-object v1, v2, Landroidx/appcompat/widget/Toolbar;->L:Lrikka/shizuku/C0;

    .line 48
    invoke-virtual {p2, v1}, Lrikka/shizuku/ki;->r(Lrikka/shizuku/Ci;)V

    .line 51
    iget-object v1, v2, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 53
    invoke-virtual {p2, v1}, Lrikka/shizuku/ki;->r(Lrikka/shizuku/Ci;)V

    .line 56
    :cond_3
    iget-object p2, v2, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 58
    if-nez p2, :cond_4

    .line 60
    new-instance p2, Lrikka/shizuku/xq;

    .line 62
    invoke-direct {p2, v2}, Lrikka/shizuku/xq;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 65
    iput-object p2, v2, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 67
    :cond_4
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, v0, Lrikka/shizuku/C0;->o:Z

    .line 70
    if-eqz p1, :cond_5

    .line 72
    iget-object p2, v2, Landroidx/appcompat/widget/Toolbar;->j:Landroid/content/Context;

    .line 74
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/ki;->b(Lrikka/shizuku/Ci;Landroid/content/Context;)V

    .line 77
    iget-object p2, v2, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 79
    iget-object v1, v2, Landroidx/appcompat/widget/Toolbar;->j:Landroid/content/Context;

    .line 81
    invoke-virtual {p1, p2, v1}, Lrikka/shizuku/ki;->b(Lrikka/shizuku/Ci;Landroid/content/Context;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object p1, v2, Landroidx/appcompat/widget/Toolbar;->j:Landroid/content/Context;

    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/C0;->k(Landroid/content/Context;Lrikka/shizuku/ki;)V

    .line 91
    iget-object p1, v2, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 93
    iget-object v1, v2, Landroidx/appcompat/widget/Toolbar;->j:Landroid/content/Context;

    .line 95
    invoke-virtual {p1, v1, p2}, Lrikka/shizuku/xq;->k(Landroid/content/Context;Lrikka/shizuku/ki;)V

    .line 98
    invoke-virtual {v0}, Lrikka/shizuku/C0;->i()V

    .line 101
    iget-object p1, v2, Landroidx/appcompat/widget/Toolbar;->M:Lrikka/shizuku/xq;

    .line 103
    invoke-virtual {p1}, Lrikka/shizuku/xq;->i()V

    .line 106
    :goto_1
    iget-object p1, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 108
    iget p2, v2, Landroidx/appcompat/widget/Toolbar;->k:I

    .line 110
    iget v1, p1, Landroidx/appcompat/widget/ActionMenuView;->r:I

    .line 112
    if-eq v1, p2, :cond_7

    .line 114
    iput p2, p1, Landroidx/appcompat/widget/ActionMenuView;->r:I

    .line 116
    if-nez p2, :cond_6

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p1, Landroidx/appcompat/widget/ActionMenuView;->q:Landroid/content/Context;

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v1, v3, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 134
    iput-object v1, p1, Landroidx/appcompat/widget/ActionMenuView;->q:Landroid/content/Context;

    .line 136
    :cond_7
    :goto_2
    iget-object p1, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 138
    iput-object v0, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lrikka/shizuku/C0;

    .line 140
    iput-object p1, v0, Lrikka/shizuku/C0;->h:Lrikka/shizuku/Ei;

    .line 142
    iget-object p2, v0, Lrikka/shizuku/C0;->c:Lrikka/shizuku/ki;

    .line 144
    iput-object p2, p1, Landroidx/appcompat/widget/ActionMenuView;->p:Lrikka/shizuku/ki;

    .line 146
    iput-object v0, v2, Landroidx/appcompat/widget/Toolbar;->L:Lrikka/shizuku/C0;

    .line 148
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->D()V

    .line 151
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 4
    invoke-static {p0, p1}, Lrikka/shizuku/uu;->e(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/uu;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    iget-object v1, p1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 12
    invoke-virtual {v1}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Lrikka/shizuku/wf;->a:I

    .line 18
    invoke-virtual {p1}, Lrikka/shizuku/uu;->b()I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 25
    move-result-object v4

    .line 26
    iget v4, v4, Lrikka/shizuku/wf;->c:I

    .line 28
    invoke-virtual {p1}, Lrikka/shizuku/uu;->a()I

    .line 31
    move-result v5

    .line 32
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, v0, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 41
    move-result v0

    .line 42
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 44
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Landroid/graphics/Rect;

    .line 46
    invoke-static {p0, p1, v2}, Lrikka/shizuku/Us;->b(Landroid/view/View;Lrikka/shizuku/uu;Landroid/graphics/Rect;)Lrikka/shizuku/uu;

    .line 49
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 51
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 53
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 55
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 57
    invoke-virtual {v1, p1, v3, v4, v5}, Lrikka/shizuku/qu;->l(IIII)Lrikka/shizuku/uu;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Lrikka/shizuku/uu;

    .line 63
    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Lrikka/shizuku/uu;

    .line 65
    invoke-virtual {v3, p1}, Lrikka/shizuku/uu;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez p1, :cond_0

    .line 72
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Lrikka/shizuku/uu;

    .line 74
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q:Lrikka/shizuku/uu;

    .line 76
    move v0, v3

    .line 77
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:Landroid/graphics/Rect;

    .line 79
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 85
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v3, v0

    .line 90
    :goto_0
    if-eqz v3, :cond_2

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 95
    :cond_2
    invoke-virtual {v1}, Lrikka/shizuku/qu;->a()Lrikka/shizuku/uu;

    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 101
    invoke-virtual {p1}, Lrikka/shizuku/qu;->c()Lrikka/shizuku/uu;

    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 107
    invoke-virtual {p1}, Lrikka/shizuku/qu;->b()Lrikka/shizuku/uu;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lrikka/shizuku/uu;->d()Landroid/view/WindowInsets;

    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(Landroid/content/Context;)V

    .line 11
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-static {p0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-ge p4, p1, :cond_1

    .line 16
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 26
    if-eq v0, v1, :cond_0

    .line 28
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lrikka/shizuku/v0;

    .line 34
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v2

    .line 42
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    add-int/2addr v3, p2

    .line 45
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    add-int/2addr v0, p3

    .line 48
    add-int/2addr v1, v3

    .line 49
    add-int/2addr v2, v0

    .line 50
    invoke-virtual {p5, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 53
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 4
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move v2, p1

    .line 10
    move v4, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 14
    iget-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lrikka/shizuku/v0;

    .line 22
    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result p2

    .line 28
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 30
    add-int/2addr p2, v1

    .line 31
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33
    add-int/2addr p2, v1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result p2

    .line 39
    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result v3

    .line 45
    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    add-int/2addr v3, v5

    .line 48
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50
    add-int/2addr v3, p1

    .line 51
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p1

    .line 55
    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    .line 60
    move-result v3

    .line 61
    invoke-static {v1, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 64
    move-result v3

    .line 65
    sget-object v5, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 70
    move-result v5

    .line 71
    and-int/lit16 v5, v5, 0x100

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_0

    .line 76
    move v5, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v5, v1

    .line 79
    :goto_0
    if-eqz v5, :cond_1

    .line 81
    iget v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:I

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 89
    move-result v7

    .line 90
    const/16 v8, 0x8

    .line 92
    if-eq v7, v8, :cond_2

    .line 94
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v7

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v7, v1

    .line 102
    :goto_1
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Landroid/graphics/Rect;

    .line 104
    iget-object v9, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {v9, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 109
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Lrikka/shizuku/uu;

    .line 111
    iput-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 113
    iget-boolean v10, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    .line 115
    if-nez v10, :cond_3

    .line 117
    if-nez v5, :cond_3

    .line 119
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 121
    add-int/2addr v5, v7

    .line 122
    iput v5, v9, Landroid/graphics/Rect;->top:I

    .line 124
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 126
    iput v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 128
    iget-object v5, v8, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 130
    invoke-virtual {v5, v1, v7, v1, v1}, Lrikka/shizuku/qu;->l(IIII)Lrikka/shizuku/uu;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iget-object v1, v8, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 139
    invoke-virtual {v1}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 142
    move-result-object v1

    .line 143
    iget v1, v1, Lrikka/shizuku/wf;->a:I

    .line 145
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 147
    invoke-virtual {v5}, Lrikka/shizuku/uu;->b()I

    .line 150
    move-result v5

    .line 151
    add-int/2addr v5, v7

    .line 152
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 154
    iget-object v7, v7, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 156
    invoke-virtual {v7}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 159
    move-result-object v7

    .line 160
    iget v7, v7, Lrikka/shizuku/wf;->c:I

    .line 162
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 164
    invoke-virtual {v8}, Lrikka/shizuku/uu;->a()I

    .line 167
    move-result v8

    .line 168
    invoke-static {v1, v5, v7, v8}, Lrikka/shizuku/wf;->b(IIII)Lrikka/shizuku/wf;

    .line 171
    move-result-object v1

    .line 172
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 174
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    const/16 v8, 0x22

    .line 178
    if-lt v7, v8, :cond_4

    .line 180
    new-instance v7, Lrikka/shizuku/iu;

    .line 182
    invoke-direct {v7, v5}, Lrikka/shizuku/iu;-><init>(Lrikka/shizuku/uu;)V

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const/16 v8, 0x1e

    .line 188
    if-lt v7, v8, :cond_5

    .line 190
    new-instance v7, Lrikka/shizuku/hu;

    .line 192
    invoke-direct {v7, v5}, Lrikka/shizuku/hu;-><init>(Lrikka/shizuku/uu;)V

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const/16 v8, 0x1d

    .line 198
    if-lt v7, v8, :cond_6

    .line 200
    new-instance v7, Lrikka/shizuku/gu;

    .line 202
    invoke-direct {v7, v5}, Lrikka/shizuku/gu;-><init>(Lrikka/shizuku/uu;)V

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    new-instance v7, Lrikka/shizuku/eu;

    .line 208
    invoke-direct {v7, v5}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/uu;)V

    .line 211
    :goto_2
    invoke-virtual {v7, v1}, Lrikka/shizuku/ju;->g(Lrikka/shizuku/wf;)V

    .line 214
    invoke-virtual {v7}, Lrikka/shizuku/ju;->b()Lrikka/shizuku/uu;

    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 220
    :goto_3
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 222
    invoke-static {v1, v9, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 225
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Lrikka/shizuku/uu;

    .line 227
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 229
    invoke-virtual {v1, v5}, Lrikka/shizuku/uu;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_7

    .line 235
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Lrikka/shizuku/uu;

    .line 237
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Lrikka/shizuku/uu;

    .line 239
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 241
    invoke-static {v5, v1}, Lrikka/shizuku/ct;->b(Landroid/view/View;Lrikka/shizuku/uu;)V

    .line 244
    :cond_7
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    move-object v6, v0

    .line 249
    move v8, v2

    .line 250
    move v10, v4

    .line 251
    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 254
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lrikka/shizuku/v0;

    .line 262
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 264
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    move-result v5

    .line 268
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 270
    add-int/2addr v5, v6

    .line 271
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 273
    add-int/2addr v5, v6

    .line 274
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 277
    move-result p2

    .line 278
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 283
    move-result v5

    .line 284
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 286
    add-int/2addr v5, v6

    .line 287
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 289
    add-int/2addr v5, v1

    .line 290
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 293
    move-result p1

    .line 294
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 299
    move-result v1

    .line 300
    invoke-static {v3, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 303
    move-result v1

    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 307
    move-result v3

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 311
    move-result v5

    .line 312
    add-int/2addr v5, v3

    .line 313
    add-int/2addr v5, p2

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 317
    move-result p2

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 321
    move-result v3

    .line 322
    add-int/2addr v3, p2

    .line 323
    add-int/2addr v3, p1

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 327
    move-result p1

    .line 328
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 331
    move-result p1

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 335
    move-result p2

    .line 336
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 339
    move-result p2

    .line 340
    invoke-static {p2, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 343
    move-result p2

    .line 344
    shl-int/lit8 v1, v1, 0x10

    .line 346
    invoke-static {p1, v4, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 349
    move-result p1

    .line 350
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 353
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 9

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 3
    if-eqz p1, :cond_2

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Landroid/widget/OverScroller;

    .line 10
    float-to-int v4, p3

    .line 11
    const/high16 v7, -0x80000000

    .line 13
    const v8, 0x7fffffff

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 24
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u:Landroid/widget/OverScroller;

    .line 26
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 35
    move-result p2

    .line 36
    if-le p1, p2, :cond_1

    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 41
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lrikka/shizuku/u0;

    .line 43
    invoke-virtual {p1}, Lrikka/shizuku/u0;->run()V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 50
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lrikka/shizuku/u0;

    .line 52
    invoke-virtual {p1}, Lrikka/shizuku/u0;->run()V

    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 58
    return p1

    .line 59
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:I

    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:I

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 9
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 26
    neg-int p1, p1

    .line 27
    int-to-float p1, p1

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Lrikka/shizuku/hj;

    .line 3
    iput p3, p1, Lrikka/shizuku/hj;->a:I

    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    neg-int p1, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:I

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 22
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Lrikka/shizuku/Wt;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p2, p1, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 28
    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p2}, Lrikka/shizuku/yt;->a()V

    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p1, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 36
    :cond_1
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:I

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v0

    .line 17
    const-wide/16 v1, 0x258

    .line 19
    if-gt p1, v0, :cond_0

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 24
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Lrikka/shizuku/u0;

    .line 26
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()V

    .line 33
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y:Lrikka/shizuku/u0;

    .line 35
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final onWindowSystemUiVisibilityChanged(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onWindowSystemUiVisibilityChanged(I)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 8
    iget v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    .line 10
    xor-int/2addr v1, p1

    .line 11
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    .line 13
    and-int/lit8 v2, p1, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 18
    move v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    and-int/lit16 p1, p1, 0x100

    .line 23
    if-eqz p1, :cond_1

    .line 25
    move p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, v3

    .line 28
    :goto_1
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Lrikka/shizuku/Wt;

    .line 30
    if-eqz v4, :cond_4

    .line 32
    xor-int/lit8 v5, p1, 0x1

    .line 34
    iput-boolean v5, v4, Lrikka/shizuku/Wt;->P:Z

    .line 36
    if-nez v2, :cond_3

    .line 38
    if-nez p1, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-boolean p1, v4, Lrikka/shizuku/Wt;->Q:Z

    .line 43
    if-nez p1, :cond_4

    .line 45
    iput-boolean v0, v4, Lrikka/shizuku/Wt;->Q:Z

    .line 47
    invoke-virtual {v4, v0}, Lrikka/shizuku/Wt;->t0(Z)V

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_2
    iget-boolean p1, v4, Lrikka/shizuku/Wt;->Q:Z

    .line 53
    if-eqz p1, :cond_4

    .line 55
    iput-boolean v3, v4, Lrikka/shizuku/Wt;->Q:Z

    .line 57
    invoke-virtual {v4, v0}, Lrikka/shizuku/Wt;->t0(Z)V

    .line 60
    :cond_4
    :goto_3
    and-int/lit16 p1, v1, 0x100

    .line 62
    if-eqz p1, :cond_5

    .line 64
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Lrikka/shizuku/Wt;

    .line 66
    if-eqz p1, :cond_5

    .line 68
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 70
    invoke-static {p0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 73
    :cond_5
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:I

    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Lrikka/shizuku/Wt;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput p1, v0, Lrikka/shizuku/Wt;->O:I

    .line 12
    :cond_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
