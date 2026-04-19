.class public Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;
.super Lrikka/shizuku/wt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">",
        "Lrikka/shizuku/wt;"
    }
.end annotation


# instance fields
.field public c:Lrikka/shizuku/je;

.field public d:Landroid/widget/OverScroller;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/view/VelocityTracker;

.field public j:I

.field public k:I

.field public l:Landroid/animation/ValueAnimator;

.field public m:Lrikka/shizuku/m2;

.field public n:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/wt;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 3
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lrikka/shizuku/wt;-><init>(I)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 6
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->h:I

    return-void
.end method

.method public static D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 21
    move-result v6

    .line 22
    if-lt v1, v6, :cond_0

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 27
    move-result v6

    .line 28
    if-gt v1, v6, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/2addr v4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    if-eqz v5, :cond_3

    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrikka/shizuku/n2;

    .line 42
    iget v1, v1, Lrikka/shizuku/n2;->a:I

    .line 44
    and-int/lit8 v2, v1, 0x1

    .line 46
    if-eqz v2, :cond_3

    .line 48
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    .line 53
    move-result v2

    .line 54
    if-lez p3, :cond_2

    .line 56
    and-int/lit8 p3, v1, 0xc

    .line 58
    if-eqz p3, :cond_2

    .line 60
    neg-int p2, p2

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 64
    move-result p3

    .line 65
    sub-int/2addr p3, v2

    .line 66
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 69
    move-result v1

    .line 70
    sub-int/2addr p3, v1

    .line 71
    if-lt p2, p3, :cond_3

    .line 73
    :goto_2
    move p2, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    and-int/lit8 p3, v1, 0x2

    .line 77
    if-eqz p3, :cond_3

    .line 79
    neg-int p2, p2

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 83
    move-result p3

    .line 84
    sub-int/2addr p3, v2

    .line 85
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 88
    move-result v1

    .line 89
    sub-int/2addr p3, v1

    .line 90
    if-lt p2, p3, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move p2, v3

    .line 94
    :goto_3
    iget-boolean p3, p1, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 96
    if-eqz p3, :cond_4

    .line 98
    invoke-static {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->j(Landroid/view/View;)Z

    .line 105
    move-result p2

    .line 106
    :cond_4
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->i(Z)Z

    .line 109
    move-result p2

    .line 110
    if-nez p4, :cond_7

    .line 112
    if-eqz p2, :cond_a

    .line 114
    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Lrikka/shizuku/to;

    .line 116
    iget-object p2, p2, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 118
    check-cast p2, Lrikka/shizuku/yo;

    .line 120
    invoke-virtual {p2, p1}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/util/List;

    .line 126
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 131
    if-eqz p2, :cond_5

    .line 133
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result p2

    .line 140
    :goto_4
    if-ge v3, p2, :cond_a

    .line 142
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Landroid/view/View;

    .line 148
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lrikka/shizuku/Q7;

    .line 154
    iget-object p3, p3, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 156
    instance-of p4, p3, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 158
    if-eqz p4, :cond_6

    .line 160
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 162
    iget p0, p3, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->f:I

    .line 164
    if-eqz p0, :cond_a

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    add-int/2addr v3, v0

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_8

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 182
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_9

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 195
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_a

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    .line 208
    :cond_a
    return-void
.end method

.method public static u(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p0, :cond_1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lrikka/shizuku/Q7;

    .line 21
    iget-object v2, v2, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 23
    instance-of v2, v2, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lrikka/shizuku/dj;

    .line 14
    if-nez v3, :cond_1

    .line 16
    instance-of v3, v2, Landroid/widget/AbsListView;

    .line 18
    if-nez v3, :cond_1

    .line 20
    instance-of v3, v2, Landroid/widget/ScrollView;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-object v2

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    const/4 v3, 0x1

    .line 8
    move-object/from16 v4, p2

    .line 10
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x()I

    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_11

    .line 19
    if-lt v5, v2, :cond_11

    .line 21
    move/from16 v7, p5

    .line 23
    if-gt v5, v7, :cond_11

    .line 25
    invoke-static/range {p3 .. p5}, Lrikka/shizuku/X8;->l(III)I

    .line 28
    move-result v2

    .line 29
    if-eq v5, v2, :cond_12

    .line 31
    iget-boolean v7, v4, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 33
    if-eqz v7, :cond_4

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 38
    move-result v7

    .line 39
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    move-result v8

    .line 43
    move v9, v6

    .line 44
    :goto_0
    if-ge v9, v8, :cond_4

    .line 46
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lrikka/shizuku/n2;

    .line 56
    iget-object v12, v11, Lrikka/shizuku/n2;->c:Landroid/view/animation/Interpolator;

    .line 58
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 61
    move-result v13

    .line 62
    if-lt v7, v13, :cond_3

    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 67
    move-result v13

    .line 68
    if-gt v7, v13, :cond_3

    .line 70
    if-eqz v12, :cond_4

    .line 72
    iget v8, v11, Lrikka/shizuku/n2;->a:I

    .line 74
    and-int/lit8 v9, v8, 0x1

    .line 76
    if-eqz v9, :cond_0

    .line 78
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 81
    move-result v9

    .line 82
    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 84
    add-int/2addr v9, v13

    .line 85
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 87
    add-int/2addr v9, v11

    .line 88
    and-int/lit8 v8, v8, 0x2

    .line 90
    if-eqz v8, :cond_1

    .line 92
    sget-object v8, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 94
    invoke-virtual {v10}, Landroid/view/View;->getMinimumHeight()I

    .line 97
    move-result v8

    .line 98
    sub-int/2addr v9, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move v9, v6

    .line 101
    :cond_1
    :goto_1
    sget-object v8, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 103
    invoke-virtual {v10}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 109
    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 112
    move-result v8

    .line 113
    sub-int/2addr v9, v8

    .line 114
    :cond_2
    if-lez v9, :cond_4

    .line 116
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 119
    move-result v8

    .line 120
    sub-int/2addr v7, v8

    .line 121
    int-to-float v8, v9

    .line 122
    int-to-float v7, v7

    .line 123
    div-float/2addr v7, v8

    .line 124
    invoke-interface {v12, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 127
    move-result v7

    .line 128
    mul-float/2addr v7, v8

    .line 129
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 132
    move-result v7

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 136
    move-result v8

    .line 137
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 140
    move-result v9

    .line 141
    add-int/2addr v9, v7

    .line 142
    mul-int/2addr v9, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    add-int/2addr v9, v3

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move v9, v2

    .line 147
    :goto_2
    iget-object v7, v0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 149
    if-eqz v7, :cond_6

    .line 151
    iget v8, v7, Lrikka/shizuku/Jd;->c:I

    .line 153
    if-eq v8, v9, :cond_5

    .line 155
    iput v9, v7, Lrikka/shizuku/Jd;->c:I

    .line 157
    invoke-virtual {v7}, Lrikka/shizuku/Jd;->b()V

    .line 160
    move v7, v3

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    :goto_3
    move v7, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    iput v9, v0, Lrikka/shizuku/wt;->b:I

    .line 166
    goto :goto_3

    .line 167
    :goto_4
    sub-int v8, v5, v2

    .line 169
    sub-int v9, v2, v9

    .line 171
    iput v9, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->j:I

    .line 173
    if-eqz v7, :cond_c

    .line 175
    move v9, v6

    .line 176
    :goto_5
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 179
    move-result v10

    .line 180
    if-ge v9, v10, :cond_c

    .line 182
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lrikka/shizuku/n2;

    .line 192
    iget-object v11, v10, Lrikka/shizuku/n2;->b:Lrikka/shizuku/V2;

    .line 194
    if-eqz v11, :cond_b

    .line 196
    iget v10, v10, Lrikka/shizuku/n2;->a:I

    .line 198
    and-int/2addr v10, v3

    .line 199
    if-eqz v10, :cond_b

    .line 201
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v0}, Lrikka/shizuku/wt;->s()I

    .line 208
    move-result v12

    .line 209
    int-to-float v12, v12

    .line 210
    iget-object v13, v11, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 212
    check-cast v13, Landroid/graphics/Rect;

    .line 214
    invoke-virtual {v10, v13}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 217
    invoke-virtual {v4, v10, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 220
    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 223
    move-result v14

    .line 224
    neg-int v14, v14

    .line 225
    invoke-virtual {v13, v6, v14}, Landroid/graphics/Rect;->offset(II)V

    .line 228
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 230
    int-to-float v14, v14

    .line 231
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 234
    move-result v12

    .line 235
    sub-float/2addr v14, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    cmpg-float v15, v14, v12

    .line 239
    if-gtz v15, :cond_a

    .line 241
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 244
    move-result v15

    .line 245
    int-to-float v15, v15

    .line 246
    div-float v15, v14, v15

    .line 248
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 251
    move-result v15

    .line 252
    cmpg-float v16, v15, v12

    .line 254
    const/high16 v17, 0x3f800000    # 1.0f

    .line 256
    if-gez v16, :cond_7

    .line 258
    goto :goto_6

    .line 259
    :cond_7
    cmpl-float v12, v15, v17

    .line 261
    if-lez v12, :cond_8

    .line 263
    move/from16 v12, v17

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move v12, v15

    .line 267
    :goto_6
    neg-float v14, v14

    .line 268
    sub-float v12, v17, v12

    .line 270
    mul-float/2addr v12, v12

    .line 271
    sub-float v17, v17, v12

    .line 273
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 276
    move-result v12

    .line 277
    int-to-float v12, v12

    .line 278
    const v13, 0x3e99999a    # 0.3f

    .line 281
    mul-float/2addr v12, v13

    .line 282
    mul-float v12, v12, v17

    .line 284
    sub-float/2addr v14, v12

    .line 285
    invoke-virtual {v10, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 288
    iget-object v11, v11, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 290
    check-cast v11, Landroid/graphics/Rect;

    .line 292
    invoke-virtual {v10, v11}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 295
    neg-float v12, v14

    .line 296
    float-to-int v12, v12

    .line 297
    invoke-virtual {v11, v6, v12}, Landroid/graphics/Rect;->offset(II)V

    .line 300
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 303
    move-result v12

    .line 304
    int-to-float v12, v12

    .line 305
    cmpl-float v12, v14, v12

    .line 307
    if-ltz v12, :cond_9

    .line 309
    const/4 v12, 0x4

    .line 310
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 313
    goto :goto_7

    .line 314
    :cond_9
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 317
    :goto_7
    sget-object v12, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 319
    invoke-virtual {v10, v11}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 322
    goto :goto_8

    .line 323
    :cond_a
    sget-object v11, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v10, v11}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 329
    invoke-virtual {v10, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 332
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 335
    :cond_b
    :goto_8
    add-int/2addr v9, v3

    .line 336
    goto/16 :goto_5

    .line 338
    :cond_c
    if-nez v7, :cond_e

    .line 340
    iget-boolean v7, v4, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 342
    if-eqz v7, :cond_e

    .line 344
    iget-object v7, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Lrikka/shizuku/to;

    .line 346
    iget-object v7, v7, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 348
    check-cast v7, Lrikka/shizuku/yo;

    .line 350
    invoke-virtual {v7, v4}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/util/List;

    .line 356
    if-eqz v7, :cond_e

    .line 358
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 361
    move-result v9

    .line 362
    if-nez v9, :cond_e

    .line 364
    move v9, v6

    .line 365
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 368
    move-result v10

    .line 369
    if-ge v9, v10, :cond_e

    .line 371
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Landroid/view/View;

    .line 377
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Lrikka/shizuku/Q7;

    .line 383
    iget-object v11, v11, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 385
    if-eqz v11, :cond_d

    .line 387
    invoke-virtual {v11, v1, v10, v4}, Lrikka/shizuku/N7;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 390
    :cond_d
    add-int/2addr v9, v3

    .line 391
    goto :goto_9

    .line 392
    :cond_e
    invoke-virtual {v0}, Lrikka/shizuku/wt;->s()I

    .line 395
    move-result v7

    .line 396
    iput v7, v4, Lcom/google/android/material/appbar/AppBarLayout;->a:I

    .line 398
    invoke-virtual {v4}, Landroid/view/View;->willNotDraw()Z

    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_f

    .line 404
    sget-object v7, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 406
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 409
    :cond_f
    if-ge v2, v5, :cond_10

    .line 411
    const/4 v3, -0x1

    .line 412
    :cond_10
    invoke-static {v1, v4, v2, v3, v6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 415
    move v6, v8

    .line 416
    goto :goto_a

    .line 417
    :cond_11
    iput v6, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->j:I

    .line 419
    :cond_12
    :goto_a
    invoke-static {v1}, Lrikka/shizuku/ct;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_13

    .line 425
    return v6

    .line 426
    :cond_13
    new-instance v2, Lrikka/shizuku/l2;

    .line 428
    invoke-direct {v2, v1, v0, v4}, Lrikka/shizuku/l2;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 431
    invoke-static {v1, v2}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 434
    return v6
.end method

.method public final B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 6

    .line 1
    const/high16 v4, -0x80000000

    .line 3
    const v5, 0x7fffffff

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 13
    return-void
.end method

.method public final C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x11

    .line 5
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 8
    move-result v3

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v4

    .line 13
    add-int/2addr v4, v3

    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x()I

    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, v4

    .line 19
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    const/16 v8, 0x20

    .line 27
    if-ge v7, v5, :cond_2

    .line 29
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 36
    move-result v10

    .line 37
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 40
    move-result v11

    .line 41
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lrikka/shizuku/n2;

    .line 47
    iget v12, v9, Lrikka/shizuku/n2;->a:I

    .line 49
    and-int/2addr v12, v8

    .line 50
    if-ne v12, v8, :cond_0

    .line 52
    iget v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 54
    sub-int/2addr v10, v12

    .line 55
    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 57
    add-int/2addr v11, v9

    .line 58
    :cond_0
    neg-int v9, v3

    .line 59
    if-gt v10, v9, :cond_1

    .line 61
    if-lt v11, v9, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v7, -0x1

    .line 68
    :goto_1
    if-ltz v7, :cond_9

    .line 70
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lrikka/shizuku/n2;

    .line 80
    iget v10, v9, Lrikka/shizuku/n2;->a:I

    .line 82
    and-int/lit8 v11, v10, 0x11

    .line 84
    if-ne v11, v2, :cond_9

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 89
    move-result v2

    .line 90
    neg-int v2, v2

    .line 91
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 94
    move-result v11

    .line 95
    neg-int v11, v11

    .line 96
    if-nez v7, :cond_3

    .line 98
    sget-object v7, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 112
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 115
    move-result v7

    .line 116
    sub-int/2addr v2, v7

    .line 117
    :cond_3
    and-int/lit8 v7, v10, 0x2

    .line 119
    if-ne v7, v1, :cond_4

    .line 121
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    .line 126
    move-result v0

    .line 127
    add-int/2addr v11, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    and-int/lit8 v7, v10, 0x5

    .line 131
    if-ne v7, v0, :cond_6

    .line 133
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    .line 138
    move-result v0

    .line 139
    add-int/2addr v0, v11

    .line 140
    if-ge v3, v0, :cond_5

    .line 142
    move v2, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v11, v0

    .line 145
    :cond_6
    :goto_2
    and-int/lit8 v0, v10, 0x20

    .line 147
    if-ne v0, v8, :cond_7

    .line 149
    iget v0, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 151
    add-int/2addr v2, v0

    .line 152
    iget v0, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 154
    sub-int/2addr v11, v0

    .line 155
    :cond_7
    add-int v0, v11, v2

    .line 157
    div-int/2addr v0, v1

    .line 158
    if-ge v3, v0, :cond_8

    .line 160
    move v2, v11

    .line 161
    :cond_8
    add-int/2addr v2, v4

    .line 162
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 165
    move-result v0

    .line 166
    neg-int v0, v0

    .line 167
    invoke-static {v2, v0, v6}, Lrikka/shizuku/X8;->l(III)I

    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 174
    :cond_9
    return-void
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->h:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->h:I

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    iget-boolean v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Z

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 35
    if-ne v0, v3, :cond_1

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 42
    move-result v0

    .line 43
    if-ne v0, v3, :cond_2

    .line 45
    goto/16 :goto_1

    .line 47
    :cond_2
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iget v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:I

    .line 54
    sub-int v1, v0, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 59
    move-result v1

    .line 60
    iget v5, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->h:I

    .line 62
    if-le v1, v5, :cond_3

    .line 64
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:I

    .line 66
    return v2

    .line 67
    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 73
    iput v3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 75
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 78
    move-result v0

    .line 79
    float-to-int v0, v0

    .line 80
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 83
    move-result v1

    .line 84
    float-to-int v1, v1

    .line 85
    move-object v5, p2

    .line 86
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 88
    iget-object v5, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 90
    if-eqz v5, :cond_4

    .line 92
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/view/View;

    .line 98
    if-eqz v5, :cond_5

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 106
    invoke-virtual {v5, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 112
    :cond_4
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o(Landroid/view/View;II)Z

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 118
    move p1, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move p1, v4

    .line 121
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Z

    .line 123
    if-eqz p1, :cond_7

    .line 125
    iput v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:I

    .line 127
    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 133
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 135
    if-nez p1, :cond_6

    .line 137
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 143
    :cond_6
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 145
    if-eqz p1, :cond_7

    .line 147
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_7

    .line 153
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 155
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 158
    return v2

    .line 159
    :cond_7
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 161
    if-eqz p1, :cond_8

    .line 163
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 166
    :cond_8
    :goto_1
    return v4
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 4

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/wt;->h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 6
    iget p3, p2, Lcom/google/android/material/appbar/AppBarLayout;->f:I

    .line 8
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->m:Lrikka/shizuku/m2;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 14
    and-int/lit8 v3, p3, 0x8

    .line 16
    if-nez v3, :cond_3

    .line 18
    iget-boolean p3, v0, Lrikka/shizuku/m2;->c:Z

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 25
    move-result p3

    .line 26
    neg-int p3, p3

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-boolean p3, v0, Lrikka/shizuku/m2;->d:Z

    .line 33
    if-eqz p3, :cond_1

    .line 35
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget p3, v0, Lrikka/shizuku/m2;->e:I

    .line 41
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 48
    move-result v0

    .line 49
    neg-int v0, v0

    .line 50
    iget-object v3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->m:Lrikka/shizuku/m2;

    .line 52
    iget-boolean v3, v3, Lrikka/shizuku/m2;->g:Z

    .line 54
    if-eqz v3, :cond_2

    .line 56
    sget-object v3, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getMinimumHeight()I

    .line 61
    move-result p3

    .line 62
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, p3

    .line 67
    add-int/2addr v3, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 72
    move-result p3

    .line 73
    int-to-float p3, p3

    .line 74
    iget-object v3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->m:Lrikka/shizuku/m2;

    .line 76
    iget v3, v3, Lrikka/shizuku/m2;->f:F

    .line 78
    mul-float/2addr p3, v3

    .line 79
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 82
    move-result p3

    .line 83
    add-int v3, p3, v0

    .line 85
    :goto_0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-eqz p3, :cond_8

    .line 91
    and-int/lit8 v0, p3, 0x4

    .line 93
    if-eqz v0, :cond_4

    .line 95
    move v0, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v0, v1

    .line 98
    :goto_1
    and-int/lit8 v3, p3, 0x2

    .line 100
    if-eqz v3, :cond_6

    .line 102
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 105
    move-result p3

    .line 106
    neg-int p3, p3

    .line 107
    if-eqz v0, :cond_5

    .line 109
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    and-int/2addr p3, v2

    .line 118
    if-eqz p3, :cond_8

    .line 120
    if-eqz v0, :cond_7

    .line 122
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 129
    :cond_8
    :goto_2
    iput v1, p2, Lcom/google/android/material/appbar/AppBarLayout;->f:I

    .line 131
    const/4 p3, 0x0

    .line 132
    iput-object p3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->m:Lrikka/shizuku/m2;

    .line 134
    invoke-virtual {p0}, Lrikka/shizuku/wt;->s()I

    .line 137
    move-result p3

    .line 138
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 141
    move-result v0

    .line 142
    neg-int v0, v0

    .line 143
    invoke-static {p3, v0, v1}, Lrikka/shizuku/X8;->l(III)I

    .line 146
    move-result p3

    .line 147
    iget-object v0, p0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 149
    if-eqz v0, :cond_9

    .line 151
    iget v3, v0, Lrikka/shizuku/Jd;->c:I

    .line 153
    if-eq v3, p3, :cond_a

    .line 155
    iput p3, v0, Lrikka/shizuku/Jd;->c:I

    .line 157
    invoke-virtual {v0}, Lrikka/shizuku/Jd;->b()V

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    iput p3, p0, Lrikka/shizuku/wt;->b:I

    .line 163
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lrikka/shizuku/wt;->s()I

    .line 166
    move-result p3

    .line 167
    invoke-static {p1, p2, p3, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 170
    invoke-virtual {p0}, Lrikka/shizuku/wt;->s()I

    .line 173
    move-result p3

    .line 174
    iput p3, p2, Lcom/google/android/material/appbar/AppBarLayout;->a:I

    .line 176
    invoke-virtual {p2}, Landroid/view/View;->willNotDraw()Z

    .line 179
    move-result p3

    .line 180
    if-nez p3, :cond_b

    .line 182
    sget-object p3, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 184
    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 187
    :cond_b
    invoke-static {p1}, Lrikka/shizuku/ct;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 190
    move-result-object p3

    .line 191
    if-eqz p3, :cond_c

    .line 193
    return v2

    .line 194
    :cond_c
    new-instance p3, Lrikka/shizuku/l2;

    .line 196
    invoke-direct {p3, p1, p0, p2}, Lrikka/shizuku/l2;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 199
    invoke-static {p1, p3}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 202
    return v2
.end method

.method public final i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Lrikka/shizuku/Q7;

    .line 9
    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 11
    const/4 v0, -0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p5, v0, :cond_0

    .line 15
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    move-result p5

    .line 19
    invoke-virtual {p1, p2, p3, p4, p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(Landroid/view/View;III)V

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    return v1
.end method

.method public final bridge synthetic k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    move-object p4, p3

    .line 4
    move-object p3, p2

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I[I)V

    .line 10
    return-void
.end method

.method public final l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V
    .locals 6

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    if-gez p5, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->d()I

    .line 9
    move-result p2

    .line 10
    neg-int v4, p2

    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x()I

    .line 14
    move-result p2

    .line 15
    sub-int v3, p2, p5

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    aput p1, p6, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    :goto_0
    if-nez p5, :cond_2

    .line 32
    invoke-static {v1}, Lrikka/shizuku/ct;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Lrikka/shizuku/l2;

    .line 41
    invoke-direct {p1, v1, p0, v2}, Lrikka/shizuku/l2;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 44
    invoke-static {v1, p1}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    instance-of p1, p2, Lrikka/shizuku/m2;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    check-cast p2, Lrikka/shizuku/m2;

    .line 9
    iput-object p2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->m:Lrikka/shizuku/m2;

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->m:Lrikka/shizuku/m2;

    .line 15
    return-void
.end method

.method public final o(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(Landroid/os/Parcelable;Lcom/google/android/material/appbar/AppBarLayout;)Lrikka/shizuku/m2;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p1
.end method

.method public final p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 5
    if-eqz p4, :cond_1

    .line 7
    iget-boolean p4, p2, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 9
    if-nez p4, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 29
    move-result p2

    .line 30
    if-gt p1, p2, :cond_1

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    iget-object p2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 39
    if-eqz p2, :cond_2

    .line 41
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    iput-object p2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 47
    iput p5, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->k:I

    .line 49
    return p1
.end method

.method public final q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->k:I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p4, v0, :cond_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 13
    iget-boolean p1, p2, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->j(Landroid/view/View;)Z

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->i(Z)Z

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 26
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 31
    return-void
.end method

.method public final r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p3

    .line 5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eq v1, v7, :cond_4

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_2

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v1, v4, :cond_9

    .line 21
    const/4 v2, 0x6

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    move v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v8

    .line 34
    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 40
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 46
    add-float/2addr v1, v2

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:I

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 53
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 56
    move-result v1

    .line 57
    if-ne v1, v3, :cond_3

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_3
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 64
    move-result v1

    .line 65
    float-to-int v1, v1

    .line 66
    iget v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:I

    .line 68
    sub-int/2addr v2, v1

    .line 69
    iput v1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:I

    .line 71
    move-object/from16 v1, p2

    .line 73
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 75
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->d()I

    .line 78
    move-result v3

    .line 79
    neg-int v3, v3

    .line 80
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 83
    move-result v1

    .line 84
    add-int v4, v1, v3

    .line 86
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x()I

    .line 89
    move-result v1

    .line 90
    sub-int v3, v1, v2

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object/from16 v1, p1

    .line 95
    move-object/from16 v2, p2

    .line 97
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 100
    :goto_1
    move v1, v8

    .line 101
    goto/16 :goto_4

    .line 103
    :cond_4
    move-object/from16 v1, p1

    .line 105
    move-object/from16 v4, p2

    .line 107
    iget-object v5, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 109
    if-eqz v5, :cond_9

    .line 111
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 114
    iget-object v5, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 116
    const/16 v9, 0x3e8

    .line 118
    invoke-virtual {v5, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 121
    iget-object v5, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 123
    iget v9, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 125
    invoke-virtual {v5, v9}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 128
    move-result v5

    .line 129
    move-object v9, v4

    .line 130
    check-cast v9, Lcom/google/android/material/appbar/AppBarLayout;

    .line 132
    invoke-virtual {v9}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 135
    move-result v10

    .line 136
    neg-int v10, v10

    .line 137
    iget-object v11, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->c:Lrikka/shizuku/je;

    .line 139
    if-eqz v11, :cond_5

    .line 141
    invoke-virtual {v4, v11}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 144
    iput-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->c:Lrikka/shizuku/je;

    .line 146
    :cond_5
    iget-object v11, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 148
    if-nez v11, :cond_6

    .line 150
    new-instance v11, Landroid/widget/OverScroller;

    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    move-result-object v12

    .line 156
    invoke-direct {v11, v12}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 159
    iput-object v11, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 161
    :cond_6
    iget-object v11, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 163
    invoke-virtual {v0}, Lrikka/shizuku/wt;->s()I

    .line 166
    move-result v13

    .line 167
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 170
    move-result v15

    .line 171
    const/16 v17, 0x0

    .line 173
    const/16 v19, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/16 v16, 0x0

    .line 179
    move/from16 v18, v10

    .line 181
    invoke-virtual/range {v11 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 184
    iget-object v5, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:Landroid/widget/OverScroller;

    .line 186
    invoke-virtual {v5}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 192
    new-instance v5, Lrikka/shizuku/je;

    .line 194
    invoke-direct {v5, v0, v1, v4}, Lrikka/shizuku/je;-><init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 197
    iput-object v5, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->c:Lrikka/shizuku/je;

    .line 199
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 201
    invoke-virtual {v4, v5}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    invoke-virtual {v0, v1, v9}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 208
    iget-boolean v4, v9, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 210
    if-eqz v4, :cond_8

    .line 212
    invoke-static {v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v9, v1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Landroid/view/View;)Z

    .line 219
    move-result v1

    .line 220
    invoke-virtual {v9, v1}, Lcom/google/android/material/appbar/AppBarLayout;->i(Z)Z

    .line 223
    :cond_8
    :goto_2
    move v1, v7

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move v1, v8

    .line 226
    :goto_3
    iput-boolean v8, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Z

    .line 228
    iput v3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:I

    .line 230
    iget-object v3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 232
    if-eqz v3, :cond_a

    .line 234
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 237
    iput-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 239
    :cond_a
    :goto_4
    iget-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->i:Landroid/view/VelocityTracker;

    .line 241
    if-eqz v2, :cond_b

    .line 243
    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 246
    :cond_b
    iget-boolean v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Z

    .line 248
    if-nez v2, :cond_d

    .line 250
    if-eqz v1, :cond_c

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    :goto_5
    return v8

    .line 254
    :cond_d
    :goto_6
    return v7
.end method

.method public final v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p3

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result v2

    .line 15
    cmpl-float v1, v2, v1

    .line 17
    if-lez v1, :cond_0

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v0, v2

    .line 21
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 23
    mul-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v0, v0, 0x3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float v0, v0

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    div-float/2addr v0, v1

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    add-float/2addr v0, v1

    .line 41
    const/high16 v1, 0x43160000    # 150.0f

    .line 43
    mul-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x()I

    .line 48
    move-result v1

    .line 49
    if-ne v1, p3, :cond_2

    .line 51
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 53
    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 63
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 69
    if-nez v2, :cond_3

    .line 71
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 73
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 76
    iput-object v2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 78
    sget-object v3, Lrikka/shizuku/Z1;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 80
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    iget-object v2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 85
    new-instance v3, Lrikka/shizuku/k2;

    .line 87
    invoke-direct {v3, p1, p0, p2}, Lrikka/shizuku/k2;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 90
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 97
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 99
    const/16 p2, 0x258

    .line 101
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result p2

    .line 105
    int-to-long v2, p2

    .line 106
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 109
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 111
    filled-new-array {v1, p3}, [I

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 118
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->l:Landroid/animation/ValueAnimator;

    .line 120
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    return-void
.end method

.method public final x()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/wt;->s()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->j:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I[I)V
    .locals 8

    .line 1
    if-eqz p4, :cond_1

    .line 3
    if-gez p4, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 8
    move-result v0

    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->c()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    :goto_0
    move v6, v0

    .line 16
    move v7, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 21
    move-result v0

    .line 22
    neg-int v0, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eq v6, v7, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x()I

    .line 30
    move-result v0

    .line 31
    sub-int v5, v0, p4

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x1

    .line 41
    aput p1, p5, p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v4, p2

    .line 45
    :goto_2
    iget-boolean p1, v4, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {v4, p3}, Lcom/google/android/material/appbar/AppBarLayout;->j(Landroid/view/View;)Z

    .line 52
    move-result p1

    .line 53
    invoke-virtual {v4, p1}, Lcom/google/android/material/appbar/AppBarLayout;->i(Z)Z

    .line 56
    :cond_2
    return-void
.end method

.method public final z(Landroid/os/Parcelable;Lcom/google/android/material/appbar/AppBarLayout;)Lrikka/shizuku/m2;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lrikka/shizuku/wt;->s()I

    .line 5
    move-result v1

    .line 6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_5

    .line 14
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 21
    move-result v6

    .line 22
    add-int/2addr v6, v1

    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 26
    move-result v7

    .line 27
    add-int/2addr v7, v1

    .line 28
    if-gtz v7, :cond_4

    .line 30
    if-ltz v6, :cond_4

    .line 32
    new-instance v2, Lrikka/shizuku/m2;

    .line 34
    if-nez p1, :cond_0

    .line 36
    sget-object p1, Lrikka/shizuku/F;->b:Lrikka/shizuku/D;

    .line 38
    :cond_0
    invoke-direct {v2, p1}, Lrikka/shizuku/F;-><init>(Landroid/os/Parcelable;)V

    .line 41
    if-nez v1, :cond_1

    .line 43
    move p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p1, v3

    .line 46
    :goto_1
    iput-boolean p1, v2, Lrikka/shizuku/m2;->d:Z

    .line 48
    if-nez p1, :cond_2

    .line 50
    neg-int p1, v1

    .line 51
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 54
    move-result v1

    .line 55
    if-lt p1, v1, :cond_2

    .line 57
    move p1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p1, v3

    .line 60
    :goto_2
    iput-boolean p1, v2, Lrikka/shizuku/m2;->c:Z

    .line 62
    iput v4, v2, Lrikka/shizuku/m2;->e:I

    .line 64
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 73
    move-result p2

    .line 74
    add-int/2addr p2, p1

    .line 75
    if-ne v6, p2, :cond_3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v0, v3

    .line 79
    :goto_3
    iput-boolean v0, v2, Lrikka/shizuku/m2;->g:Z

    .line 81
    int-to-float p1, v6

    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 85
    move-result p2

    .line 86
    int-to-float p2, p2

    .line 87
    div-float/2addr p1, p2

    .line 88
    iput p1, v2, Lrikka/shizuku/m2;->f:F

    .line 90
    return-object v2

    .line 91
    :cond_4
    add-int/2addr v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method
