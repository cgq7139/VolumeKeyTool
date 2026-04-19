.class public Lcom/google/android/material/internal/NavigationMenuItemView;
.super Lrikka/shizuku/Kg;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Di;


# static fields
.field public static final C:[I


# instance fields
.field public A:Lrikka/shizuku/ni;

.field public final B:Lrikka/shizuku/U5;

.field public p:Landroid/graphics/drawable/Drawable;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Rect;

.field public s:I

.field public final t:Z

.field public u:Z

.field public final v:I

.field public w:Z

.field public final x:Z

.field public final y:Landroid/widget/CheckedTextView;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->C:[I

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    const/4 v3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v3}, Lrikka/shizuku/Kg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->q:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->r:Landroid/graphics/Rect;

    .line 19
    const/16 v0, 0x77

    .line 21
    iput v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 23
    const/4 v6, 0x1

    .line 24
    iput-boolean v6, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->t:Z

    .line 26
    const/4 v7, 0x0

    .line 27
    iput-boolean v7, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    .line 29
    sget-object v2, Lrikka/shizuku/Xk;->k:[I

    .line 31
    new-array v5, v7, [I

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {p1, p2, v3, v4}, Lrikka/shizuku/X8;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 37
    move-object v0, p1

    .line 38
    move-object v1, p2

    .line 39
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/X8;->j(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 42
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 45
    move-result-object p1

    .line 46
    iget p2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 48
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 54
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_0
    const/4 p2, 0x2

    .line 64
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67
    move-result p2

    .line 68
    iput-boolean p2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->t:Z

    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    .line 76
    new-instance p2, Lrikka/shizuku/U5;

    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {p2, v1, p0}, Lrikka/shizuku/U5;-><init>(ILjava/lang/Object;)V

    .line 82
    iput-object p2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Lrikka/shizuku/U5;

    .line 84
    iget v1, p0, Lrikka/shizuku/Kg;->d:I

    .line 86
    if-eqz v1, :cond_1

    .line 88
    const/4 v1, 0x0

    .line 89
    iput v1, p0, Lrikka/shizuku/Kg;->d:I

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 94
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f0c0036

    .line 101
    invoke-virtual {v1, v2, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f070087

    .line 111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->v:I

    .line 117
    const v0, 0x7f09008d

    .line 120
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 126
    iput-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->y:Landroid/widget/CheckedTextView;

    .line 128
    invoke-virtual {v0, p1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 131
    invoke-static {v0, p2}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 134
    return-void
.end method


# virtual methods
.method public final b()Lrikka/shizuku/ni;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Lrikka/shizuku/ni;

    .line 3
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-boolean v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 31
    move-result v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    iget-boolean v4, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->t:Z

    .line 35
    iget-object v5, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->q:Landroid/graphics/Rect;

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {v5, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    move-result v4

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 54
    move-result v6

    .line 55
    sub-int/2addr v2, v6

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    move-result v6

    .line 60
    sub-int/2addr v3, v6

    .line 61
    invoke-virtual {v5, v1, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    :goto_0
    iget v1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 66
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->r:Landroid/graphics/Rect;

    .line 76
    invoke-static {v1, v2, v3, v5, v4}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 79
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 82
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    :cond_2
    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 11
    :cond_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final e(Lrikka/shizuku/ni;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Lrikka/shizuku/ni;

    .line 3
    iget v0, p1, Lrikka/shizuku/ni;->a:I

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ni;->isVisible()Z

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v0, :cond_3

    .line 33
    new-instance v0, Landroid/util/TypedValue;

    .line 35
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 45
    move-result-object v5

    .line 46
    const v6, 0x7f0400f5

    .line 49
    invoke-virtual {v5, v6, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 55
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    .line 57
    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 60
    sget-object v6, Lcom/google/android/material/internal/NavigationMenuItemView;->C:[I

    .line 62
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 66
    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 72
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 74
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 77
    sget-object v6, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 79
    invoke-virtual {v5, v6, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v5, v3

    .line 84
    :goto_1
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 86
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/ni;->isCheckable()Z

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 96
    iget-boolean v5, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Z

    .line 98
    iget-object v6, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->y:Landroid/widget/CheckedTextView;

    .line 100
    if-eq v5, v0, :cond_4

    .line 102
    iput-boolean v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->w:Z

    .line 104
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->B:Lrikka/shizuku/U5;

    .line 106
    const/16 v5, 0x800

    .line 108
    invoke-virtual {v0, v6, v5}, Lrikka/shizuku/S;->h(Landroid/view/View;I)V

    .line 111
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/ni;->isChecked()Z

    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 118
    invoke-virtual {v6, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 121
    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 124
    move-result-object v5

    .line 125
    if-eqz v0, :cond_5

    .line 127
    iget-boolean v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    .line 129
    if-eqz v0, :cond_5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move v4, v2

    .line 133
    :goto_2
    invoke-virtual {v6, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 136
    invoke-virtual {p1}, Lrikka/shizuku/ni;->isEnabled()Z

    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 143
    iget-object v0, p1, Lrikka/shizuku/ni;->e:Ljava/lang/CharSequence;

    .line 145
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-virtual {p1}, Lrikka/shizuku/ni;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_6

    .line 154
    iget v4, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->v:I

    .line 156
    invoke-virtual {v0, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 159
    :cond_6
    invoke-virtual {v6, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 162
    invoke-virtual {p1}, Lrikka/shizuku/ni;->getActionView()Landroid/view/View;

    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_9

    .line 168
    iget-object v3, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 170
    if-nez v3, :cond_7

    .line 172
    const v3, 0x7f09008c

    .line 175
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Landroid/view/ViewStub;

    .line 181
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Landroid/widget/FrameLayout;

    .line 187
    iput-object v3, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 189
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_8

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Landroid/view/ViewGroup;

    .line 201
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 204
    :cond_8
    iget-object v3, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 206
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 209
    iget-object v3, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 211
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    :cond_9
    iget-object v0, p1, Lrikka/shizuku/ni;->q:Ljava/lang/CharSequence;

    .line 216
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 219
    iget-object p1, p1, Lrikka/shizuku/ni;->r:Ljava/lang/CharSequence;

    .line 221
    invoke-static {p0, p1}, Lrikka/shizuku/Wl;->B(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 224
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Lrikka/shizuku/ni;

    .line 226
    iget-object v0, p1, Lrikka/shizuku/ni;->e:Ljava/lang/CharSequence;

    .line 228
    if-nez v0, :cond_a

    .line 230
    invoke-virtual {p1}, Lrikka/shizuku/ni;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 233
    move-result-object p1

    .line 234
    if-nez p1, :cond_a

    .line 236
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Lrikka/shizuku/ni;

    .line 238
    invoke-virtual {p1}, Lrikka/shizuku/ni;->getActionView()Landroid/view/View;

    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_a

    .line 244
    invoke-virtual {v6, v1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 247
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 249
    if-eqz p1, :cond_b

    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lrikka/shizuku/Jg;

    .line 257
    const/4 v0, -0x1

    .line 258
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 260
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 262
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    return-void

    .line 266
    :cond_a
    invoke-virtual {v6, v2}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 269
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 271
    if-eqz p1, :cond_b

    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lrikka/shizuku/Jg;

    .line 279
    const/4 v0, -0x2

    .line 280
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 282
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->z:Landroid/widget/FrameLayout;

    .line 284
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    :cond_b
    return-void
.end method

.method public final getForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public final getForegroundGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 3
    return v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Lrikka/shizuku/ni;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/ni;->isCheckable()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Lrikka/shizuku/ni;

    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/ni;->isChecked()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->C:[I

    .line 27
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 30
    :cond_0
    return-object p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lrikka/shizuku/Kg;->onLayout(ZIIII)V

    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    iget-boolean p3, p1, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    .line 8
    or-int/2addr p2, p3

    .line 9
    iput-boolean p2, p1, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    .line 11
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    .line 7
    return-void
.end method

.method public final setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_4

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->u:Z

    .line 21
    if-eqz p1, :cond_2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 27
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 43
    :cond_1
    iget v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 45
    const/16 v1, 0x77

    .line 47
    if-ne v0, v1, :cond_3

    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    :cond_4
    return-void
.end method

.method public final setForegroundGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    const v0, 0x800007

    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const v0, 0x800003

    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 17
    if-nez v0, :cond_1

    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 21
    :cond_1
    iput p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->s:I

    .line 23
    const/16 v0, 0x77

    .line 25
    if-ne p1, v0, :cond_2

    .line 27
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    new-instance p1, Landroid/graphics/Rect;

    .line 33
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    :cond_3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
