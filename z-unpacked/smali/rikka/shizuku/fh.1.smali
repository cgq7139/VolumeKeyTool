.class public Lrikka/shizuku/fh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/uo;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final B:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Lrikka/shizuku/qa;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public n:Lrikka/shizuku/ch;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/AdapterView$OnItemClickListener;

.field public q:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final r:Lrikka/shizuku/bh;

.field public final s:Lrikka/shizuku/eh;

.field public final t:Lrikka/shizuku/dh;

.field public final u:Lrikka/shizuku/bh;

.field public final v:Landroid/os/Handler;

.field public final w:Landroid/graphics/Rect;

.field public x:Landroid/graphics/Rect;

.field public y:Z

.field public final z:Lrikka/shizuku/U2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "ListPopupWindow"

    .line 3
    const-class v1, Landroid/widget/PopupWindow;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v3, 0x1c

    .line 9
    if-gt v2, v3, :cond_0

    .line 11
    :try_start_0
    const-string v2, "setClipToScreenEnabled"

    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 15
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lrikka/shizuku/fh;->A:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :goto_0
    :try_start_1
    const-string v2, "setEpicenterBounds"

    .line 33
    const-class v3, Landroid/graphics/Rect;

    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lrikka/shizuku/fh;->B:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lrikka/shizuku/fh;->d:I

    .line 7
    iput v0, p0, Lrikka/shizuku/fh;->e:I

    .line 9
    const/16 v0, 0x3ea

    .line 11
    iput v0, p0, Lrikka/shizuku/fh;->h:I

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lrikka/shizuku/fh;->l:I

    .line 16
    const v1, 0x7fffffff

    .line 19
    iput v1, p0, Lrikka/shizuku/fh;->m:I

    .line 21
    new-instance v1, Lrikka/shizuku/bh;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/bh;-><init>(Lrikka/shizuku/fh;I)V

    .line 27
    iput-object v1, p0, Lrikka/shizuku/fh;->r:Lrikka/shizuku/bh;

    .line 29
    new-instance v1, Lrikka/shizuku/eh;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/eh;-><init>(ILjava/lang/Object;)V

    .line 35
    iput-object v1, p0, Lrikka/shizuku/fh;->s:Lrikka/shizuku/eh;

    .line 37
    new-instance v1, Lrikka/shizuku/dh;

    .line 39
    invoke-direct {v1, p0}, Lrikka/shizuku/dh;-><init>(Lrikka/shizuku/fh;)V

    .line 42
    iput-object v1, p0, Lrikka/shizuku/fh;->t:Lrikka/shizuku/dh;

    .line 44
    new-instance v1, Lrikka/shizuku/bh;

    .line 46
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/bh;-><init>(Lrikka/shizuku/fh;I)V

    .line 49
    iput-object v1, p0, Lrikka/shizuku/fh;->u:Lrikka/shizuku/bh;

    .line 51
    new-instance v1, Landroid/graphics/Rect;

    .line 53
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 56
    iput-object v1, p0, Lrikka/shizuku/fh;->w:Landroid/graphics/Rect;

    .line 58
    iput-object p1, p0, Lrikka/shizuku/fh;->a:Landroid/content/Context;

    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    iput-object v1, p0, Lrikka/shizuku/fh;->v:Landroid/os/Handler;

    .line 71
    sget-object v1, Lrikka/shizuku/Zk;->o:[I

    .line 73
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 80
    move-result v2

    .line 81
    iput v2, p0, Lrikka/shizuku/fh;->f:I

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 87
    move-result v3

    .line 88
    iput v3, p0, Lrikka/shizuku/fh;->g:I

    .line 90
    if-eqz v3, :cond_0

    .line 92
    iput-boolean v2, p0, Lrikka/shizuku/fh;->i:Z

    .line 94
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    new-instance v1, Lrikka/shizuku/U2;

    .line 99
    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 102
    sget-object v3, Lrikka/shizuku/Zk;->s:[I

    .line 104
    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x2

    .line 109
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_1

    .line 115
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    move-result p3

    .line 119
    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 122
    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_2

    .line 128
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_2

    .line 134
    invoke-static {p1, p3}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    move-result-object p1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object p1

    .line 143
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 149
    iput-object v1, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 154
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/fh;->f:I

    .line 3
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/fh;->f:I

    .line 3
    return v0
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 12
    iget-object v0, p0, Lrikka/shizuku/fh;->v:Landroid/os/Handler;

    .line 14
    iget-object v1, p0, Lrikka/shizuku/fh;->r:Lrikka/shizuku/bh;

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    const/4 v1, 0x1

    .line 2
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 4
    iget-object v2, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 6
    iget-object v3, p0, Lrikka/shizuku/fh;->a:Landroid/content/Context;

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-boolean v0, p0, Lrikka/shizuku/fh;->y:Z

    .line 12
    xor-int/2addr v0, v1

    .line 13
    invoke-virtual {p0, v3, v0}, Lrikka/shizuku/fh;->o(Landroid/content/Context;Z)Lrikka/shizuku/qa;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 19
    iget-object v4, p0, Lrikka/shizuku/fh;->b:Landroid/widget/ListAdapter;

    .line 21
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 26
    iget-object v4, p0, Lrikka/shizuku/fh;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 36
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 41
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 43
    new-instance v4, Lrikka/shizuku/ra;

    .line 45
    invoke-direct {v4, v1, p0}, Lrikka/shizuku/ra;-><init>(ILjava/lang/Object;)V

    .line 48
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 51
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 53
    iget-object v4, p0, Lrikka/shizuku/fh;->t:Lrikka/shizuku/dh;

    .line 55
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 58
    iget-object v0, p0, Lrikka/shizuku/fh;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 60
    if-eqz v0, :cond_0

    .line 62
    iget-object v4, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 64
    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 67
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 69
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/view/ViewGroup;

    .line 79
    :goto_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 82
    move-result-object v0

    .line 83
    const/4 v4, 0x0

    .line 84
    iget-object v5, p0, Lrikka/shizuku/fh;->w:Landroid/graphics/Rect;

    .line 86
    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 91
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 93
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 95
    add-int/2addr v6, v0

    .line 96
    iget-boolean v7, p0, Lrikka/shizuku/fh;->i:Z

    .line 98
    if-nez v7, :cond_3

    .line 100
    neg-int v0, v0

    .line 101
    iput v0, p0, Lrikka/shizuku/fh;->g:I

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 107
    move v6, v4

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 111
    move-result v0

    .line 112
    const/4 v7, 0x2

    .line 113
    if-ne v0, v7, :cond_4

    .line 115
    move v0, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v0, v4

    .line 118
    :goto_2
    iget-object v8, p0, Lrikka/shizuku/fh;->o:Landroid/view/View;

    .line 120
    iget v9, p0, Lrikka/shizuku/fh;->g:I

    .line 122
    invoke-static {v2, v8, v9, v0}, Lrikka/shizuku/Zg;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 125
    move-result v0

    .line 126
    iget v8, p0, Lrikka/shizuku/fh;->d:I

    .line 128
    const/4 v9, -0x2

    .line 129
    const/4 v10, -0x1

    .line 130
    if-ne v8, v10, :cond_5

    .line 132
    add-int/2addr v0, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    iget v11, p0, Lrikka/shizuku/fh;->e:I

    .line 136
    if-eq v11, v9, :cond_7

    .line 138
    const/high16 v12, 0x40000000    # 2.0f

    .line 140
    if-eq v11, v10, :cond_6

    .line 142
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    move-result v3

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    move-result-object v3

    .line 155
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 157
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 159
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 161
    add-int/2addr v11, v5

    .line 162
    sub-int/2addr v3, v11

    .line 163
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result v3

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    move-result-object v3

    .line 176
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 178
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 180
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 182
    add-int/2addr v11, v5

    .line 183
    sub-int/2addr v3, v11

    .line 184
    const/high16 v5, -0x80000000

    .line 186
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    move-result v3

    .line 190
    :goto_3
    iget-object v5, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 192
    invoke-virtual {v5, v3, v0}, Lrikka/shizuku/qa;->a(II)I

    .line 195
    move-result v0

    .line 196
    if-lez v0, :cond_8

    .line 198
    iget-object v3, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 200
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 203
    move-result v3

    .line 204
    iget-object v5, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 206
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 209
    move-result v5

    .line 210
    add-int/2addr v5, v3

    .line 211
    add-int/2addr v5, v6

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move v5, v4

    .line 214
    :goto_4
    add-int/2addr v0, v5

    .line 215
    :goto_5
    iget-object v3, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 217
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 220
    move-result v3

    .line 221
    if-ne v3, v7, :cond_9

    .line 223
    move v3, v1

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    move v3, v4

    .line 226
    :goto_6
    iget v5, p0, Lrikka/shizuku/fh;->h:I

    .line 228
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 231
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_15

    .line 237
    iget-object v5, p0, Lrikka/shizuku/fh;->o:Landroid/view/View;

    .line 239
    sget-object v6, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 241
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_a

    .line 247
    goto/16 :goto_11

    .line 249
    :cond_a
    iget v5, p0, Lrikka/shizuku/fh;->e:I

    .line 251
    if-ne v5, v10, :cond_b

    .line 253
    move v5, v10

    .line 254
    goto :goto_7

    .line 255
    :cond_b
    if-ne v5, v9, :cond_c

    .line 257
    iget-object v5, p0, Lrikka/shizuku/fh;->o:Landroid/view/View;

    .line 259
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 262
    move-result v5

    .line 263
    :cond_c
    :goto_7
    if-ne v8, v10, :cond_11

    .line 265
    if-eqz v3, :cond_d

    .line 267
    move v8, v0

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    move v8, v10

    .line 270
    :goto_8
    if-eqz v3, :cond_f

    .line 272
    iget v0, p0, Lrikka/shizuku/fh;->e:I

    .line 274
    if-ne v0, v10, :cond_e

    .line 276
    move v0, v10

    .line 277
    goto :goto_9

    .line 278
    :cond_e
    move v0, v4

    .line 279
    :goto_9
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 282
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 285
    goto :goto_a

    .line 286
    :cond_f
    iget v0, p0, Lrikka/shizuku/fh;->e:I

    .line 288
    if-ne v0, v10, :cond_10

    .line 290
    move v4, v10

    .line 291
    :cond_10
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 294
    invoke-virtual {v2, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 297
    goto :goto_a

    .line 298
    :cond_11
    if-ne v8, v9, :cond_12

    .line 300
    move v8, v0

    .line 301
    :cond_12
    :goto_a
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 304
    iget-object v3, p0, Lrikka/shizuku/fh;->o:Landroid/view/View;

    .line 306
    iget v4, p0, Lrikka/shizuku/fh;->f:I

    .line 308
    move v0, v5

    .line 309
    iget v5, p0, Lrikka/shizuku/fh;->g:I

    .line 311
    if-gez v0, :cond_13

    .line 313
    move v6, v10

    .line 314
    goto :goto_b

    .line 315
    :cond_13
    move v6, v0

    .line 316
    :goto_b
    if-gez v8, :cond_14

    .line 318
    move v7, v10

    .line 319
    goto :goto_c

    .line 320
    :cond_14
    move v7, v8

    .line 321
    :goto_c
    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 324
    return-void

    .line 325
    :cond_15
    iget v3, p0, Lrikka/shizuku/fh;->e:I

    .line 327
    if-ne v3, v10, :cond_16

    .line 329
    move v3, v10

    .line 330
    goto :goto_d

    .line 331
    :cond_16
    if-ne v3, v9, :cond_17

    .line 333
    iget-object v3, p0, Lrikka/shizuku/fh;->o:Landroid/view/View;

    .line 335
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 338
    move-result v3

    .line 339
    :cond_17
    :goto_d
    if-ne v8, v10, :cond_18

    .line 341
    move v8, v10

    .line 342
    goto :goto_e

    .line 343
    :cond_18
    if-ne v8, v9, :cond_19

    .line 345
    move v8, v0

    .line 346
    :cond_19
    :goto_e
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 349
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 352
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 354
    const-string v3, "ListPopupWindow"

    .line 356
    const/16 v4, 0x1c

    .line 358
    if-gt v0, v4, :cond_1a

    .line 360
    sget-object v0, Lrikka/shizuku/fh;->A:Ljava/lang/reflect/Method;

    .line 362
    if-eqz v0, :cond_1b

    .line 364
    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    goto :goto_f

    .line 374
    :catch_0
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 376
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    goto :goto_f

    .line 380
    :cond_1a
    invoke-static {v2, v1}, Lrikka/shizuku/ah;->b(Landroid/widget/PopupWindow;Z)V

    .line 383
    :cond_1b
    :goto_f
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 386
    iget-object v0, p0, Lrikka/shizuku/fh;->s:Lrikka/shizuku/eh;

    .line 388
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 391
    iget-boolean v0, p0, Lrikka/shizuku/fh;->k:Z

    .line 393
    if-eqz v0, :cond_1c

    .line 395
    iget-boolean v0, p0, Lrikka/shizuku/fh;->j:Z

    .line 397
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 400
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    if-gt v0, v4, :cond_1d

    .line 404
    sget-object v0, Lrikka/shizuku/fh;->B:Ljava/lang/reflect/Method;

    .line 406
    if-eqz v0, :cond_1e

    .line 408
    :try_start_1
    iget-object v4, p0, Lrikka/shizuku/fh;->x:Landroid/graphics/Rect;

    .line 410
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 417
    goto :goto_10

    .line 418
    :catch_1
    move-exception v0

    .line 419
    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 421
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 424
    goto :goto_10

    .line 425
    :cond_1d
    iget-object v0, p0, Lrikka/shizuku/fh;->x:Landroid/graphics/Rect;

    .line 427
    invoke-static {v2, v0}, Lrikka/shizuku/ah;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 430
    :cond_1e
    :goto_10
    iget-object v0, p0, Lrikka/shizuku/fh;->o:Landroid/view/View;

    .line 432
    iget v3, p0, Lrikka/shizuku/fh;->f:I

    .line 434
    iget v4, p0, Lrikka/shizuku/fh;->g:I

    .line 436
    iget v5, p0, Lrikka/shizuku/fh;->l:I

    .line 438
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 441
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 443
    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 446
    iget-boolean v0, p0, Lrikka/shizuku/fh;->y:Z

    .line 448
    if-eqz v0, :cond_1f

    .line 450
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 452
    invoke-virtual {v0}, Lrikka/shizuku/qa;->isInTouchMode()Z

    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_20

    .line 458
    :cond_1f
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 460
    if-eqz v0, :cond_20

    .line 462
    iput-boolean v1, v0, Lrikka/shizuku/qa;->h:Z

    .line 464
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 467
    :cond_20
    iget-boolean v0, p0, Lrikka/shizuku/fh;->y:Z

    .line 469
    if-nez v0, :cond_21

    .line 471
    iget-object v0, p0, Lrikka/shizuku/fh;->v:Landroid/os/Handler;

    .line 473
    iget-object v1, p0, Lrikka/shizuku/fh;->u:Lrikka/shizuku/bh;

    .line 475
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 478
    :cond_21
    :goto_11
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/fh;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lrikka/shizuku/fh;->g:I

    .line 9
    return v0
.end method

.method public final g()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Lrikka/shizuku/qa;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 3
    return-object v0
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/fh;->g:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/fh;->i:Z

    .line 6
    return-void
.end method

.method public m(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->n:Lrikka/shizuku/ch;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/ch;

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/ch;-><init>(Lrikka/shizuku/fh;)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/fh;->n:Lrikka/shizuku/ch;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/fh;->b:Landroid/widget/ListAdapter;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 20
    :cond_1
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/fh;->b:Landroid/widget/ListAdapter;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object v0, p0, Lrikka/shizuku/fh;->n:Lrikka/shizuku/ch;

    .line 26
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 29
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 31
    if-eqz p1, :cond_3

    .line 33
    iget-object v0, p0, Lrikka/shizuku/fh;->b:Landroid/widget/ListAdapter;

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    :cond_3
    return-void
.end method

.method public o(Landroid/content/Context;Z)Lrikka/shizuku/qa;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/qa;

    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/qa;-><init>(Landroid/content/Context;Z)V

    .line 6
    return-object v0
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lrikka/shizuku/fh;->w:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lrikka/shizuku/fh;->e:I

    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Lrikka/shizuku/fh;->e:I

    .line 25
    return-void
.end method
