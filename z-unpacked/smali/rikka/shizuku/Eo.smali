.class public final Lrikka/shizuku/Eo;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:[[I

.field public final c:[[I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:I

.field public i:Z

.field public final j:Lrikka/shizuku/Bo;

.field public k:Lrikka/shizuku/y7;

.field public l:[Ljava/lang/CharSequence;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 8
    iput-object v2, p0, Lrikka/shizuku/Eo;->a:[I

    .line 10
    new-array v3, v1, [I

    .line 12
    const/4 v4, 0x1

    .line 13
    aput v1, v3, v4

    .line 15
    aput v1, v3, v0

    .line 17
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [[I

    .line 25
    iput-object v3, p0, Lrikka/shizuku/Eo;->b:[[I

    .line 27
    new-array v6, v1, [I

    .line 29
    aput v1, v6, v4

    .line 31
    aput v1, v6, v0

    .line 33
    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, [[I

    .line 39
    iput-object v5, p0, Lrikka/shizuku/Eo;->c:[[I

    .line 41
    iput v0, p0, Lrikka/shizuku/Eo;->h:I

    .line 43
    iput-boolean v4, p0, Lrikka/shizuku/Eo;->i:Z

    .line 45
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    sget-object v6, Lrikka/shizuku/Ok;->b:[I

    .line 53
    invoke-virtual {p1, p2, v6, v0, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x5

    .line 58
    const/high16 v6, 0x40800000    # 4.0f

    .line 60
    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 63
    move-result p3

    .line 64
    float-to-int p3, p3

    .line 65
    aput p3, v2, v0

    .line 67
    const/high16 p3, 0x42400000    # 48.0f

    .line 69
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 72
    move-result v6

    .line 73
    float-to-int v6, v6

    .line 74
    aput v6, v2, v4

    .line 76
    aget-object v2, v3, v0

    .line 78
    const/4 v6, 0x7

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 83
    move-result v6

    .line 84
    float-to-int v6, v6

    .line 85
    aput v6, v2, v0

    .line 87
    aget-object v2, v3, v0

    .line 89
    const/16 v6, 0x8

    .line 91
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 94
    move-result v6

    .line 95
    float-to-int v6, v6

    .line 96
    aput v6, v2, v4

    .line 98
    aget-object v2, v3, v4

    .line 100
    invoke-virtual {p2, v1, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 103
    move-result v1

    .line 104
    float-to-int v1, v1

    .line 105
    aput v1, v2, v0

    .line 107
    aget-object v1, v3, v4

    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-virtual {p2, v2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 113
    move-result v2

    .line 114
    float-to-int v2, v2

    .line 115
    aput v2, v1, v4

    .line 117
    aget-object v1, v5, v0

    .line 119
    const/4 v2, 0x6

    .line 120
    invoke-virtual {p2, v2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 123
    move-result v2

    .line 124
    float-to-int v2, v2

    .line 125
    aput v2, v1, v0

    .line 127
    aget-object v1, v5, v4

    .line 129
    invoke-virtual {p2, v4, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 132
    move-result v2

    .line 133
    float-to-int v2, v2

    .line 134
    aput v2, v1, v0

    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-virtual {p2, v1, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 140
    move-result v1

    .line 141
    float-to-int v1, v1

    .line 142
    iput v1, p0, Lrikka/shizuku/Eo;->e:I

    .line 144
    const/16 v1, 0xa

    .line 146
    invoke-virtual {p2, v1, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 149
    move-result v1

    .line 150
    float-to-int v1, v1

    .line 151
    iput v1, p0, Lrikka/shizuku/Eo;->f:I

    .line 153
    const/16 v1, 0x9

    .line 155
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 158
    move-result v1

    .line 159
    iput v1, p0, Lrikka/shizuku/Eo;->g:I

    .line 161
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 164
    move-result-object v1

    .line 165
    const v2, 0x7f0c00a0

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 178
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 180
    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 183
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i0(Lrikka/shizuku/ql;)V

    .line 186
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 188
    if-eqz v2, :cond_0

    .line 190
    invoke-virtual {v2}, Lrikka/shizuku/o9;->h()V

    .line 193
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 195
    iput-object v3, v2, Lrikka/shizuku/o9;->a:Lrikka/shizuku/jl;

    .line 197
    :cond_0
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 199
    new-instance v2, Lrikka/shizuku/d6;

    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/d6;-><init>(ILjava/lang/Object;)V

    .line 205
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 208
    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 211
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 214
    new-instance v2, Lrikka/shizuku/Bo;

    .line 216
    invoke-direct {v2, p0}, Lrikka/shizuku/Bo;-><init>(Lrikka/shizuku/Eo;)V

    .line 219
    iput-object v2, p0, Lrikka/shizuku/Eo;->j:Lrikka/shizuku/Bo;

    .line 221
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(Lrikka/shizuku/kl;)V

    .line 224
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 234
    move-result-object p2

    .line 235
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 237
    mul-float/2addr p2, p3

    .line 238
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 241
    move-result p2

    .line 242
    iput p2, p0, Lrikka/shizuku/Eo;->d:I

    .line 244
    aget-object p2, v5, v0

    .line 246
    aget-object p3, v5, v4

    .line 248
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 255
    move-result-object p1

    .line 256
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 258
    const/high16 v0, 0x41000000    # 8.0f

    .line 260
    mul-float/2addr p1, v0

    .line 261
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 264
    move-result p1

    .line 265
    aput p1, p3, v4

    .line 267
    aput p1, p2, v4

    .line 269
    return-void
.end method

.method public static a(Lrikka/shizuku/Eo;IIIILandroid/graphics/Rect;III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Eo;->d()Lrikka/shizuku/m8;

    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move/from16 v7, p6

    .line 19
    move/from16 v8, p7

    .line 21
    move/from16 v9, p8

    .line 23
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/qm;->u(Lrikka/shizuku/m8;Landroidx/recyclerview/widget/RecyclerView;IIIILandroid/graphics/Rect;III)V

    .line 26
    return-void
.end method

.method public static b(Lrikka/shizuku/Eo;II)V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/ql;->v()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(IIZZ)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    const/4 v4, -0x1

    .line 22
    if-nez v1, :cond_0

    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 29
    move-result v1

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/ql;->v()I

    .line 35
    move-result v1

    .line 36
    sub-int/2addr v1, v3

    .line 37
    invoke-virtual {v0, v1, v4, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(IIZZ)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v0}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 47
    move-result v4

    .line 48
    :goto_1
    sub-int/2addr p1, v3

    .line 49
    if-ne v4, p1, :cond_2

    .line 51
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 61
    :cond_2
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v6

    .line 71
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    move-result v7

    .line 81
    new-instance v10, Landroid/graphics/Rect;

    .line 83
    div-int/lit8 v8, v6, 0x2

    .line 85
    div-int/lit8 v9, v7, 0x2

    .line 87
    invoke-direct {v10, v8, v9, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    invoke-virtual {p0}, Lrikka/shizuku/Eo;->d()Lrikka/shizuku/m8;

    .line 93
    move-result-object v4

    .line 94
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 97
    move-result-object p1

    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    iget-object p1, p0, Lrikka/shizuku/Eo;->a:[I

    .line 103
    aget p1, p1, v3

    .line 105
    div-int/lit8 v12, p1, 0x4

    .line 107
    iget v11, p0, Lrikka/shizuku/Eo;->d:I

    .line 109
    move/from16 v13, p2

    .line 111
    invoke-static/range {v4 .. v13}, Lrikka/shizuku/qm;->u(Lrikka/shizuku/m8;Landroidx/recyclerview/widget/RecyclerView;IIIILandroid/graphics/Rect;III)V

    .line 114
    return-void
.end method

.method public static c(Lrikka/shizuku/Eo;II)V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    neg-int p1, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 12
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21
    return-void
.end method


# virtual methods
.method public final d()Lrikka/shizuku/m8;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of v1, v0, Lrikka/shizuku/m8;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lrikka/shizuku/Eo;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrikka/shizuku/m8;

    .line 20
    return-object v0
.end method

.method public final e(Landroid/view/View;Landroid/view/View;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lrikka/shizuku/Eo;->b:[[I

    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object v5, v3, v4

    .line 14
    aget v5, v5, v4

    .line 16
    const/4 v6, 0x2

    .line 17
    mul-int/2addr v5, v6

    .line 18
    sub-int/2addr v2, v5

    .line 19
    iget-object v5, v1, Lrikka/shizuku/Eo;->l:[Ljava/lang/CharSequence;

    .line 21
    iget-boolean v7, v1, Lrikka/shizuku/Eo;->i:Z

    .line 23
    const/4 v9, -0x1

    .line 24
    iget-object v10, v1, Lrikka/shizuku/Eo;->c:[[I

    .line 26
    const/4 v11, 0x0

    .line 27
    iget v12, v1, Lrikka/shizuku/Eo;->f:I

    .line 29
    if-nez v7, :cond_0

    .line 31
    move v2, v4

    .line 32
    move/from16 v17, v6

    .line 34
    const/16 v19, 0x1

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_0
    iput-boolean v4, v1, Lrikka/shizuku/Eo;->i:Z

    .line 40
    array-length v7, v5

    .line 41
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, [Ljava/lang/CharSequence;

    .line 47
    new-instance v7, Lrikka/shizuku/ic;

    .line 49
    const/4 v13, 0x1

    .line 50
    invoke-direct {v7, v13}, Lrikka/shizuku/ic;-><init>(I)V

    .line 53
    invoke-static {v5, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 56
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v7

    .line 66
    iget v13, v1, Lrikka/shizuku/Eo;->g:I

    .line 68
    mul-int/2addr v13, v12

    .line 69
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v2

    .line 73
    new-instance v13, Landroid/graphics/Rect;

    .line 75
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 78
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 81
    move-result-object v7

    .line 82
    const v14, 0x7f0c009f

    .line 85
    invoke-virtual {v7, v14, v11, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 88
    move-result-object v7

    .line 89
    const v14, 0x1020014

    .line 92
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Landroid/widget/TextView;

    .line 98
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 101
    move-result-object v7

    .line 102
    array-length v14, v5

    .line 103
    move v11, v4

    .line 104
    move v15, v11

    .line 105
    :goto_0
    if-ge v15, v14, :cond_3

    .line 107
    aget-object v16, v5, v15

    .line 109
    move/from16 v17, v6

    .line 111
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 118
    move-result-object v18

    .line 119
    const/16 v19, 0x1

    .line 121
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 124
    move-result v8

    .line 125
    invoke-virtual {v7, v6, v4, v8, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 128
    iget v6, v13, Landroid/graphics/Rect;->right:I

    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 132
    aget-object v8, v10, v4

    .line 134
    aget v8, v8, v4

    .line 136
    mul-int/lit8 v8, v8, 0x2

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 140
    int-to-float v8, v8

    .line 141
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 144
    move-result v8

    .line 145
    add-int/2addr v8, v6

    .line 146
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 149
    move-result v11

    .line 150
    if-gt v11, v2, :cond_2

    .line 152
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 155
    move-result-object v6

    .line 156
    const-string v8, "\n"

    .line 158
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_1

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 167
    move/from16 v6, v17

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    :goto_1
    move v2, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move/from16 v17, v6

    .line 174
    const/16 v19, 0x1

    .line 176
    move v2, v4

    .line 177
    :goto_2
    if-le v11, v2, :cond_4

    .line 179
    add-int/2addr v2, v12

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    :goto_3
    if-ne v2, v9, :cond_5

    .line 183
    move/from16 v5, v19

    .line 185
    iput v5, v1, Lrikka/shizuku/Eo;->h:I

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    if-eqz v2, :cond_6

    .line 190
    iput v4, v1, Lrikka/shizuku/Eo;->h:I

    .line 192
    iput v2, v1, Lrikka/shizuku/Eo;->n:I

    .line 194
    :cond_6
    :goto_4
    iget-object v2, v1, Lrikka/shizuku/Eo;->j:Lrikka/shizuku/Bo;

    .line 196
    invoke-virtual {v2}, Lrikka/shizuku/kl;->d()V

    .line 199
    new-instance v2, Landroid/graphics/Rect;

    .line 201
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 204
    invoke-virtual {v1}, Lrikka/shizuku/Eo;->d()Lrikka/shizuku/m8;

    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 213
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 215
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 217
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 219
    iget-object v5, v5, Lrikka/shizuku/m8;->a:Landroid/graphics/drawable/Drawable;

    .line 221
    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 224
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    .line 233
    iget v2, v1, Lrikka/shizuku/Eo;->h:I

    .line 235
    iget-object v6, v1, Lrikka/shizuku/Eo;->a:[I

    .line 237
    if-nez v2, :cond_b

    .line 239
    iget v2, v1, Lrikka/shizuku/Eo;->n:I

    .line 241
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 252
    move-result v7

    .line 253
    const/4 v8, 0x1

    .line 254
    if-ne v7, v8, :cond_7

    .line 256
    const/4 v7, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_7
    move v7, v4

    .line 259
    :goto_5
    iget v8, v1, Lrikka/shizuku/Eo;->m:I

    .line 261
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 264
    move-result v9

    .line 265
    iget-object v8, v1, Lrikka/shizuku/Eo;->l:[Ljava/lang/CharSequence;

    .line 267
    array-length v8, v8

    .line 268
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 271
    move-result v11

    .line 272
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    .line 275
    move-result v13

    .line 276
    sub-int/2addr v11, v13

    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 280
    move-result v13

    .line 281
    iget v14, v1, Lrikka/shizuku/Eo;->d:I

    .line 283
    mul-int/2addr v8, v14

    .line 284
    aget-object v15, v10, v4

    .line 286
    const/16 v19, 0x1

    .line 288
    aget v15, v15, v19

    .line 290
    mul-int/lit8 v15, v15, 0x2

    .line 292
    add-int/2addr v15, v8

    .line 293
    move/from16 v16, v4

    .line 295
    move/from16 v8, v17

    .line 297
    new-array v4, v8, [I

    .line 299
    move-object/from16 v8, p2

    .line 301
    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 304
    aget v18, v4, v19

    .line 306
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 309
    move-result v20

    .line 310
    add-int v20, v20, v18

    .line 312
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 315
    move-result v18

    .line 316
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 319
    move-result v21

    .line 320
    sub-int v18, v18, v21

    .line 322
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 325
    move-result v8

    .line 326
    sub-int v8, v18, v8

    .line 328
    aget v6, v6, v16

    .line 330
    if-eqz v7, :cond_8

    .line 332
    aget v4, v4, v16

    .line 334
    add-int v4, v4, p3

    .line 336
    sub-int/2addr v4, v2

    .line 337
    aget-object v18, v10, v16

    .line 339
    aget v18, v18, v16

    .line 341
    :goto_6
    add-int v4, v4, v18

    .line 343
    goto :goto_7

    .line 344
    :cond_8
    aget v4, v4, v16

    .line 346
    add-int v4, v4, p3

    .line 348
    aget-object v18, v10, v16

    .line 350
    aget v18, v18, v16

    .line 352
    goto :goto_6

    .line 353
    :goto_7
    aget-object v18, v10, v16

    .line 355
    const/16 v19, 0x1

    .line 357
    aget v18, v18, v19

    .line 359
    mul-int/lit8 v21, v18, 0x2

    .line 361
    add-int v21, v21, v14

    .line 363
    if-le v15, v8, :cond_9

    .line 365
    aget-object v10, v3, v16

    .line 367
    aget v10, v10, v19

    .line 369
    add-int v20, v20, v10

    .line 371
    mul-int v22, v14, v9

    .line 373
    sub-int v11, v22, v11

    .line 375
    add-int v11, v11, v18

    .line 377
    add-int/2addr v11, v10

    .line 378
    const/16 v17, 0x2

    .line 380
    div-int/lit8 v13, v13, 0x2

    .line 382
    sub-int/2addr v11, v13

    .line 383
    div-int/lit8 v10, v14, 0x2

    .line 385
    add-int/2addr v10, v11

    .line 386
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 389
    move-result-object v11

    .line 390
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 392
    new-instance v13, Lrikka/shizuku/Co;

    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-direct {v13, v1, v15, v10, v5}, Lrikka/shizuku/Co;-><init>(Lrikka/shizuku/Eo;III)V

    .line 398
    invoke-virtual {v11, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 401
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 407
    const/4 v10, 0x1

    .line 408
    invoke-virtual {v5, v10}, Landroid/view/View;->setOverScrollMode(I)V

    .line 411
    aget-object v3, v3, v16

    .line 413
    aget v3, v3, v10

    .line 415
    const/16 v17, 0x2

    .line 417
    mul-int/lit8 v3, v3, 0x2

    .line 419
    sub-int v15, v8, v3

    .line 421
    move v5, v7

    .line 422
    :goto_8
    move v3, v15

    .line 423
    move/from16 v7, v20

    .line 425
    goto :goto_9

    .line 426
    :cond_9
    const/16 v17, 0x2

    .line 428
    add-int v11, v20, v11

    .line 430
    div-int/lit8 v13, v13, 0x2

    .line 432
    add-int/2addr v13, v11

    .line 433
    div-int/lit8 v5, v14, 0x2

    .line 435
    sub-int/2addr v13, v5

    .line 436
    sub-int v13, v13, v18

    .line 438
    mul-int v5, v9, v14

    .line 440
    sub-int/2addr v13, v5

    .line 441
    add-int v8, v20, v8

    .line 443
    sub-int/2addr v8, v15

    .line 444
    aget-object v11, v3, v16

    .line 446
    const/16 v19, 0x1

    .line 448
    aget v11, v11, v19

    .line 450
    sub-int/2addr v8, v11

    .line 451
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 454
    move-result v8

    .line 455
    aget-object v3, v3, v16

    .line 457
    aget v3, v3, v19

    .line 459
    add-int v3, v20, v3

    .line 461
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 464
    move-result v20

    .line 465
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 471
    const/4 v8, 0x2

    .line 472
    invoke-virtual {v3, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 475
    aget-object v3, v10, v16

    .line 477
    aget v3, v3, v19

    .line 479
    add-int/2addr v5, v3

    .line 480
    int-to-double v10, v5

    .line 481
    move v5, v7

    .line 482
    int-to-double v7, v14

    .line 483
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 485
    mul-double v7, v7, v17

    .line 487
    add-double/2addr v7, v10

    .line 488
    double-to-int v3, v7

    .line 489
    move/from16 v22, v3

    .line 491
    goto :goto_8

    .line 492
    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 495
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 498
    int-to-float v8, v6

    .line 499
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 502
    const v8, 0x7f13000c

    .line 505
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 512
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 515
    move/from16 v8, v16

    .line 517
    invoke-super {v1, v0, v8, v4, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 520
    int-to-double v7, v14

    .line 521
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 526
    mul-double/2addr v7, v10

    .line 527
    double-to-int v0, v7

    .line 528
    sub-int v7, v22, v0

    .line 530
    add-int v0, v22, v0

    .line 532
    if-nez v5, :cond_a

    .line 534
    add-int/2addr v12, v4

    .line 535
    move v8, v4

    .line 536
    goto :goto_a

    .line 537
    :cond_a
    add-int v5, v4, v2

    .line 539
    sub-int v8, v5, v12

    .line 541
    move v12, v5

    .line 542
    :goto_a
    new-instance v5, Landroid/graphics/Rect;

    .line 544
    invoke-direct {v5, v8, v7, v12, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 547
    int-to-double v6, v6

    .line 548
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 550
    mul-double/2addr v6, v10

    .line 551
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 554
    move-result-wide v6

    .line 555
    long-to-int v8, v6

    .line 556
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 559
    move-result-object v0

    .line 560
    move-object v10, v0

    .line 561
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 563
    new-instance v0, Lrikka/shizuku/Do;

    .line 565
    move-object v6, v5

    .line 566
    move/from16 v7, v21

    .line 568
    move/from16 v5, v22

    .line 570
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/Do;-><init>(Lrikka/shizuku/Eo;IIIILandroid/graphics/Rect;III)V

    .line 573
    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 576
    return-void

    .line 577
    :cond_b
    move-object/from16 v8, p2

    .line 579
    iget v2, v1, Lrikka/shizuku/Eo;->m:I

    .line 581
    const/4 v4, 0x0

    .line 582
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 585
    move-result v2

    .line 586
    iget-object v4, v1, Lrikka/shizuku/Eo;->l:[Ljava/lang/CharSequence;

    .line 588
    array-length v4, v4

    .line 589
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 595
    const/4 v10, 0x1

    .line 596
    invoke-virtual {v5, v10}, Landroid/view/View;->setOverScrollMode(I)V

    .line 599
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 605
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 608
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 611
    move-result v5

    .line 612
    aget-object v3, v3, v10

    .line 614
    const/16 v16, 0x0

    .line 616
    aget v3, v3, v16

    .line 618
    const/16 v17, 0x2

    .line 620
    mul-int/lit8 v3, v3, 0x2

    .line 622
    sub-int/2addr v5, v3

    .line 623
    iget v3, v1, Lrikka/shizuku/Eo;->e:I

    .line 625
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 628
    move-result v3

    .line 629
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 632
    const/4 v3, -0x2

    .line 633
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 636
    const v8, 0x7f13000c

    .line 639
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 642
    aget v3, v6, v10

    .line 644
    int-to-float v3, v3

    .line 645
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 648
    const/16 v3, 0x10

    .line 650
    const/4 v8, 0x0

    .line 651
    invoke-super {v1, v0, v3, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 654
    invoke-super {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 660
    new-instance v3, Lrikka/shizuku/Co;

    .line 662
    const/4 v5, 0x1

    .line 663
    invoke-direct {v3, v1, v4, v2, v5}, Lrikka/shizuku/Co;-><init>(Lrikka/shizuku/Eo;III)V

    .line 666
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 669
    return-void
.end method

.method public final bridge synthetic getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Eo;->d()Lrikka/shizuku/m8;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    return-object v0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    instance-of v0, p1, Lrikka/shizuku/m8;

    .line 5
    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lrikka/shizuku/m8;

    .line 9
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 12
    iget-object v1, v0, Lrikka/shizuku/m8;->a:Landroid/graphics/drawable/Drawable;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    :cond_0
    iput-object p1, v0, Lrikka/shizuku/m8;->a:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 25
    move-object p1, v0

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    return-void

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "SimpleMenuPopupWindow must have a background"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public final showAsDropDown(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "use show(anchor) to show the window"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "use show(anchor) to show the window"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "use show(anchor) to show the window"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p2, "use show(anchor) to show the window"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
