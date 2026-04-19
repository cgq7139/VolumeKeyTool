.class public abstract Lrikka/shizuku/ql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/a6;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lrikka/shizuku/V2;

.field public final d:Lrikka/shizuku/V2;

.field public e:Lrikka/shizuku/Pg;

.field public f:Z

.field public g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/ol;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/ol;-><init>(Lrikka/shizuku/ql;I)V

    .line 10
    new-instance v1, Lrikka/shizuku/ol;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/ol;-><init>(Lrikka/shizuku/ql;I)V

    .line 16
    new-instance v2, Lrikka/shizuku/V2;

    .line 18
    invoke-direct {v2, v0}, Lrikka/shizuku/V2;-><init>(Lrikka/shizuku/ol;)V

    .line 21
    iput-object v2, p0, Lrikka/shizuku/ql;->c:Lrikka/shizuku/V2;

    .line 23
    new-instance v0, Lrikka/shizuku/V2;

    .line 25
    invoke-direct {v0, v1}, Lrikka/shizuku/V2;-><init>(Lrikka/shizuku/ol;)V

    .line 28
    iput-object v0, p0, Lrikka/shizuku/ql;->d:Lrikka/shizuku/V2;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lrikka/shizuku/ql;->f:Z

    .line 33
    iput-boolean v0, p0, Lrikka/shizuku/ql;->g:Z

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lrikka/shizuku/ql;->h:Z

    .line 38
    iput-boolean v0, p0, Lrikka/shizuku/ql;->i:Z

    .line 40
    return-void
.end method

.method public static A(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/rl;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result p0

    .line 13
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 15
    add-int/2addr p0, v1

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public static G(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrikka/shizuku/rl;

    .line 7
    iget-object p0, p0, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/Al;->b()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static H(Landroid/content/Context;Landroid/util/AttributeSet;II)Lrikka/shizuku/pl;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/pl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lrikka/shizuku/Wk;->a:[I

    .line 8
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17
    move-result p3

    .line 18
    iput p3, v0, Lrikka/shizuku/pl;->a:I

    .line 20
    const/16 p3, 0xa

    .line 22
    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lrikka/shizuku/pl;->b:I

    .line 28
    const/16 p2, 0x9

    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    move-result p2

    .line 34
    iput-boolean p2, v0, Lrikka/shizuku/pl;->c:Z

    .line 36
    const/16 p2, 0xb

    .line 38
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 41
    move-result p1

    .line 42
    iput-boolean p1, v0, Lrikka/shizuku/pl;->d:Z

    .line 44
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    return-object v0
.end method

.method public static M(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 12
    if-eq p0, p2, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/high16 p2, -0x80000000

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, p2, :cond_4

    .line 20
    if-eqz v0, :cond_3

    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 24
    if-eq v0, p2, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 29
    return v2

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    if-lt p1, p0, :cond_5

    .line 34
    return v2

    .line 35
    :cond_5
    return v1
.end method

.method public static N(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/rl;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 11
    add-int/2addr p1, v2

    .line 12
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    add-int/2addr p1, v2

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 17
    add-int/2addr p2, v2

    .line 18
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    add-int/2addr p2, v2

    .line 21
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 23
    sub-int/2addr p3, v2

    .line 24
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 26
    sub-int/2addr p3, v2

    .line 27
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 29
    sub-int/2addr p4, v1

    .line 30
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    sub-int/2addr p4, v0

    .line 33
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 36
    return-void
.end method

.method public static g(III)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result p0

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p1

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static w(ZIIII)I
    .locals 4

    .line 1
    sub-int/2addr p1, p3

    .line 2
    const/4 p3, 0x0

    .line 3
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x2

    .line 8
    const/4 v1, -0x1

    .line 9
    const/high16 v2, -0x80000000

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    if-eqz p0, :cond_2

    .line 15
    if-ltz p4, :cond_0

    .line 17
    :goto_0
    move p2, v3

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    if-ne p4, v1, :cond_1

    .line 21
    if-eq p2, v2, :cond_4

    .line 23
    if-eqz p2, :cond_1

    .line 25
    if-eq p2, v3, :cond_4

    .line 27
    :cond_1
    move p2, p3

    .line 28
    move p4, p2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    if-ltz p4, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    if-ne p4, v1, :cond_5

    .line 35
    :cond_4
    move p4, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_5
    if-ne p4, v0, :cond_1

    .line 39
    if-eq p2, v2, :cond_7

    .line 41
    if-ne p2, v3, :cond_6

    .line 43
    goto :goto_1

    .line 44
    :cond_6
    move p4, p1

    .line 45
    move p2, p3

    .line 46
    goto :goto_2

    .line 47
    :cond_7
    :goto_1
    move p4, p1

    .line 48
    move p2, v2

    .line 49
    :goto_2
    invoke-static {p4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static z(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/rl;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result p0

    .line 13
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 15
    add-int/2addr p0, v1

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method


# virtual methods
.method public abstract A0(Landroidx/recyclerview/widget/RecyclerView;I)V
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/kl;->a()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final B0(Lrikka/shizuku/Pg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->e:Lrikka/shizuku/Pg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iget-boolean v1, v0, Lrikka/shizuku/Pg;->e:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/Pg;->i()V

    .line 14
    :cond_0
    iput-object p1, p0, Lrikka/shizuku/ql;->e:Lrikka/shizuku/Pg;

    .line 16
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 20
    iget-object v2, v1, Lrikka/shizuku/zl;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    iget-object v1, v1, Lrikka/shizuku/zl;->c:Landroid/widget/OverScroller;

    .line 27
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 30
    iget-boolean v1, p1, Lrikka/shizuku/Pg;->h:Z

    .line 32
    if-eqz v1, :cond_1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "An instance of "

    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, " was started more than once. Each instance of"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v2, " is intended to only be used once. You should create a new instance for each use."

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    const-string v2, "RecyclerView"

    .line 79
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_1
    iput-object v0, p1, Lrikka/shizuku/Pg;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    iput-object p0, p1, Lrikka/shizuku/Pg;->c:Lrikka/shizuku/ql;

    .line 86
    iget v1, p1, Lrikka/shizuku/Pg;->a:I

    .line 88
    const/4 v2, -0x1

    .line 89
    if-eq v1, v2, :cond_2

    .line 91
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 93
    iput v1, v2, Lrikka/shizuku/yl;->a:I

    .line 95
    const/4 v2, 0x1

    .line 96
    iput-boolean v2, p1, Lrikka/shizuku/Pg;->e:Z

    .line 98
    iput-boolean v2, p1, Lrikka/shizuku/Pg;->d:Z

    .line 100
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 102
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->q(I)Landroid/view/View;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p1, Lrikka/shizuku/Pg;->f:Landroid/view/View;

    .line 108
    iget-object v0, p1, Lrikka/shizuku/Pg;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 112
    invoke-virtual {v0}, Lrikka/shizuku/zl;->b()V

    .line 115
    iput-boolean v2, p1, Lrikka/shizuku/Pg;->h:Z

    .line 117
    return-void

    .line 118
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    const-string v0, "Invalid target position"

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1
.end method

.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public I(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/ql;->e()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/kl;->a()I

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final J(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/rl;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 9
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 11
    neg-int v1, v1

    .line 12
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 14
    neg-int v2, v2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v3

    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    move-result v4

    .line 26
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 28
    add-int/2addr v4, v0

    .line 29
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 48
    iget-object v1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroid/graphics/RectF;

    .line 52
    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 58
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 60
    float-to-double v2, v0

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 64
    move-result-wide v2

    .line 65
    double-to-int v0, v2

    .line 66
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 68
    float-to-double v2, v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 72
    move-result-wide v2

    .line 73
    double-to-int v2, v2

    .line 74
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 76
    float-to-double v3, v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 80
    move-result-wide v3

    .line 81
    double-to-int v3, v3

    .line 82
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 84
    float-to-double v4, v1

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 88
    move-result-wide v4

    .line 89
    double-to-int v1, v4

    .line 90
    invoke-virtual {p2, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 93
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 100
    move-result p1

    .line 101
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 104
    return-void
.end method

.method public abstract K()Z
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public O(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/a6;->e()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 16
    invoke-virtual {v3, v2}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public P(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/a6;->e()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 16
    invoke-virtual {v3, v2}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public R(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract S(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public abstract T(Landroid/view/View;ILrikka/shizuku/ul;Lrikka/shizuku/yl;)Landroid/view/View;
.end method

.method public U(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 45
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {v0}, Lrikka/shizuku/kl;->a()I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public V(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Lrikka/shizuku/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 7
    move-result v0

    .line 8
    const/high16 v2, 0x4000000

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    const/16 v0, 0x2000

    .line 23
    invoke-virtual {p3, v0}, Lrikka/shizuku/e0;->a(I)V

    .line 26
    invoke-virtual {p3, v3}, Lrikka/shizuku/e0;->l(Z)V

    .line 29
    invoke-virtual {p3, v2, v3}, Lrikka/shizuku/e0;->h(IZ)V

    .line 32
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    :cond_2
    const/16 v0, 0x1000

    .line 50
    invoke-virtual {p3, v0}, Lrikka/shizuku/e0;->a(I)V

    .line 53
    invoke-virtual {p3, v3}, Lrikka/shizuku/e0;->l(Z)V

    .line 56
    invoke-virtual {p3, v2, v3}, Lrikka/shizuku/e0;->h(IZ)V

    .line 59
    :cond_3
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ql;->I(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ql;->x(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v0, p1, p2, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p3, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 77
    return-void
.end method

.method public final W(Landroid/view/View;Lrikka/shizuku/e0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/Al;->h()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 15
    iget-object v1, v1, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 17
    iget-object v0, v0, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 29
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 31
    invoke-virtual {p0, v1, v0, p1, p2}, Lrikka/shizuku/ql;->X(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Landroid/view/View;Lrikka/shizuku/e0;)V

    .line 34
    :cond_0
    return-void
.end method

.method public X(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Landroid/view/View;Lrikka/shizuku/e0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->e()Z

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-static {p3}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/ql;->d()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {p3}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 23
    move-result p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p2

    .line 26
    :goto_1
    const/4 v0, 0x1

    .line 27
    invoke-static {p2, p1, v0, p3, v0}, Lrikka/shizuku/s;->y(ZIIII)Lrikka/shizuku/s;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p1}, Lrikka/shizuku/e0;->j(Lrikka/shizuku/s;)V

    .line 34
    return-void
.end method

.method public Y(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_1

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/Al;->h()Z

    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 19
    invoke-virtual {p3, v0}, Lrikka/shizuku/V2;->R(Lrikka/shizuku/Al;)V

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object p3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 27
    iget-object p3, p3, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 29
    check-cast p3, Lrikka/shizuku/yo;

    .line 31
    invoke-virtual {p3, v0}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lrikka/shizuku/jt;

    .line 37
    if-nez v2, :cond_2

    .line 39
    invoke-static {}, Lrikka/shizuku/jt;->a()Lrikka/shizuku/jt;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p3, v0, v2}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_2
    iget p3, v2, Lrikka/shizuku/jt;->a:I

    .line 48
    or-int/2addr p3, v1

    .line 49
    iput p3, v2, Lrikka/shizuku/jt;->a:I

    .line 51
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lrikka/shizuku/rl;

    .line 57
    invoke-virtual {v0}, Lrikka/shizuku/Al;->p()Z

    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez v2, :cond_d

    .line 64
    invoke-virtual {v0}, Lrikka/shizuku/Al;->i()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 70
    goto/16 :goto_5

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    const/4 v5, -0x1

    .line 79
    if-ne v2, v4, :cond_b

    .line 81
    iget-object v2, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 83
    iget-object v4, v2, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 85
    iget-object v4, v4, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 90
    move-result v4

    .line 91
    if-ne v4, v5, :cond_4

    .line 93
    :goto_2
    move v4, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-object v2, v2, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 97
    invoke-virtual {v2, v4}, Lrikka/shizuku/Z5;->d(I)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v2, v4}, Lrikka/shizuku/Z5;->b(I)I

    .line 107
    move-result v2

    .line 108
    sub-int/2addr v4, v2

    .line 109
    :goto_3
    if-ne p2, v5, :cond_6

    .line 111
    iget-object p2, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 113
    invoke-virtual {p2}, Lrikka/shizuku/a6;->e()I

    .line 116
    move-result p2

    .line 117
    :cond_6
    if-eq v4, v5, :cond_a

    .line 119
    if-eq v4, p2, :cond_f

    .line 121
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 125
    invoke-virtual {p1, v4}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_9

    .line 131
    invoke-virtual {p1, v4}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 134
    iget-object v5, p1, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 136
    invoke-virtual {v5, v4}, Lrikka/shizuku/a6;->c(I)V

    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lrikka/shizuku/rl;

    .line 145
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Lrikka/shizuku/Al;->h()Z

    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_8

    .line 155
    iget-object v6, p1, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 159
    iget-object v6, v6, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 161
    check-cast v6, Lrikka/shizuku/yo;

    .line 163
    invoke-virtual {v6, v5}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lrikka/shizuku/jt;

    .line 169
    if-nez v7, :cond_7

    .line 171
    invoke-static {}, Lrikka/shizuku/jt;->a()Lrikka/shizuku/jt;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v5, v7}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    :cond_7
    iget v6, v7, Lrikka/shizuku/jt;->a:I

    .line 180
    or-int/2addr v1, v6

    .line 181
    iput v1, v7, Lrikka/shizuku/jt;->a:I

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    iget-object v1, p1, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 188
    invoke-virtual {v1, v5}, Lrikka/shizuku/V2;->R(Lrikka/shizuku/Al;)V

    .line 191
    :goto_4
    iget-object p1, p1, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 193
    invoke-virtual {v5}, Lrikka/shizuku/Al;->h()Z

    .line 196
    move-result v1

    .line 197
    invoke-virtual {p1, v2, p2, v4, v1}, Lrikka/shizuku/a6;->b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 200
    goto/16 :goto_7

    .line 202
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 206
    const-string v0, "Cannot move a child from non-existing index:"

    .line 208
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    iget-object p1, p1, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p2

    .line 231
    :cond_a
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 233
    new-instance p3, Ljava/lang/StringBuilder;

    .line 235
    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    .line 237
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 245
    move-result p1

    .line 246
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    throw p2

    .line 266
    :cond_b
    iget-object v2, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 268
    invoke-virtual {v2, p1, p2, v3}, Lrikka/shizuku/a6;->a(Landroid/view/View;IZ)V

    .line 271
    iput-boolean v1, p3, Lrikka/shizuku/rl;->c:Z

    .line 273
    iget-object p2, p0, Lrikka/shizuku/ql;->e:Lrikka/shizuku/Pg;

    .line 275
    if-eqz p2, :cond_f

    .line 277
    iget-boolean v1, p2, Lrikka/shizuku/Pg;->e:Z

    .line 279
    if-eqz v1, :cond_f

    .line 281
    iget-object v1, p2, Lrikka/shizuku/Pg;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_c

    .line 292
    invoke-virtual {v1}, Lrikka/shizuku/Al;->b()I

    .line 295
    move-result v5

    .line 296
    :cond_c
    iget v1, p2, Lrikka/shizuku/Pg;->a:I

    .line 298
    if-ne v5, v1, :cond_f

    .line 300
    iput-object p1, p2, Lrikka/shizuku/Pg;->f:Landroid/view/View;

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    :goto_5
    invoke-virtual {v0}, Lrikka/shizuku/Al;->i()Z

    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_e

    .line 309
    iget-object v1, v0, Lrikka/shizuku/Al;->n:Lrikka/shizuku/ul;

    .line 311
    invoke-virtual {v1, v0}, Lrikka/shizuku/ul;->l(Lrikka/shizuku/Al;)V

    .line 314
    goto :goto_6

    .line 315
    :cond_e
    iget v1, v0, Lrikka/shizuku/Al;->j:I

    .line 317
    and-int/lit8 v1, v1, -0x21

    .line 319
    iput v1, v0, Lrikka/shizuku/Al;->j:I

    .line 321
    :goto_6
    iget-object v1, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, p1, p2, v2, v3}, Lrikka/shizuku/a6;->b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 330
    :cond_f
    :goto_7
    iget-boolean p1, p3, Lrikka/shizuku/rl;->d:Z

    .line 332
    if-eqz p1, :cond_10

    .line 334
    iget-object p1, v0, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 336
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 339
    iput-boolean v3, p3, Lrikka/shizuku/rl;->d:Z

    .line 341
    :cond_10
    return-void
.end method

.method public b0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public c0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d()Z
.end method

.method public abstract d0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)V
.end method

.method public abstract e()Z
.end method

.method public abstract e0(Lrikka/shizuku/yl;)V
.end method

.method public f(Lrikka/shizuku/rl;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public f0(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h(IILrikka/shizuku/yl;Lrikka/shizuku/Jd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(ILrikka/shizuku/Jd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i0(ILandroid/os/Bundle;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 5
    iget v0, p0, Lrikka/shizuku/ql;->o:I

    .line 7
    iget v1, p0, Lrikka/shizuku/ql;->n:I

    .line 9
    new-instance v2, Landroid/graphics/Rect;

    .line 11
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    iget-object v3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    iget-object v3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 41
    move-result v1

    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x2000

    .line 46
    const/16 v5, 0x1000

    .line 48
    if-eq p1, v5, :cond_4

    .line 50
    if-eq p1, v4, :cond_1

    .line 52
    move v0, v3

    .line 53
    move v1, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v6, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    const/4 v7, -0x1

    .line 58
    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 64
    invoke-virtual {p0}, Lrikka/shizuku/ql;->F()I

    .line 67
    move-result v6

    .line 68
    sub-int/2addr v0, v6

    .line 69
    invoke-virtual {p0}, Lrikka/shizuku/ql;->C()I

    .line 72
    move-result v6

    .line 73
    sub-int/2addr v0, v6

    .line 74
    neg-int v0, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_0
    iget-object v6, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 85
    invoke-virtual {p0}, Lrikka/shizuku/ql;->D()I

    .line 88
    move-result v6

    .line 89
    sub-int/2addr v1, v6

    .line 90
    invoke-virtual {p0}, Lrikka/shizuku/ql;->E()I

    .line 93
    move-result v6

    .line 94
    sub-int/2addr v1, v6

    .line 95
    neg-int v1, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v1, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v6, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    invoke-virtual {v6, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 107
    invoke-virtual {p0}, Lrikka/shizuku/ql;->F()I

    .line 110
    move-result v6

    .line 111
    sub-int/2addr v0, v6

    .line 112
    invoke-virtual {p0}, Lrikka/shizuku/ql;->C()I

    .line 115
    move-result v6

    .line 116
    sub-int/2addr v0, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v0, v3

    .line 119
    :goto_1
    iget-object v6, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    invoke-virtual {v6, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_3

    .line 127
    invoke-virtual {p0}, Lrikka/shizuku/ql;->D()I

    .line 130
    move-result v6

    .line 131
    sub-int/2addr v1, v6

    .line 132
    invoke-virtual {p0}, Lrikka/shizuku/ql;->E()I

    .line 135
    move-result v6

    .line 136
    sub-int/2addr v1, v6

    .line 137
    :goto_2
    if-nez v0, :cond_6

    .line 139
    if-nez v1, :cond_6

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 v6, 0x0

    .line 143
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    if-eqz p2, :cond_7

    .line 147
    const-string v8, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    .line 149
    invoke-virtual {p2, v8, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 152
    move-result p2

    .line 153
    cmpg-float v8, p2, v6

    .line 155
    if-gez v8, :cond_8

    .line 157
    sget-object p1, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    .line 159
    return v3

    .line 160
    :cond_7
    move p2, v7

    .line 161
    :cond_8
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    invoke-static {p2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_c

    .line 169
    iget-object p2, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 173
    if-nez v0, :cond_9

    .line 175
    :goto_3
    return v3

    .line 176
    :cond_9
    if-eq p1, v5, :cond_b

    .line 178
    if-eq p1, v4, :cond_a

    .line 180
    return v2

    .line 181
    :cond_a
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 184
    return v2

    .line 185
    :cond_b
    invoke-virtual {v0}, Lrikka/shizuku/kl;->a()I

    .line 188
    move-result p1

    .line 189
    sub-int/2addr p1, v2

    .line 190
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 193
    return v2

    .line 194
    :cond_c
    invoke-static {v7, p2}, Ljava/lang/Float;->compare(FF)I

    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_d

    .line 200
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_d

    .line 206
    int-to-float p1, v1

    .line 207
    mul-float/2addr p1, p2

    .line 208
    float-to-int v1, p1

    .line 209
    int-to-float p1, v0

    .line 210
    mul-float/2addr p1, p2

    .line 211
    float-to-int v0, p1

    .line 212
    :cond_d
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 217
    return v2
.end method

.method public abstract j(Lrikka/shizuku/yl;)I
.end method

.method public final j0(Lrikka/shizuku/ul;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lrikka/shizuku/Al;->o()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {p0, v0}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0}, Lrikka/shizuku/ql;->m0(I)V

    .line 30
    invoke-virtual {p1, v1}, Lrikka/shizuku/ul;->h(Landroid/view/View;)V

    .line 33
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public abstract k(Lrikka/shizuku/yl;)I
.end method

.method public final k0(Lrikka/shizuku/ul;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lrikka/shizuku/ul;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 9
    :goto_0
    iget-object v2, p1, Lrikka/shizuku/ul;->a:Ljava/util/ArrayList;

    .line 11
    if-ltz v1, :cond_3

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lrikka/shizuku/Al;

    .line 19
    iget-object v2, v2, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 21
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lrikka/shizuku/Al;->o()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4}, Lrikka/shizuku/Al;->n(Z)V

    .line 36
    invoke-virtual {v3}, Lrikka/shizuku/Al;->j()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 42
    iget-object v5, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    invoke-virtual {v5, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 47
    :cond_1
    iget-object v5, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 51
    if-eqz v5, :cond_2

    .line 53
    invoke-virtual {v5, v3}, Lrikka/shizuku/o9;->g(Lrikka/shizuku/Al;)V

    .line 56
    :cond_2
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v3, v5}, Lrikka/shizuku/Al;->n(Z)V

    .line 60
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    iput-object v3, v2, Lrikka/shizuku/Al;->n:Lrikka/shizuku/ul;

    .line 67
    iput-boolean v4, v2, Lrikka/shizuku/Al;->o:Z

    .line 69
    iget v3, v2, Lrikka/shizuku/Al;->j:I

    .line 71
    and-int/lit8 v3, v3, -0x21

    .line 73
    iput v3, v2, Lrikka/shizuku/Al;->j:I

    .line 75
    invoke-virtual {p1, v2}, Lrikka/shizuku/ul;->i(Lrikka/shizuku/Al;)V

    .line 78
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 84
    iget-object p1, p1, Lrikka/shizuku/ul;->b:Ljava/util/ArrayList;

    .line 86
    if-eqz p1, :cond_4

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 91
    :cond_4
    if-lez v0, :cond_5

    .line 93
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 98
    :cond_5
    return-void
.end method

.method public abstract l(Lrikka/shizuku/yl;)I
.end method

.method public final l0(Landroid/view/View;Lrikka/shizuku/ul;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 5
    iget v2, v0, Lrikka/shizuku/a6;->d:I

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_3

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v2, v4, :cond_2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    iput v3, v0, Lrikka/shizuku/a6;->d:I

    .line 17
    iput-object p1, v0, Lrikka/shizuku/a6;->e:Landroid/view/View;

    .line 19
    iget-object v3, v1, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 24
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-gez v3, :cond_0

    .line 27
    :goto_0
    iput v4, v0, Lrikka/shizuku/a6;->d:I

    .line 29
    iput-object v2, v0, Lrikka/shizuku/a6;->e:Landroid/view/View;

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :try_start_1
    iget-object v5, v0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 34
    invoke-virtual {v5, v3}, Lrikka/shizuku/Z5;->f(I)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    invoke-virtual {v0, p1}, Lrikka/shizuku/a6;->j(Landroid/view/View;)V

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Lrikka/shizuku/jl;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :goto_2
    invoke-virtual {p2, p1}, Lrikka/shizuku/ul;->h(Landroid/view/View;)V

    .line 53
    return-void

    .line 54
    :goto_3
    iput v4, v0, Lrikka/shizuku/a6;->d:I

    .line 56
    iput-object v2, v0, Lrikka/shizuku/a6;->e:Landroid/view/View;

    .line 58
    throw p1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string p2, "Cannot call removeView(At) within removeViewIfHidden"

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    const-string p2, "Cannot call removeView(At) within removeView(At)"

    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method

.method public abstract m(Lrikka/shizuku/yl;)I
.end method

.method public final m0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 9
    iget-object v1, v0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 11
    iget v2, v0, Lrikka/shizuku/a6;->d:I

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v2, v4, :cond_2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/a6;->f(I)I

    .line 24
    move-result p1

    .line 25
    iget-object v5, v1, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v5, :cond_0

    .line 33
    :goto_0
    iput v4, v0, Lrikka/shizuku/a6;->d:I

    .line 35
    iput-object v2, v0, Lrikka/shizuku/a6;->e:Landroid/view/View;

    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    iput v3, v0, Lrikka/shizuku/a6;->d:I

    .line 40
    iput-object v5, v0, Lrikka/shizuku/a6;->e:Landroid/view/View;

    .line 42
    iget-object v3, v0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 44
    invoke-virtual {v3, p1}, Lrikka/shizuku/Z5;->f(I)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-virtual {v0, v5}, Lrikka/shizuku/a6;->j(Landroid/view/View;)V

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Lrikka/shizuku/jl;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :goto_2
    iput v4, v0, Lrikka/shizuku/a6;->d:I

    .line 62
    iput-object v2, v0, Lrikka/shizuku/a6;->e:Landroid/view/View;

    .line 64
    throw p1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    const-string v0, "Cannot call removeView(At) within removeView(At)"

    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1

    .line 81
    :cond_4
    return-void
.end method

.method public abstract n(Lrikka/shizuku/yl;)I
.end method

.method public n0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->D()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/ql;->F()I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lrikka/shizuku/ql;->n:I

    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/ql;->E()I

    .line 14
    move-result v3

    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget v3, p0, Lrikka/shizuku/ql;->o:I

    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/ql;->C()I

    .line 21
    move-result v4

    .line 22
    sub-int/2addr v3, v4

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v4

    .line 27
    iget v5, p3, Landroid/graphics/Rect;->left:I

    .line 29
    add-int/2addr v4, v5

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 38
    move-result v5

    .line 39
    iget v6, p3, Landroid/graphics/Rect;->top:I

    .line 41
    add-int/2addr v5, v6

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 45
    move-result p2

    .line 46
    sub-int/2addr v5, p2

    .line 47
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 50
    move-result p2

    .line 51
    add-int/2addr p2, v4

    .line 52
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 55
    move-result p3

    .line 56
    add-int/2addr p3, v5

    .line 57
    sub-int/2addr v4, v0

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v6

    .line 63
    sub-int/2addr v5, v1

    .line 64
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result v1

    .line 68
    sub-int/2addr p2, v2

    .line 69
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v2

    .line 73
    sub-int/2addr p3, v3

    .line 74
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result p3

    .line 78
    iget-object v3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 83
    move-result v3

    .line 84
    const/4 v7, 0x1

    .line 85
    if-ne v3, v7, :cond_1

    .line 87
    if-eqz v2, :cond_0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 93
    move-result v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-eqz v6, :cond_2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 101
    move-result v6

    .line 102
    :goto_0
    move v2, v6

    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v1

    .line 110
    :goto_2
    filled-new-array {v2, v1}, [I

    .line 113
    move-result-object p2

    .line 114
    aget p3, p2, v0

    .line 116
    aget p2, p2, v7

    .line 118
    if-eqz p5, :cond_5

    .line 120
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 123
    move-result-object p5

    .line 124
    if-nez p5, :cond_4

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/ql;->D()I

    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0}, Lrikka/shizuku/ql;->F()I

    .line 134
    move-result v2

    .line 135
    iget v3, p0, Lrikka/shizuku/ql;->n:I

    .line 137
    invoke-virtual {p0}, Lrikka/shizuku/ql;->E()I

    .line 140
    move-result v4

    .line 141
    sub-int/2addr v3, v4

    .line 142
    iget v4, p0, Lrikka/shizuku/ql;->o:I

    .line 144
    invoke-virtual {p0}, Lrikka/shizuku/ql;->C()I

    .line 147
    move-result v5

    .line 148
    sub-int/2addr v4, v5

    .line 149
    iget-object v5, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 153
    invoke-virtual {p0, p5, v5}, Lrikka/shizuku/ql;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 156
    iget p5, v5, Landroid/graphics/Rect;->left:I

    .line 158
    sub-int/2addr p5, p3

    .line 159
    if-ge p5, v3, :cond_6

    .line 161
    iget p5, v5, Landroid/graphics/Rect;->right:I

    .line 163
    sub-int/2addr p5, p3

    .line 164
    if-le p5, v1, :cond_6

    .line 166
    iget p5, v5, Landroid/graphics/Rect;->top:I

    .line 168
    sub-int/2addr p5, p2

    .line 169
    if-ge p5, v4, :cond_6

    .line 171
    iget p5, v5, Landroid/graphics/Rect;->bottom:I

    .line 173
    sub-int/2addr p5, p2

    .line 174
    if-gt p5, v2, :cond_5

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    if-nez p3, :cond_7

    .line 179
    if-eqz p2, :cond_6

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    :goto_3
    return v0

    .line 183
    :cond_7
    :goto_4
    if-eqz p4, :cond_8

    .line 185
    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 188
    return v7

    .line 189
    :cond_8
    invoke-virtual {p1, p3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 192
    return v7
.end method

.method public abstract o(Lrikka/shizuku/yl;)I
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 8
    :cond_0
    return-void
.end method

.method public final p(Lrikka/shizuku/ul;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lrikka/shizuku/Al;->o()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v2}, Lrikka/shizuku/Al;->f()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {v2}, Lrikka/shizuku/Al;->h()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    iget-object v3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 40
    iget-boolean v3, v3, Lrikka/shizuku/kl;->b:Z

    .line 42
    if-nez v3, :cond_1

    .line 44
    invoke-virtual {p0, v0}, Lrikka/shizuku/ql;->m0(I)V

    .line 47
    invoke-virtual {p1, v2}, Lrikka/shizuku/ul;->i(Lrikka/shizuku/Al;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, v0}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 54
    iget-object v3, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 56
    invoke-virtual {v3, v0}, Lrikka/shizuku/a6;->c(I)V

    .line 59
    invoke-virtual {p1, v1}, Lrikka/shizuku/ul;->j(Landroid/view/View;)V

    .line 62
    iget-object v1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 66
    invoke-virtual {v1, v2}, Lrikka/shizuku/V2;->R(Lrikka/shizuku/Al;)V

    .line 69
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public abstract p0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I
.end method

.method public q(I)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v3}, Lrikka/shizuku/Al;->b()I

    .line 22
    move-result v4

    .line 23
    if-ne v4, p1, :cond_2

    .line 25
    invoke-virtual {v3}, Lrikka/shizuku/Al;->o()Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 31
    iget-object v4, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 35
    iget-boolean v4, v4, Lrikka/shizuku/yl;->g:Z

    .line 37
    if-nez v4, :cond_1

    .line 39
    invoke-virtual {v3}, Lrikka/shizuku/Al;->h()Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 45
    :cond_1
    return-object v2

    .line 46
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public abstract q0(I)V
.end method

.method public abstract r()Lrikka/shizuku/rl;
.end method

.method public abstract r0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I
.end method

.method public s(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/rl;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/rl;

    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/rl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public final s0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    move-result p1

    .line 15
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/ql;->t0(II)V

    .line 22
    return-void
.end method

.method public t(Landroid/view/ViewGroup$LayoutParams;)Lrikka/shizuku/rl;
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/rl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/rl;

    .line 7
    check-cast p1, Lrikka/shizuku/rl;

    .line 9
    invoke-direct {v0, p1}, Lrikka/shizuku/rl;-><init>(Lrikka/shizuku/rl;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    new-instance v0, Lrikka/shizuku/rl;

    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    invoke-direct {v0, p1}, Lrikka/shizuku/rl;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lrikka/shizuku/rl;

    .line 27
    invoke-direct {v0, p1}, Lrikka/shizuku/rl;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    return-object v0
.end method

.method public final t0(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lrikka/shizuku/ql;->n:I

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lrikka/shizuku/ql;->l:I

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 16
    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 18
    if-nez p1, :cond_0

    .line 20
    iput v0, p0, Lrikka/shizuku/ql;->n:I

    .line 22
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lrikka/shizuku/ql;->o:I

    .line 28
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lrikka/shizuku/ql;->m:I

    .line 34
    if-nez p1, :cond_1

    .line 36
    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 38
    if-nez p1, :cond_1

    .line 40
    iput v0, p0, Lrikka/shizuku/ql;->o:I

    .line 42
    :cond_1
    return-void
.end method

.method public final u(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public u0(Landroid/graphics/Rect;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/ql;->D()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lrikka/shizuku/ql;->E()I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lrikka/shizuku/ql;->F()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-virtual {p0}, Lrikka/shizuku/ql;->C()I

    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v1

    .line 29
    iget-object v1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 36
    move-result v1

    .line 37
    invoke-static {p2, v0, v1}, Lrikka/shizuku/ql;->g(III)I

    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 46
    move-result v0

    .line 47
    invoke-static {p3, p1, v0}, Lrikka/shizuku/ql;->g(III)I

    .line 50
    move-result p1

    .line 51
    iget-object p3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 56
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/a6;->e()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final v0(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/high16 v1, -0x80000000

    .line 15
    const v2, 0x7fffffff

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v2

    .line 20
    move v5, v3

    .line 21
    move v2, v1

    .line 22
    move v3, v4

    .line 23
    :goto_0
    if-ge v5, v0, :cond_5

    .line 25
    invoke-virtual {p0, v5}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 33
    invoke-virtual {p0, v6, v7}, Lrikka/shizuku/ql;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 36
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 38
    if-ge v6, v3, :cond_1

    .line 40
    move v3, v6

    .line 41
    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 43
    if-le v6, v1, :cond_2

    .line 45
    move v1, v6

    .line 46
    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 48
    if-ge v6, v4, :cond_3

    .line 50
    move v4, v6

    .line 51
    :cond_3
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 53
    if-le v6, v2, :cond_4

    .line 55
    move v2, v6

    .line 56
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 63
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 70
    invoke-virtual {p0, v0, p1, p2}, Lrikka/shizuku/ql;->u0(Landroid/graphics/Rect;II)V

    .line 73
    return-void
.end method

.method public final w0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iput-object p1, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lrikka/shizuku/ql;->n:I

    .line 11
    iput p1, p0, Lrikka/shizuku/ql;->o:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 18
    iput-object v0, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lrikka/shizuku/ql;->n:I

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lrikka/shizuku/ql;->o:I

    .line 32
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    iput p1, p0, Lrikka/shizuku/ql;->l:I

    .line 36
    iput p1, p0, Lrikka/shizuku/ql;->m:I

    .line 38
    return-void
.end method

.method public x(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/ql;->d()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/kl;->a()I

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final x0(Landroid/view/View;IILrikka/shizuku/rl;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lrikka/shizuku/ql;->h:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v0

    .line 15
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17
    invoke-static {v0, p2, v1}, Lrikka/shizuku/ql;->M(III)Z

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p1

    .line 27
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 29
    invoke-static {p1, p3, p2}, Lrikka/shizuku/ql;->M(III)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public y(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/rl;

    .line 9
    iget-object v1, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v2

    .line 15
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 17
    sub-int/2addr v2, v3

    .line 18
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    move-result v3

    .line 25
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 27
    sub-int/2addr v3, v4

    .line 28
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    sub-int/2addr v3, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 34
    move-result v4

    .line 35
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 37
    add-int/2addr v4, v5

    .line 38
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 40
    add-int/2addr v4, v5

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 44
    move-result p1

    .line 45
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 47
    add-int/2addr p1, v1

    .line 48
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50
    add-int/2addr p1, v0

    .line 51
    invoke-virtual {p2, v2, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 54
    return-void
.end method

.method public y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z0(Landroid/view/View;IILrikka/shizuku/rl;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/ql;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v0

    .line 9
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 11
    invoke-static {v0, p2, v1}, Lrikka/shizuku/ql;->M(III)Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result p1

    .line 21
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 23
    invoke-static {p1, p3, p2}, Lrikka/shizuku/ql;->M(III)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method
