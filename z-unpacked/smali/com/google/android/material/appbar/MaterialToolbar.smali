.class public Lcom/google/android/material/appbar/MaterialToolbar;
.super Landroidx/appcompat/widget/Toolbar;
.source "SourceFile"


# static fields
.field public static final b0:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final T:Ljava/lang/Integer;

.field public final U:Z

.field public final V:Z

.field public final W:Landroid/widget/ImageView$ScaleType;

.field public final a0:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 5
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 7
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 9
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 11
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 15
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17
    filled-new-array/range {v0 .. v7}, [Landroid/widget/ImageView$ScaleType;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/android/material/appbar/MaterialToolbar;->b0:[Landroid/widget/ImageView$ScaleType;

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const v3, 0x7f040532

    .line 4
    const v0, 0x7f1304ca

    .line 7
    invoke-static {p1, p2, v3, v0}, Lrikka/shizuku/X8;->a0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v6}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lrikka/shizuku/Xk;->y:[I

    .line 21
    new-array v5, v6, [I

    .line 23
    const v4, 0x7f1304ca

    .line 26
    move-object v1, p2

    .line 27
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/X8;->J(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    move-result v1

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->T:Ljava/lang/Integer;

    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_0

    .line 55
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/MaterialToolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 58
    :cond_0
    const/4 p2, 0x4

    .line 59
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    move-result p2

    .line 63
    iput-boolean p2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->U:Z

    .line 65
    const/4 p2, 0x3

    .line 66
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69
    move-result p2

    .line 70
    iput-boolean p2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->V:Z

    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 76
    move-result p2

    .line 77
    if-ltz p2, :cond_1

    .line 79
    sget-object v1, Lcom/google/android/material/appbar/MaterialToolbar;->b0:[Landroid/widget/ImageView$ScaleType;

    .line 81
    array-length v2, v1

    .line 82
    if-ge p2, v2, :cond_1

    .line 84
    aget-object p2, v1, p2

    .line 86
    iput-object p2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->W:Landroid/widget/ImageView$ScaleType;

    .line 88
    :cond_1
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 94
    invoke-virtual {p1, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 97
    move-result p2

    .line 98
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/google/android/material/appbar/MaterialToolbar;->a0:Ljava/lang/Boolean;

    .line 104
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_3

    .line 113
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/Mr;->B(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 121
    move-result-object p1

    .line 122
    :goto_0
    if-eqz p1, :cond_4

    .line 124
    new-instance p2, Lrikka/shizuku/ei;

    .line 126
    invoke-direct {p2}, Lrikka/shizuku/ei;-><init>()V

    .line 129
    invoke-virtual {p2, p1}, Lrikka/shizuku/ei;->l(Landroid/content/res/ColorStateList;)V

    .line 132
    invoke-virtual {p2, v0}, Lrikka/shizuku/ei;->j(Landroid/content/Context;)V

    .line 135
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 137
    invoke-static {p0}, Lrikka/shizuku/Us;->e(Landroid/view/View;)F

    .line 140
    move-result p1

    .line 141
    invoke-virtual {p2, p1}, Lrikka/shizuku/ei;->k(F)V

    .line 144
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    :cond_4
    return-void
.end method


# virtual methods
.method public final E(Landroid/widget/TextView;Landroid/util/Pair;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v1

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 11
    div-int/lit8 v2, v1, 0x2

    .line 13
    sub-int/2addr v0, v2

    .line 14
    add-int/2addr v1, v0

    .line 15
    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v2

    .line 23
    sub-int/2addr v2, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v2

    .line 29
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p2

    .line 37
    sub-int p2, v1, p2

    .line 39
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result p2

    .line 43
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_0

    .line 49
    add-int/2addr v0, p2

    .line 50
    sub-int/2addr v1, p2

    .line 51
    sub-int p2, v1, v0

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 77
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lrikka/shizuku/ei;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lrikka/shizuku/ei;

    .line 14
    invoke-static {p0, v0}, Lrikka/shizuku/us;->F(Landroid/view/View;Lrikka/shizuku/ei;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-boolean p2, p1, Lcom/google/android/material/appbar/MaterialToolbar;->V:Z

    .line 7
    iget-boolean p3, p1, Lcom/google/android/material/appbar/MaterialToolbar;->U:Z

    .line 9
    const/4 p4, 0x0

    .line 10
    const/4 p5, 0x0

    .line 11
    if-nez p3, :cond_0

    .line 13
    if-nez p2, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->x:Ljava/lang/CharSequence;

    .line 19
    invoke-static {p0, v0}, Lrikka/shizuku/us;->t(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    sget-object v2, Lrikka/shizuku/us;->h:Lrikka/shizuku/T7;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    move-object v0, p5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 39
    :goto_0
    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->y:Ljava/lang/CharSequence;

    .line 41
    invoke-static {p0, v1}, Lrikka/shizuku/us;->t(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    move-object v1, p5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 59
    :goto_1
    if-nez v0, :cond_3

    .line 61
    if-nez v1, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result v2

    .line 68
    div-int/lit8 v3, v2, 0x2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    move-result v5

    .line 78
    sub-int/2addr v2, v5

    .line 79
    move v5, p4

    .line 80
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    move-result v6

    .line 84
    if-ge v5, v6, :cond_6

    .line 86
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 93
    move-result v7

    .line 94
    const/16 v8, 0x8

    .line 96
    if-eq v7, v8, :cond_5

    .line 98
    if-eq v6, v0, :cond_5

    .line 100
    if-eq v6, v1, :cond_5

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 105
    move-result v7

    .line 106
    if-ge v7, v3, :cond_4

    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 111
    move-result v7

    .line 112
    if-le v7, v4, :cond_4

    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 117
    move-result v4

    .line 118
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 121
    move-result v7

    .line 122
    if-le v7, v3, :cond_5

    .line 124
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 127
    move-result v7

    .line 128
    if-ge v7, v2, :cond_5

    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 133
    move-result v2

    .line 134
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance v3, Landroid/util/Pair;

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v4

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    if-eqz p3, :cond_7

    .line 152
    if-eqz v0, :cond_7

    .line 154
    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/appbar/MaterialToolbar;->E(Landroid/widget/TextView;Landroid/util/Pair;)V

    .line 157
    :cond_7
    if-eqz p2, :cond_8

    .line 159
    if-eqz v1, :cond_8

    .line 161
    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/appbar/MaterialToolbar;->E(Landroid/widget/TextView;Landroid/util/Pair;)V

    .line 164
    :cond_8
    :goto_3
    iget-object p2, p1, Landroidx/appcompat/widget/Toolbar;->e:Lrikka/shizuku/S2;

    .line 166
    if-eqz p2, :cond_9

    .line 168
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 171
    move-result-object p2

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move-object p2, p5

    .line 174
    :goto_4
    if-nez p2, :cond_a

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 180
    move-result p3

    .line 181
    if-ge p4, p3, :cond_c

    .line 183
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 186
    move-result-object p3

    .line 187
    instance-of v0, p3, Landroid/widget/ImageView;

    .line 189
    if-eqz v0, :cond_b

    .line 191
    check-cast p3, Landroid/widget/ImageView;

    .line 193
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_b

    .line 199
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_b

    .line 205
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_b

    .line 219
    move-object p5, p3

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    add-int/lit8 p4, p4, 0x1

    .line 223
    goto :goto_5

    .line 224
    :cond_c
    :goto_6
    if-eqz p5, :cond_e

    .line 226
    iget-object p2, p1, Lcom/google/android/material/appbar/MaterialToolbar;->a0:Ljava/lang/Boolean;

    .line 228
    if-eqz p2, :cond_d

    .line 230
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    move-result p2

    .line 234
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 237
    :cond_d
    iget-object p2, p1, Lcom/google/android/material/appbar/MaterialToolbar;->W:Landroid/widget/ImageView$ScaleType;

    .line 239
    if-eqz p2, :cond_e

    .line 241
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 244
    :cond_e
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->m()Lrikka/shizuku/ki;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/ki;->w()V

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->p(I)V

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/ki;->v()V

    .line 18
    :cond_1
    return-void
.end method

.method public final setElevation(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lrikka/shizuku/ei;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lrikka/shizuku/ei;

    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->k(F)V

    .line 17
    :cond_0
    return-void
.end method

.method public final y(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->T:Ljava/lang/Integer;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->T:Ljava/lang/Integer;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->y(Landroid/graphics/drawable/Drawable;)V

    .line 23
    return-void
.end method
