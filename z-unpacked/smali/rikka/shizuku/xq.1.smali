.class public final Lrikka/shizuku/xq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ci;


# instance fields
.field public a:Lrikka/shizuku/ki;

.field public b:Lrikka/shizuku/ni;

.field public final synthetic c:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/xq;->c:Landroidx/appcompat/widget/Toolbar;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/ki;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lrikka/shizuku/ni;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xq;->c:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 5
    instance-of v2, v1, Lrikka/shizuku/v6;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Lrikka/shizuku/v6;

    .line 11
    invoke-interface {v1}, Lrikka/shizuku/v6;->f()V

    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 27
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    sub-int/2addr v3, v4

    .line 35
    :goto_0
    if-ltz v3, :cond_1

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/view/View;

    .line 43
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 52
    iput-object v1, p0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p1, Lrikka/shizuku/ni;->C:Z

    .line 60
    iget-object p1, p1, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 62
    invoke-virtual {p1, v1}, Lrikka/shizuku/ki;->p(Z)V

    .line 65
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->D()V

    .line 68
    return v4
.end method

.method public final f(Lrikka/shizuku/yp;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Lrikka/shizuku/ni;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xq;->c:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 5
    const v2, 0x800003

    .line 8
    const/4 v3, 0x2

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lrikka/shizuku/R2;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const v6, 0x7f040531

    .line 21
    invoke-direct {v1, v4, v5, v6}, Lrikka/shizuku/R2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 26
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/graphics/drawable/Drawable;

    .line 28
    invoke-virtual {v1, v4}, Lrikka/shizuku/R2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 33
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->g:Ljava/lang/CharSequence;

    .line 35
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->f()Lrikka/shizuku/yq;

    .line 41
    move-result-object v1

    .line 42
    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->n:I

    .line 44
    and-int/lit8 v4, v4, 0x70

    .line 46
    or-int/2addr v4, v2

    .line 47
    iput v4, v1, Lrikka/shizuku/yq;->a:I

    .line 49
    iput v3, v1, Lrikka/shizuku/yq;->b:I

    .line 51
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 53
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 58
    new-instance v4, Lrikka/shizuku/s0;

    .line 60
    const/4 v5, 0x5

    .line 61
    invoke-direct {v4, v5, v0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    move-result-object v1

    .line 73
    if-eq v1, v0, :cond_2

    .line 75
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 77
    if-eqz v4, :cond_1

    .line 79
    check-cast v1, Landroid/view/ViewGroup;

    .line 81
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 83
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    :cond_1
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lrikka/shizuku/R2;

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ni;->getActionView()Landroid/view/View;

    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 97
    iput-object p1, p0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    move-result-object v1

    .line 103
    if-eq v1, v0, :cond_4

    .line 105
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 107
    if-eqz v4, :cond_3

    .line 109
    check-cast v1, Landroid/view/ViewGroup;

    .line 111
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 113
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 116
    :cond_3
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->f()Lrikka/shizuku/yq;

    .line 119
    move-result-object v1

    .line 120
    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->n:I

    .line 122
    and-int/lit8 v4, v4, 0x70

    .line 124
    or-int/2addr v2, v4

    .line 125
    iput v2, v1, Lrikka/shizuku/yq;->a:I

    .line 127
    iput v3, v1, Lrikka/shizuku/yq;->b:I

    .line 129
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 131
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x1

    .line 144
    sub-int/2addr v1, v2

    .line 145
    :goto_0
    if-ltz v1, :cond_6

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lrikka/shizuku/yq;

    .line 157
    iget v5, v5, Lrikka/shizuku/yq;->b:I

    .line 159
    if-eq v5, v3, :cond_5

    .line 161
    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 163
    if-eq v4, v5, :cond_5

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 168
    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 179
    iput-boolean v2, p1, Lrikka/shizuku/ni;->C:Z

    .line 181
    iget-object p1, p1, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {p1, v1}, Lrikka/shizuku/ki;->p(Z)V

    .line 187
    iget-object p1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    .line 189
    instance-of v1, p1, Lrikka/shizuku/v6;

    .line 191
    if-eqz v1, :cond_7

    .line 193
    check-cast p1, Lrikka/shizuku/v6;

    .line 195
    invoke-interface {p1}, Lrikka/shizuku/v6;->d()V

    .line 198
    :cond_7
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->D()V

    .line 201
    return v2
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lrikka/shizuku/xq;->a:Lrikka/shizuku/ki;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v0, Lrikka/shizuku/ki;->f:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    iget-object v2, p0, Lrikka/shizuku/xq;->a:Lrikka/shizuku/ki;

    .line 20
    invoke-virtual {v2, v1}, Lrikka/shizuku/ki;->getItem(I)Landroid/view/MenuItem;

    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 26
    if-ne v2, v3, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 34
    invoke-virtual {p0, v0}, Lrikka/shizuku/xq;->d(Lrikka/shizuku/ni;)Z

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Landroid/content/Context;Lrikka/shizuku/ki;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/xq;->a:Lrikka/shizuku/ki;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lrikka/shizuku/xq;->b:Lrikka/shizuku/ni;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Lrikka/shizuku/ki;->d(Lrikka/shizuku/ni;)Z

    .line 12
    :cond_0
    iput-object p2, p0, Lrikka/shizuku/xq;->a:Lrikka/shizuku/ki;

    .line 14
    return-void
.end method
