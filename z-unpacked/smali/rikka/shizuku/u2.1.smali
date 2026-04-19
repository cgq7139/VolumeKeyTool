.class public Lrikka/shizuku/u2;
.super Landroid/widget/CheckedTextView;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/v2;

.field public final b:Lrikka/shizuku/U0;

.field public final c:Lrikka/shizuku/v3;

.field public d:Lrikka/shizuku/V2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    invoke-static {p1}, Lrikka/shizuku/mq;->a(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lrikka/shizuku/fq;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 14
    new-instance p1, Lrikka/shizuku/v3;

    .line 16
    invoke-direct {p1, p0}, Lrikka/shizuku/v3;-><init>(Landroid/widget/TextView;)V

    .line 19
    iput-object p1, p0, Lrikka/shizuku/u2;->c:Lrikka/shizuku/v3;

    .line 21
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/v3;->d(Landroid/util/AttributeSet;I)V

    .line 24
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 27
    new-instance p1, Lrikka/shizuku/U0;

    .line 29
    invoke-direct {p1, p0}, Lrikka/shizuku/U0;-><init>(Landroid/view/View;)V

    .line 32
    iput-object p1, p0, Lrikka/shizuku/u2;->b:Lrikka/shizuku/U0;

    .line 34
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/U0;->i(Landroid/util/AttributeSet;I)V

    .line 37
    new-instance p1, Lrikka/shizuku/v2;

    .line 39
    invoke-direct {p1, p0}, Lrikka/shizuku/v2;-><init>(Lrikka/shizuku/u2;)V

    .line 42
    iput-object p1, p0, Lrikka/shizuku/u2;->a:Lrikka/shizuku/v2;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    sget-object v3, Lrikka/shizuku/Zk;->l:[I

    .line 50
    invoke-static {p1, p2, v3, p3}, Lrikka/shizuku/O3;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;

    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p1, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 56
    check-cast v0, Landroid/content/res/TypedArray;

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v2

    .line 62
    iget-object v1, p1, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 64
    move-object v5, v1

    .line 65
    check-cast v5, Landroid/content/res/TypedArray;

    .line 67
    move-object v1, p0

    .line 68
    move-object v4, p2

    .line 69
    move v6, p3

    .line 70
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/ct;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 73
    const/4 p2, 0x1

    .line 74
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    move-result p3

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz p3, :cond_0

    .line 81
    invoke-virtual {v0, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-eqz p2, :cond_0

    .line 87
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3, p2}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p2}, Lrikka/shizuku/u2;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p2, v0

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 108
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_1

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    move-result-object p3

    .line 118
    invoke-static {p3, p2}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p2}, Lrikka/shizuku/u2;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_1
    :goto_0
    const/4 p2, 0x2

    .line 126
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_2

    .line 132
    invoke-virtual {p1, p2}, Lrikka/shizuku/O3;->h(I)Landroid/content/res/ColorStateList;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    .line 139
    :cond_2
    const/4 p2, 0x3

    .line 140
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_3

    .line 146
    const/4 p3, -0x1

    .line 147
    invoke-virtual {v0, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 150
    move-result p2

    .line 151
    const/4 p3, 0x0

    .line 152
    invoke-static {p2, p3}, Lrikka/shizuku/ka;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/O3;->o()V

    .line 162
    iget-object p1, v1, Lrikka/shizuku/u2;->d:Lrikka/shizuku/V2;

    .line 164
    if-nez p1, :cond_4

    .line 166
    new-instance p1, Lrikka/shizuku/V2;

    .line 168
    invoke-direct {p1, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 171
    iput-object p1, v1, Lrikka/shizuku/u2;->d:Lrikka/shizuku/V2;

    .line 173
    :cond_4
    iget-object p1, v1, Lrikka/shizuku/u2;->d:Lrikka/shizuku/V2;

    .line 175
    invoke-virtual {p1, v4, v6}, Lrikka/shizuku/V2;->G(Landroid/util/AttributeSet;I)V

    .line 178
    return-void

    .line 179
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/O3;->o()V

    .line 182
    throw p2
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/u2;->c:Lrikka/shizuku/v3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/v3;->b()V

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/u2;->b:Lrikka/shizuku/U0;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/U0;->a()V

    .line 18
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/u2;->a:Lrikka/shizuku/v2;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/v2;->a()V

    .line 25
    :cond_2
    return-void
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrikka/shizuku/qm;->w(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0, p0}, Lrikka/shizuku/X8;->K(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 8
    return-object v0
.end method

.method public final setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/u2;->d:Lrikka/shizuku/V2;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lrikka/shizuku/V2;

    .line 10
    invoke-direct {v0, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 13
    iput-object v0, p0, Lrikka/shizuku/u2;->d:Lrikka/shizuku/V2;

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/u2;->d:Lrikka/shizuku/V2;

    .line 17
    invoke-virtual {v0, p1}, Lrikka/shizuku/V2;->V(Z)V

    .line 20
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/u2;->b:Lrikka/shizuku/U0;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/U0;->k()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/u2;->b:Lrikka/shizuku/U0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/U0;->l(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCheckMarkDrawable(I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrikka/shizuku/u2;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lrikka/shizuku/u2;->a:Lrikka/shizuku/v2;

    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p1, Lrikka/shizuku/v2;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lrikka/shizuku/v2;->d:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lrikka/shizuku/v2;->d:Z

    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/v2;->a()V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/u2;->c:Lrikka/shizuku/v3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/u2;->c:Lrikka/shizuku/v3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lrikka/shizuku/qm;->x(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/u2;->c:Lrikka/shizuku/v3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/v3;->e(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method
