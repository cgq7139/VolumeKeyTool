.class public abstract Lrikka/shizuku/C5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final f:[I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Lrikka/shizuku/V2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010031

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrikka/shizuku/C5;->f:[I

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    const v0, 0x7f040305

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    iput-object v1, p0, Lrikka/shizuku/C5;->c:Landroid/graphics/Rect;

    .line 14
    new-instance v2, Landroid/graphics/Rect;

    .line 16
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    iput-object v2, p0, Lrikka/shizuku/C5;->d:Landroid/graphics/Rect;

    .line 21
    new-instance v2, Lrikka/shizuku/V2;

    .line 23
    invoke-direct {v2, p0}, Lrikka/shizuku/V2;-><init>(Lrikka/shizuku/C5;)V

    .line 26
    iput-object v2, p0, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 28
    sget-object v3, Lrikka/shizuku/Qk;->a:[I

    .line 30
    const v4, 0x7f13013b

    .line 33
    invoke-virtual {p1, p2, v3, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 49
    move-result-object p2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v0

    .line 55
    sget-object v5, Lrikka/shizuku/C5;->f:[I

    .line 57
    invoke-virtual {v0, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 64
    move-result v5

    .line 65
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    new-array v0, v3, [F

    .line 70
    invoke-static {v5, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 73
    aget p2, v0, p2

    .line 75
    const/high16 v0, 0x3f000000    # 0.5f

    .line 77
    cmpl-float p2, p2, v0

    .line 79
    if-lez p2, :cond_1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object p2

    .line 85
    const v0, 0x7f060034

    .line 88
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 91
    move-result p2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    move-result-object p2

    .line 97
    const v0, 0x7f060033

    .line 100
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    move-result p2

    .line 104
    :goto_0
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 107
    move-result-object p2

    .line 108
    :goto_1
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 112
    move-result v3

    .line 113
    const/4 v5, 0x4

    .line 114
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 117
    move-result v5

    .line 118
    const/4 v6, 0x5

    .line 119
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 122
    move-result v0

    .line 123
    const/4 v6, 0x7

    .line 124
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 127
    move-result v6

    .line 128
    iput-boolean v6, p0, Lrikka/shizuku/C5;->a:Z

    .line 130
    const/4 v7, 0x6

    .line 131
    const/4 v8, 0x1

    .line 132
    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 135
    move-result v7

    .line 136
    iput-boolean v7, p0, Lrikka/shizuku/C5;->b:Z

    .line 138
    const/16 v9, 0x8

    .line 140
    invoke-virtual {p1, v9, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 143
    move-result v9

    .line 144
    const/16 v10, 0xa

    .line 146
    invoke-virtual {p1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 149
    move-result v10

    .line 150
    iput v10, v1, Landroid/graphics/Rect;->left:I

    .line 152
    const/16 v10, 0xc

    .line 154
    invoke-virtual {p1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 157
    move-result v10

    .line 158
    iput v10, v1, Landroid/graphics/Rect;->top:I

    .line 160
    const/16 v10, 0xb

    .line 162
    invoke-virtual {p1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 165
    move-result v10

    .line 166
    iput v10, v1, Landroid/graphics/Rect;->right:I

    .line 168
    const/16 v10, 0x9

    .line 170
    invoke-virtual {p1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 173
    move-result v9

    .line 174
    iput v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 176
    cmpl-float v1, v5, v0

    .line 178
    if-lez v1, :cond_2

    .line 180
    move v0, v5

    .line 181
    :cond_2
    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 184
    invoke-virtual {p1, v8, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 187
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 190
    new-instance p1, Lrikka/shizuku/wm;

    .line 192
    invoke-direct {p1, p2, v3}, Lrikka/shizuku/wm;-><init>(Landroid/content/res/ColorStateList;F)V

    .line 195
    iput-object p1, v2, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    invoke-virtual {p0, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 203
    invoke-virtual {p0, v5}, Landroid/view/View;->setElevation(F)V

    .line 206
    iget-object p1, v2, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 208
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 210
    check-cast p1, Lrikka/shizuku/wm;

    .line 212
    iget p2, p1, Lrikka/shizuku/wm;->e:F

    .line 214
    cmpl-float p2, v0, p2

    .line 216
    if-nez p2, :cond_3

    .line 218
    iget-boolean p2, p1, Lrikka/shizuku/wm;->f:Z

    .line 220
    if-ne p2, v6, :cond_3

    .line 222
    iget-boolean p2, p1, Lrikka/shizuku/wm;->g:Z

    .line 224
    if-ne p2, v7, :cond_3

    .line 226
    goto :goto_2

    .line 227
    :cond_3
    iput v0, p1, Lrikka/shizuku/wm;->e:F

    .line 229
    iput-boolean v6, p1, Lrikka/shizuku/wm;->f:Z

    .line 231
    iput-boolean v7, p1, Lrikka/shizuku/wm;->g:Z

    .line 233
    const/4 p2, 0x0

    .line 234
    invoke-virtual {p1, p2}, Lrikka/shizuku/wm;->b(Landroid/graphics/Rect;)V

    .line 237
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 240
    :goto_2
    iget-boolean p1, p0, Lrikka/shizuku/C5;->a:Z

    .line 242
    if-nez p1, :cond_4

    .line 244
    invoke-virtual {v2, v4, v4, v4, v4}, Lrikka/shizuku/V2;->W(IIII)V

    .line 247
    return-void

    .line 248
    :cond_4
    iget-object p1, v2, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 250
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 252
    check-cast p1, Lrikka/shizuku/wm;

    .line 254
    iget p2, p1, Lrikka/shizuku/wm;->e:F

    .line 256
    iget p1, p1, Lrikka/shizuku/wm;->a:F

    .line 258
    iget-boolean v0, p0, Lrikka/shizuku/C5;->b:Z

    .line 260
    invoke-static {p2, p1, v0}, Lrikka/shizuku/xm;->a(FFZ)F

    .line 263
    move-result v0

    .line 264
    float-to-double v0, v0

    .line 265
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 268
    move-result-wide v0

    .line 269
    double-to-int v0, v0

    .line 270
    iget-boolean v1, p0, Lrikka/shizuku/C5;->b:Z

    .line 272
    invoke-static {p2, p1, v1}, Lrikka/shizuku/xm;->b(FFZ)F

    .line 275
    move-result p1

    .line 276
    float-to-double p1, p1

    .line 277
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 280
    move-result-wide p1

    .line 281
    double-to-int p1, p1

    .line 282
    invoke-virtual {v2, v0, p1, v0, p1}, Lrikka/shizuku/V2;->W(IIII)V

    .line 285
    return-void
.end method

.method public static synthetic b(Lrikka/shizuku/C5;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    .line 1
    return-void
.end method
