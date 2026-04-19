.class public final Lrikka/shizuku/Jh;
.super Lrikka/shizuku/M1;
.source "SourceFile"


# instance fields
.field public final c:Lrikka/shizuku/ei;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    const v0, 0x7f0402eb

    .line 4
    invoke-static {p1, v0}, Lrikka/shizuku/Eh;->F(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    const v4, 0x7f04002c

    .line 19
    const v5, 0x7f13014e

    .line 22
    invoke-static {p1, v3, v4, v5}, Lrikka/shizuku/X8;->a0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 25
    move-result-object v6

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v7, Lrikka/shizuku/J7;

    .line 31
    invoke-direct {v7, v6, v1}, Lrikka/shizuku/J7;-><init>(Landroid/content/Context;I)V

    .line 34
    move-object v6, v7

    .line 35
    :goto_1
    invoke-static {p1, v0}, Lrikka/shizuku/Eh;->F(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 41
    move p1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 45
    :goto_2
    invoke-direct {p0, v6, p1}, Lrikka/shizuku/M1;-><init>(Landroid/content/Context;I)V

    .line 48
    iget-object p1, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 50
    check-cast p1, Lrikka/shizuku/I1;

    .line 52
    iget-object v6, p1, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 54
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 57
    move-result-object p1

    .line 58
    sget-object v8, Lrikka/shizuku/Xk;->l:[I

    .line 60
    new-array v11, v2, [I

    .line 62
    const/4 v7, 0x0

    .line 63
    const v9, 0x7f04002c

    .line 66
    const v10, 0x7f13014e

    .line 69
    invoke-static {v6, v7, v9, v10}, Lrikka/shizuku/X8;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 72
    invoke-static/range {v6 .. v11}, Lrikka/shizuku/X8;->j(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 75
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object v1

    .line 83
    const v7, 0x7f070264

    .line 86
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    move-result v1

    .line 90
    const/4 v7, 0x2

    .line 91
    invoke-virtual {v0, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object v7

    .line 99
    const v9, 0x7f070265

    .line 102
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    move-result v7

    .line 106
    const/4 v9, 0x3

    .line 107
    invoke-virtual {v0, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 110
    move-result v7

    .line 111
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    move-result-object v9

    .line 115
    const v10, 0x7f070263

    .line 118
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    move-result v9

    .line 122
    const/4 v10, 0x1

    .line 123
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 126
    move-result v9

    .line 127
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    move-result-object v11

    .line 131
    const v12, 0x7f070262

    .line 134
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    move-result v11

    .line 138
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 145
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 156
    move-result v0

    .line 157
    if-ne v0, v10, :cond_3

    .line 159
    move v13, v9

    .line 160
    move v9, v1

    .line 161
    move v1, v13

    .line 162
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 164
    invoke-direct {v0, v1, v7, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 167
    iput-object v0, p0, Lrikka/shizuku/Jh;->d:Landroid/graphics/Rect;

    .line 169
    const-class v0, Lrikka/shizuku/Jh;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    const v1, 0x7f04011f

    .line 178
    invoke-static {v6, v1, v0}, Lrikka/shizuku/Eh;->J(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 181
    move-result-object v0

    .line 182
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 184
    if-eqz v1, :cond_4

    .line 186
    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    .line 189
    move-result v0

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 193
    :goto_3
    invoke-virtual {v6, v3, v8, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 196
    move-result-object v1

    .line 197
    const/4 v2, 0x4

    .line 198
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 201
    move-result v0

    .line 202
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    new-instance v1, Lrikka/shizuku/ei;

    .line 207
    invoke-direct {v1, v6, v3, v4, v5}, Lrikka/shizuku/ei;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 210
    invoke-virtual {v1, v6}, Lrikka/shizuku/ei;->j(Landroid/content/Context;)V

    .line 213
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1, v0}, Lrikka/shizuku/ei;->l(Landroid/content/res/ColorStateList;)V

    .line 220
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    const/16 v2, 0x1c

    .line 224
    if-lt v0, v2, :cond_5

    .line 226
    new-instance v0, Landroid/util/TypedValue;

    .line 228
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 231
    const v2, 0x1010571

    .line 234
    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 237
    iget-object p1, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 239
    check-cast p1, Lrikka/shizuku/I1;

    .line 241
    iget-object p1, p1, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 243
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 254
    move-result p1

    .line 255
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 257
    const/4 v2, 0x5

    .line 258
    if-ne v0, v2, :cond_5

    .line 260
    const/4 v0, 0x0

    .line 261
    cmpl-float v0, p1, v0

    .line 263
    if-ltz v0, :cond_5

    .line 265
    iget-object v0, v1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 267
    iget-object v0, v0, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 269
    invoke-virtual {v0}, Lrikka/shizuku/Gn;->g()Lrikka/shizuku/Gn;

    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Lrikka/shizuku/G;

    .line 275
    invoke-direct {v2, p1}, Lrikka/shizuku/G;-><init>(F)V

    .line 278
    iput-object v2, v0, Lrikka/shizuku/Gn;->e:Lrikka/shizuku/V7;

    .line 280
    new-instance v2, Lrikka/shizuku/G;

    .line 282
    invoke-direct {v2, p1}, Lrikka/shizuku/G;-><init>(F)V

    .line 285
    iput-object v2, v0, Lrikka/shizuku/Gn;->f:Lrikka/shizuku/V7;

    .line 287
    new-instance v2, Lrikka/shizuku/G;

    .line 289
    invoke-direct {v2, p1}, Lrikka/shizuku/G;-><init>(F)V

    .line 292
    iput-object v2, v0, Lrikka/shizuku/Gn;->g:Lrikka/shizuku/V7;

    .line 294
    new-instance v2, Lrikka/shizuku/G;

    .line 296
    invoke-direct {v2, p1}, Lrikka/shizuku/G;-><init>(F)V

    .line 299
    iput-object v2, v0, Lrikka/shizuku/Gn;->h:Lrikka/shizuku/V7;

    .line 301
    invoke-virtual {v0}, Lrikka/shizuku/Gn;->a()Lrikka/shizuku/Gn;

    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v1, p1}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 308
    :cond_5
    iput-object v1, p0, Lrikka/shizuku/Jh;->c:Lrikka/shizuku/ei;

    .line 310
    return-void
.end method


# virtual methods
.method public final b()Lrikka/shizuku/N1;
    .locals 10

    .line 1
    invoke-super {p0}, Lrikka/shizuku/M1;->b()Lrikka/shizuku/N1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lrikka/shizuku/Jh;->c:Lrikka/shizuku/ei;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    sget-object v3, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 19
    invoke-static {v2}, Lrikka/shizuku/Us;->e(Landroid/view/View;)F

    .line 22
    move-result v3

    .line 23
    invoke-virtual {v4, v3}, Lrikka/shizuku/ei;->k(F)V

    .line 26
    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 28
    iget-object v9, p0, Lrikka/shizuku/Jh;->d:Landroid/graphics/Rect;

    .line 30
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 32
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 34
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 36
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 38
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 41
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    new-instance v1, Lrikka/shizuku/vf;

    .line 46
    invoke-direct {v1, v0, v9}, Lrikka/shizuku/vf;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    return-object v0
.end method

.method public final e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p1}, Lrikka/shizuku/M1;->e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 5
    return-void
.end method

.method public final g(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/I1;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lrikka/shizuku/I1;->i:Ljava/lang/CharSequence;

    .line 13
    iput-object p2, v0, Lrikka/shizuku/I1;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 15
    return-void
.end method

.method public final h(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/I1;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lrikka/shizuku/I1;->k:Ljava/lang/CharSequence;

    .line 13
    iput-object p2, v0, Lrikka/shizuku/I1;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 15
    return-void
.end method

.method public final i(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/I1;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lrikka/shizuku/I1;->g:Ljava/lang/CharSequence;

    .line 13
    iput-object p2, v0, Lrikka/shizuku/I1;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 15
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/I1;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lrikka/shizuku/I1;->d:Ljava/lang/CharSequence;

    .line 13
    return-void
.end method
