.class public final Lrikka/shizuku/k3;
.super Lrikka/shizuku/fh;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/m3;


# instance fields
.field public C:Ljava/lang/CharSequence;

.field public D:Landroid/widget/ListAdapter;

.field public final E:Landroid/graphics/Rect;

.field public F:I

.field public final synthetic G:Lrikka/shizuku/n3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/n3;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/shizuku/k3;->G:Lrikka/shizuku/n3;

    .line 3
    const v0, 0x7f04044d

    .line 6
    invoke-direct {p0, p2, p3, v0}, Lrikka/shizuku/fh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    .line 11
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    iput-object p2, p0, Lrikka/shizuku/k3;->E:Landroid/graphics/Rect;

    .line 16
    iput-object p1, p0, Lrikka/shizuku/fh;->o:Landroid/view/View;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lrikka/shizuku/fh;->y:Z

    .line 21
    iget-object p2, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 26
    new-instance p1, Lrikka/shizuku/i3;

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/i3;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object p1, p0, Lrikka/shizuku/fh;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 34
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/k3;->q()V

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 13
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 16
    invoke-virtual {p0}, Lrikka/shizuku/fh;->e()V

    .line 19
    iget-object v2, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 25
    invoke-static {v2, p1}, Lrikka/shizuku/e3;->d(Landroid/view/View;I)V

    .line 28
    invoke-static {v2, p2}, Lrikka/shizuku/e3;->c(Landroid/view/View;I)V

    .line 31
    iget-object p1, p0, Lrikka/shizuku/k3;->G:Lrikka/shizuku/n3;

    .line 33
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 36
    move-result p2

    .line 37
    iget-object v2, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 39
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    if-eqz v2, :cond_0

    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, v2, Lrikka/shizuku/qa;->h:Z

    .line 50
    invoke-virtual {v2, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 53
    invoke-virtual {v2}, Landroid/widget/AbsListView;->getChoiceMode()I

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v2, p2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 62
    :cond_0
    if-eqz v1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    new-instance p2, Lrikka/shizuku/c3;

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {p2, v0, p0}, Lrikka/shizuku/c3;-><init>(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 80
    new-instance p1, Lrikka/shizuku/j3;

    .line 82
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/j3;-><init>(Lrikka/shizuku/k3;Lrikka/shizuku/c3;)V

    .line 85
    iget-object p2, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 87
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/k3;->C:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/k3;->C:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final m(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/fh;->m(Landroid/widget/ListAdapter;)V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/k3;->D:Landroid/widget/ListAdapter;

    .line 6
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/k3;->F:I

    .line 3
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lrikka/shizuku/k3;->G:Lrikka/shizuku/n3;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v3, v2, Lrikka/shizuku/n3;->h:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 16
    invoke-static {v2}, Lrikka/shizuku/Dt;->a(Landroid/view/View;)Z

    .line 19
    move-result v1

    .line 20
    iget-object v3, v2, Lrikka/shizuku/n3;->h:Landroid/graphics/Rect;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 29
    neg-int v1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v2, Lrikka/shizuku/n3;->h:Landroid/graphics/Rect;

    .line 33
    const/4 v3, 0x0

    .line 34
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 36
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 38
    move v1, v3

    .line 39
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v5

    .line 51
    iget v6, v2, Lrikka/shizuku/n3;->g:I

    .line 53
    const/4 v7, -0x2

    .line 54
    if-ne v6, v7, :cond_3

    .line 56
    iget-object v6, p0, Lrikka/shizuku/k3;->D:Landroid/widget/ListAdapter;

    .line 58
    check-cast v6, Landroid/widget/SpinnerAdapter;

    .line 60
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v6, v0}, Lrikka/shizuku/n3;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    move-result-object v6

    .line 80
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 82
    iget-object v7, v2, Lrikka/shizuku/n3;->h:Landroid/graphics/Rect;

    .line 84
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 86
    sub-int/2addr v6, v8

    .line 87
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 89
    sub-int/2addr v6, v7

    .line 90
    if-le v0, v6, :cond_2

    .line 92
    move v0, v6

    .line 93
    :cond_2
    sub-int v6, v5, v3

    .line 95
    sub-int/2addr v6, v4

    .line 96
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, v0}, Lrikka/shizuku/fh;->p(I)V

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v0, -0x1

    .line 105
    if-ne v6, v0, :cond_4

    .line 107
    sub-int v0, v5, v3

    .line 109
    sub-int/2addr v0, v4

    .line 110
    invoke-virtual {p0, v0}, Lrikka/shizuku/fh;->p(I)V

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p0, v6}, Lrikka/shizuku/fh;->p(I)V

    .line 117
    :goto_1
    invoke-static {v2}, Lrikka/shizuku/Dt;->a(Landroid/view/View;)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 123
    sub-int/2addr v5, v4

    .line 124
    iget v0, p0, Lrikka/shizuku/fh;->e:I

    .line 126
    sub-int/2addr v5, v0

    .line 127
    iget v0, p0, Lrikka/shizuku/k3;->F:I

    .line 129
    sub-int/2addr v5, v0

    .line 130
    add-int/2addr v5, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget v0, p0, Lrikka/shizuku/k3;->F:I

    .line 134
    add-int/2addr v3, v0

    .line 135
    add-int v5, v3, v1

    .line 137
    :goto_2
    iput v5, p0, Lrikka/shizuku/fh;->f:I

    .line 139
    return-void
.end method
