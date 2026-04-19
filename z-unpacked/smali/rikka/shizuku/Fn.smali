.class public final Lrikka/shizuku/Fn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[I

.field public static final j:[F

.field public static final k:[I

.field public static final l:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 4
    sput-object v1, Lrikka/shizuku/Fn;->i:[I

    .line 6
    new-array v0, v0, [F

    .line 8
    fill-array-data v0, :array_0

    .line 11
    sput-object v0, Lrikka/shizuku/Fn;->j:[F

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [I

    .line 16
    sput-object v1, Lrikka/shizuku/Fn;->k:[I

    .line 18
    new-array v0, v0, [F

    .line 20
    fill-array-data v0, :array_1

    .line 23
    sput-object v0, Lrikka/shizuku/Fn;->l:[F

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 37
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/Fn;->h:Ljava/lang/Object;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/Fn;->g:Ljava/lang/Object;

    .line 27
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lrikka/shizuku/Fn;->d:Ljava/lang/Object;

    const/high16 v1, -0x1000000

    .line 28
    invoke-virtual {p0, v1}, Lrikka/shizuku/Fn;->d(I)V

    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lrikka/shizuku/Fn;->e:Ljava/lang/Object;

    .line 31
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lrikka/shizuku/Fn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Fn;->d:Ljava/lang/Object;

    .line 3
    move-object v0, p1

    check-cast v0, Lrikka/shizuku/i5;

    .line 4
    sget-object v0, Lrikka/shizuku/Pk;->a:[I

    const v1, 0x7f130390

    const v2, 0x7f04007e

    invoke-virtual {p2, p3, v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x3

    .line 5
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/Fn;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lrikka/shizuku/Fn;->h:Ljava/lang/Object;

    const/4 v1, 0x5

    .line 7
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, p3, :cond_0

    .line 8
    iput p3, p0, Lrikka/shizuku/Fn;->a:I

    goto :goto_0

    .line 9
    :cond_0
    iput v2, p0, Lrikka/shizuku/Fn;->a:I

    goto :goto_0

    .line 10
    :cond_1
    iput v3, p0, Lrikka/shizuku/Fn;->a:I

    goto :goto_0

    .line 11
    :cond_2
    iput v4, p0, Lrikka/shizuku/Fn;->a:I

    .line 12
    :goto_0
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, p3, :cond_3

    .line 13
    iput p3, p0, Lrikka/shizuku/Fn;->b:I

    goto :goto_1

    .line 14
    :cond_3
    iput v2, p0, Lrikka/shizuku/Fn;->b:I

    goto :goto_1

    .line 15
    :cond_4
    iput v3, p0, Lrikka/shizuku/Fn;->b:I

    goto :goto_1

    .line 16
    :cond_5
    iput v4, p0, Lrikka/shizuku/Fn;->b:I

    .line 17
    :goto_1
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-eqz p3, :cond_6

    .line 18
    iput v3, p0, Lrikka/shizuku/Fn;->c:I

    goto :goto_2

    .line 19
    :cond_6
    iput v4, p0, Lrikka/shizuku/Fn;->c:I

    .line 20
    :goto_2
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    new-instance p2, Lrikka/shizuku/j5;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lrikka/shizuku/j5;-><init>(ILjava/lang/Object;)V

    .line 23
    new-instance p3, Lrikka/shizuku/q0;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p2}, Lrikka/shizuku/q0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fn;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    iget v1, p0, Lrikka/shizuku/Fn;->b:I

    .line 15
    if-ne v1, v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fn;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lrikka/shizuku/Fn;->a:I

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fn;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/Fn;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 9
    if-nez v1, :cond_0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    move-result v2

    .line 18
    iget v3, p0, Lrikka/shizuku/Fn;->c:I

    .line 20
    iget-object v4, p0, Lrikka/shizuku/Fn;->d:Ljava/lang/Object;

    .line 22
    check-cast v4, Landroid/view/ViewGroup;

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v1, :cond_3

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 32
    move-result v8

    .line 33
    if-ne v3, v5, :cond_1

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 38
    move-result v9

    .line 39
    add-int/2addr v8, v9

    .line 40
    :cond_1
    int-to-float v9, v8

    .line 41
    invoke-virtual {p1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    invoke-virtual {p0}, Lrikka/shizuku/Fn;->b()Z

    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 53
    move-result v9

    .line 54
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 57
    move-result v10

    .line 58
    invoke-virtual {v1, v7, v7, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    :cond_2
    neg-int v1, v8

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    :cond_3
    if-eqz v0, :cond_5

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 78
    move-result v8

    .line 79
    add-int/2addr v8, v1

    .line 80
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 83
    move-result v1

    .line 84
    sub-int/2addr v8, v1

    .line 85
    if-ne v3, v5, :cond_4

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 90
    move-result v1

    .line 91
    sub-int/2addr v8, v1

    .line 92
    :cond_4
    int-to-float v1, v8

    .line 93
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    invoke-virtual {p0}, Lrikka/shizuku/Fn;->a()Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0, v7, v7, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 116
    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 119
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    const/16 v0, 0x44

    .line 3
    invoke-static {p1, v0}, Lrikka/shizuku/I6;->e(II)I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lrikka/shizuku/Fn;->a:I

    .line 9
    const/16 v0, 0x14

    .line 11
    invoke-static {p1, v0}, Lrikka/shizuku/I6;->e(II)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lrikka/shizuku/Fn;->b:I

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lrikka/shizuku/I6;->e(II)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lrikka/shizuku/Fn;->c:I

    .line 24
    iget-object p1, p0, Lrikka/shizuku/Fn;->d:Ljava/lang/Object;

    .line 26
    check-cast p1, Landroid/graphics/Paint;

    .line 28
    iget v0, p0, Lrikka/shizuku/Fn;->a:I

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    return-void
.end method
