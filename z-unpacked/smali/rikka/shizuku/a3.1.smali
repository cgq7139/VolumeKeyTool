.class public final Lrikka/shizuku/a3;
.super Lrikka/shizuku/V2;
.source "SourceFile"


# instance fields
.field public final f:Lrikka/shizuku/Z2;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/Z2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lrikka/shizuku/V2;-><init>(ILjava/lang/Object;)V

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lrikka/shizuku/a3;->h:Landroid/content/res/ColorStateList;

    .line 8
    iput-object v0, p0, Lrikka/shizuku/a3;->i:Landroid/graphics/PorterDuff$Mode;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lrikka/shizuku/a3;->j:Z

    .line 13
    iput-boolean v0, p0, Lrikka/shizuku/a3;->k:Z

    .line 15
    iput-object p1, p0, Lrikka/shizuku/a3;->f:Lrikka/shizuku/Z2;

    .line 17
    return-void
.end method


# virtual methods
.method public final G(Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    const v5, 0x7f04041b

    .line 4
    invoke-super {p0, p1, v5}, Lrikka/shizuku/V2;->G(Landroid/util/AttributeSet;I)V

    .line 7
    iget-object v0, p0, Lrikka/shizuku/a3;->f:Lrikka/shizuku/Z2;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    sget-object v2, Lrikka/shizuku/Zk;->g:[I

    .line 15
    invoke-static {p2, p1, v2, v5}, Lrikka/shizuku/O3;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p2, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Landroid/content/res/TypedArray;

    .line 28
    move-object v3, p1

    .line 29
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/ct;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p2, p1}, Lrikka/shizuku/O3;->j(I)Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p2, p1}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 49
    if-eqz v2, :cond_1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 55
    :cond_1
    iput-object v1, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 57
    if-eqz v1, :cond_3

    .line 59
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 69
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 82
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/a3;->Y()V

    .line 85
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 88
    iget-object v0, p2, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 90
    check-cast v0, Landroid/content/res/TypedArray;

    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 99
    const/4 v2, -0x1

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Lrikka/shizuku/a3;->i:Landroid/graphics/PorterDuff$Mode;

    .line 106
    invoke-static {v1, v2}, Lrikka/shizuku/ka;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lrikka/shizuku/a3;->i:Landroid/graphics/PorterDuff$Mode;

    .line 112
    iput-boolean p1, p0, Lrikka/shizuku/a3;->k:Z

    .line 114
    :cond_4
    const/4 v1, 0x2

    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 121
    invoke-virtual {p2, v1}, Lrikka/shizuku/O3;->h(I)Landroid/content/res/ColorStateList;

    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lrikka/shizuku/a3;->h:Landroid/content/res/ColorStateList;

    .line 127
    iput-boolean p1, p0, Lrikka/shizuku/a3;->j:Z

    .line 129
    :cond_5
    invoke-virtual {p2}, Lrikka/shizuku/O3;->o()V

    .line 132
    invoke-virtual {p0}, Lrikka/shizuku/a3;->Y()V

    .line 135
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, p0, Lrikka/shizuku/a3;->j:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-boolean v1, p0, Lrikka/shizuku/a3;->k:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-boolean v1, p0, Lrikka/shizuku/a3;->j:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lrikka/shizuku/a3;->h:Landroid/content/res/ColorStateList;

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_1
    iget-boolean v0, p0, Lrikka/shizuku/a3;->k:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v1, p0, Lrikka/shizuku/a3;->i:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 49
    iget-object v1, p0, Lrikka/shizuku/a3;->f:Lrikka/shizuku/Z2;

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 58
    :cond_3
    return-void
.end method

.method public final Z(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lrikka/shizuku/a3;->f:Lrikka/shizuku/Z2;

    .line 7
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_3

    .line 14
    iget-object v3, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 25
    move-result v4

    .line 26
    if-ltz v3, :cond_0

    .line 28
    div-int/lit8 v3, v3, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v2

    .line 32
    :goto_0
    if-ltz v4, :cond_1

    .line 34
    div-int/lit8 v2, v4, 0x2

    .line 36
    :cond_1
    iget-object v4, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 38
    neg-int v5, v3

    .line 39
    neg-int v6, v2

    .line 40
    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    move-result v3

    .line 51
    sub-int/2addr v2, v3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 55
    move-result v3

    .line 56
    sub-int/2addr v2, v3

    .line 57
    int-to-float v2, v2

    .line 58
    int-to-float v3, v1

    .line 59
    div-float/2addr v2, v3

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v0

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_1
    if-gt v0, v1, :cond_2

    .line 82
    iget-object v4, p0, Lrikka/shizuku/a3;->g:Landroid/graphics/drawable/Drawable;

    .line 84
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 97
    :cond_3
    return-void
.end method
