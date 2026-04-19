.class public final Lrikka/shizuku/Xh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y:D

.field public static final z:Landroid/graphics/drawable/ColorDrawable;


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lrikka/shizuku/ei;

.field public final d:Lrikka/shizuku/ei;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Lrikka/shizuku/Gn;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/graphics/drawable/RippleDrawable;

.field public p:Landroid/graphics/drawable/LayerDrawable;

.field public q:Lrikka/shizuku/ei;

.field public r:Z

.field public s:Z

.field public t:Landroid/animation/ValueAnimator;

.field public final u:Landroid/animation/TimeInterpolator;

.field public final v:I

.field public final w:I

.field public x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lrikka/shizuku/Xh;->y:D

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1c

    .line 20
    if-gt v0, v1, :cond_0

    .line 22
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    sput-object v0, Lrikka/shizuku/Xh;->z:Landroid/graphics/drawable/ColorDrawable;

    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Xh;->b:Landroid/graphics/Rect;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lrikka/shizuku/Xh;->r:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lrikka/shizuku/Xh;->x:F

    .line 17
    iput-object p1, p0, Lrikka/shizuku/Xh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 19
    new-instance v1, Lrikka/shizuku/ei;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f040305

    .line 28
    const v4, 0x7f130472

    .line 31
    invoke-direct {v1, v2, p2, v3, v4}, Lrikka/shizuku/ei;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    iput-object v1, p0, Lrikka/shizuku/Xh;->c:Lrikka/shizuku/ei;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lrikka/shizuku/ei;->j(Landroid/content/Context;)V

    .line 43
    invoke-virtual {v1}, Lrikka/shizuku/ei;->m()V

    .line 46
    iget-object v1, v1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 48
    iget-object v1, v1, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 50
    invoke-virtual {v1}, Lrikka/shizuku/Gn;->g()Lrikka/shizuku/Gn;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Lrikka/shizuku/Xk;->d:[I

    .line 60
    const v5, 0x7f13013b

    .line 63
    invoke-virtual {v2, p2, v4, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 66
    move-result-object p2

    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 74
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 77
    move-result v0

    .line 78
    new-instance v2, Lrikka/shizuku/G;

    .line 80
    invoke-direct {v2, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 83
    iput-object v2, v1, Lrikka/shizuku/Gn;->e:Lrikka/shizuku/V7;

    .line 85
    new-instance v2, Lrikka/shizuku/G;

    .line 87
    invoke-direct {v2, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 90
    iput-object v2, v1, Lrikka/shizuku/Gn;->f:Lrikka/shizuku/V7;

    .line 92
    new-instance v2, Lrikka/shizuku/G;

    .line 94
    invoke-direct {v2, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 97
    iput-object v2, v1, Lrikka/shizuku/Gn;->g:Lrikka/shizuku/V7;

    .line 99
    new-instance v2, Lrikka/shizuku/G;

    .line 101
    invoke-direct {v2, v0}, Lrikka/shizuku/G;-><init>(F)V

    .line 104
    iput-object v2, v1, Lrikka/shizuku/Gn;->h:Lrikka/shizuku/V7;

    .line 106
    :cond_0
    new-instance v0, Lrikka/shizuku/ei;

    .line 108
    invoke-direct {v0}, Lrikka/shizuku/ei;-><init>()V

    .line 111
    iput-object v0, p0, Lrikka/shizuku/Xh;->d:Lrikka/shizuku/ei;

    .line 113
    invoke-virtual {v1}, Lrikka/shizuku/Gn;->a()Lrikka/shizuku/Gn;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lrikka/shizuku/Xh;->f(Lrikka/shizuku/Gn;)V

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lrikka/shizuku/Z1;->a:Landroid/view/animation/LinearInterpolator;

    .line 126
    const v2, 0x7f04034d

    .line 129
    invoke-static {v0, v2, v1}, Lrikka/shizuku/Eh;->I(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lrikka/shizuku/Xh;->u:Landroid/animation/TimeInterpolator;

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v0

    .line 139
    const v1, 0x7f040343

    .line 142
    const/16 v2, 0x12c

    .line 144
    invoke-static {v0, v1, v2}, Lrikka/shizuku/Eh;->H(Landroid/content/Context;II)I

    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lrikka/shizuku/Xh;->v:I

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    move-result-object p1

    .line 154
    const v0, 0x7f040342

    .line 157
    invoke-static {p1, v0, v2}, Lrikka/shizuku/Eh;->H(Landroid/content/Context;II)I

    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lrikka/shizuku/Xh;->w:I

    .line 163
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    return-void
.end method

.method public static b(Lrikka/shizuku/X8;F)F
    .locals 4

    .line 1
    instance-of v0, p0, Lrikka/shizuku/ym;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    sget-wide v2, Lrikka/shizuku/Xh;->y:D

    .line 9
    sub-double/2addr v0, v2

    .line 10
    float-to-double p0, p1

    .line 11
    mul-double/2addr v0, p0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0

    .line 14
    :cond_0
    instance-of p0, p0, Lrikka/shizuku/r8;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    const/high16 p0, 0x40000000    # 2.0f

    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Xh;->m:Lrikka/shizuku/Gn;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Gn;->a:Lrikka/shizuku/X8;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/Xh;->c:Lrikka/shizuku/ei;

    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/ei;->h()F

    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v2}, Lrikka/shizuku/Xh;->b(Lrikka/shizuku/X8;F)F

    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lrikka/shizuku/Xh;->m:Lrikka/shizuku/Gn;

    .line 17
    iget-object v2, v2, Lrikka/shizuku/Gn;->b:Lrikka/shizuku/X8;

    .line 19
    iget-object v3, v1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 21
    iget-object v3, v3, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 23
    iget-object v3, v3, Lrikka/shizuku/Gn;->f:Lrikka/shizuku/V7;

    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/ei;->g()Landroid/graphics/RectF;

    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v4}, Lrikka/shizuku/V7;->a(Landroid/graphics/RectF;)F

    .line 32
    move-result v3

    .line 33
    invoke-static {v2, v3}, Lrikka/shizuku/Xh;->b(Lrikka/shizuku/X8;F)F

    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lrikka/shizuku/Xh;->m:Lrikka/shizuku/Gn;

    .line 43
    iget-object v2, v2, Lrikka/shizuku/Gn;->c:Lrikka/shizuku/X8;

    .line 45
    iget-object v3, v1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 47
    iget-object v3, v3, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 49
    iget-object v3, v3, Lrikka/shizuku/Gn;->g:Lrikka/shizuku/V7;

    .line 51
    invoke-virtual {v1}, Lrikka/shizuku/ei;->g()Landroid/graphics/RectF;

    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4}, Lrikka/shizuku/V7;->a(Landroid/graphics/RectF;)F

    .line 58
    move-result v3

    .line 59
    invoke-static {v2, v3}, Lrikka/shizuku/Xh;->b(Lrikka/shizuku/X8;F)F

    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lrikka/shizuku/Xh;->m:Lrikka/shizuku/Gn;

    .line 65
    iget-object v3, v3, Lrikka/shizuku/Gn;->d:Lrikka/shizuku/X8;

    .line 67
    iget-object v4, v1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 69
    iget-object v4, v4, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 71
    iget-object v4, v4, Lrikka/shizuku/Gn;->h:Lrikka/shizuku/V7;

    .line 73
    invoke-virtual {v1}, Lrikka/shizuku/ei;->g()Landroid/graphics/RectF;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v4, v1}, Lrikka/shizuku/V7;->a(Landroid/graphics/RectF;)F

    .line 80
    move-result v1

    .line 81
    invoke-static {v3, v1}, Lrikka/shizuku/Xh;->b(Lrikka/shizuku/X8;F)F

    .line 84
    move-result v1

    .line 85
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v1

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 92
    move-result v0

    .line 93
    return v0
.end method

.method public final c()Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Xh;->o:Landroid/graphics/drawable/RippleDrawable;

    .line 4
    if-nez v1, :cond_0

    .line 6
    sget-object v1, Lrikka/shizuku/um;->a:[I

    .line 8
    new-instance v1, Lrikka/shizuku/ei;

    .line 10
    iget-object v2, p0, Lrikka/shizuku/Xh;->m:Lrikka/shizuku/Gn;

    .line 12
    invoke-direct {v1, v2}, Lrikka/shizuku/ei;-><init>(Lrikka/shizuku/Gn;)V

    .line 15
    iput-object v1, p0, Lrikka/shizuku/Xh;->q:Lrikka/shizuku/ei;

    .line 17
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    .line 19
    iget-object v2, p0, Lrikka/shizuku/Xh;->k:Landroid/content/res/ColorStateList;

    .line 21
    iget-object v3, p0, Lrikka/shizuku/Xh;->q:Lrikka/shizuku/ei;

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v1, v2, v4, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 27
    iput-object v1, p0, Lrikka/shizuku/Xh;->o:Landroid/graphics/drawable/RippleDrawable;

    .line 29
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Xh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 31
    if-nez v1, :cond_1

    .line 33
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 35
    iget-object v2, p0, Lrikka/shizuku/Xh;->o:Landroid/graphics/drawable/RippleDrawable;

    .line 37
    iget-object v3, p0, Lrikka/shizuku/Xh;->d:Lrikka/shizuku/ei;

    .line 39
    iget-object v4, p0, Lrikka/shizuku/Xh;->j:Landroid/graphics/drawable/Drawable;

    .line 41
    const/4 v5, 0x3

    .line 42
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v2, v5, v6

    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v3, v5, v2

    .line 50
    aput-object v4, v5, v0

    .line 52
    invoke-direct {v1, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 55
    iput-object v1, p0, Lrikka/shizuku/Xh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 57
    const v2, 0x7f090117

    .line 60
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 63
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Xh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 65
    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Lrikka/shizuku/Wh;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Xh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/C5;->a:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v0, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 9
    iget-object v1, v1, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 13
    check-cast v1, Lrikka/shizuku/wm;

    .line 15
    iget v1, v1, Lrikka/shizuku/wm;->e:F

    .line 17
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 19
    mul-float/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/Xh;->g()Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {p0}, Lrikka/shizuku/Xh;->a()F

    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-float/2addr v1, v2

    .line 34
    float-to-double v1, v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 38
    move-result-wide v1

    .line 39
    double-to-int v1, v1

    .line 40
    iget-object v0, v0, Lrikka/shizuku/C5;->e:Lrikka/shizuku/V2;

    .line 42
    iget-object v0, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 46
    check-cast v0, Lrikka/shizuku/wm;

    .line 48
    iget v0, v0, Lrikka/shizuku/wm;->e:F

    .line 50
    invoke-virtual {p0}, Lrikka/shizuku/Xh;->g()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    invoke-virtual {p0}, Lrikka/shizuku/Xh;->a()F

    .line 59
    move-result v3

    .line 60
    :cond_1
    add-float/2addr v0, v3

    .line 61
    float-to-double v2, v0

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 65
    move-result-wide v2

    .line 66
    double-to-int v0, v2

    .line 67
    move v4, v0

    .line 68
    move v5, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    move v4, v1

    .line 72
    move v5, v4

    .line 73
    :goto_1
    new-instance v2, Lrikka/shizuku/Wh;

    .line 75
    move v6, v4

    .line 76
    move v7, v5

    .line 77
    move-object v3, p1

    .line 78
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 81
    return-object v2
.end method

.method public final e(ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lrikka/shizuku/Xh;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    if-eqz v2, :cond_7

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    if-eqz p2, :cond_4

    .line 12
    if-eqz p1, :cond_0

    .line 14
    move v3, v4

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    iget p2, p0, Lrikka/shizuku/Xh;->x:F

    .line 19
    sub-float/2addr v4, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v4, p0, Lrikka/shizuku/Xh;->x:F

    .line 23
    :goto_0
    iget-object p2, p0, Lrikka/shizuku/Xh;->t:Landroid/animation/ValueAnimator;

    .line 25
    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    const/4 p2, 0x0

    .line 31
    iput-object p2, p0, Lrikka/shizuku/Xh;->t:Landroid/animation/ValueAnimator;

    .line 33
    :cond_2
    iget p2, p0, Lrikka/shizuku/Xh;->x:F

    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [F

    .line 38
    aput p2, v2, v1

    .line 40
    aput v3, v2, v0

    .line 42
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lrikka/shizuku/Xh;->t:Landroid/animation/ValueAnimator;

    .line 48
    new-instance v1, Lrikka/shizuku/sa;

    .line 50
    invoke-direct {v1, v0, p0}, Lrikka/shizuku/sa;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    iget-object p2, p0, Lrikka/shizuku/Xh;->t:Landroid/animation/ValueAnimator;

    .line 58
    iget-object v0, p0, Lrikka/shizuku/Xh;->u:Landroid/animation/TimeInterpolator;

    .line 60
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    iget-object p2, p0, Lrikka/shizuku/Xh;->t:Landroid/animation/ValueAnimator;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    iget p1, p0, Lrikka/shizuku/Xh;->v:I

    .line 69
    :goto_1
    int-to-float p1, p1

    .line 70
    mul-float/2addr p1, v4

    .line 71
    float-to-long v0, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget p1, p0, Lrikka/shizuku/Xh;->w:I

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    iget-object p1, p0, Lrikka/shizuku/Xh;->t:Landroid/animation/ValueAnimator;

    .line 81
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    return-void

    .line 85
    :cond_4
    if-eqz p1, :cond_5

    .line 87
    const/16 v1, 0xff

    .line 89
    :cond_5
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 92
    if-eqz p1, :cond_6

    .line 94
    move v3, v4

    .line 95
    :cond_6
    iput v3, p0, Lrikka/shizuku/Xh;->x:F

    .line 97
    :cond_7
    return-void
.end method

.method public final f(Lrikka/shizuku/Gn;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Xh;->m:Lrikka/shizuku/Gn;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Xh;->c:Lrikka/shizuku/ei;

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 8
    iget-object v1, v0, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 10
    iget-object v1, v1, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/ei;->g()Landroid/graphics/RectF;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lrikka/shizuku/Gn;->f(Landroid/graphics/RectF;)Z

    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 22
    iput-boolean v1, v0, Lrikka/shizuku/ei;->w:Z

    .line 24
    iget-object v0, p0, Lrikka/shizuku/Xh;->d:Lrikka/shizuku/ei;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Xh;->q:Lrikka/shizuku/ei;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 38
    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Xh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/C5;->b:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lrikka/shizuku/Xh;->c:Lrikka/shizuku/ei;

    .line 9
    iget-object v2, v1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 11
    iget-object v2, v2, Lrikka/shizuku/di;->a:Lrikka/shizuku/Gn;

    .line 13
    invoke-virtual {v1}, Lrikka/shizuku/ei;->g()Landroid/graphics/RectF;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v1}, Lrikka/shizuku/Gn;->f(Landroid/graphics/RectF;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-boolean v0, v0, Lrikka/shizuku/C5;->a:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Xh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Landroid/view/View;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Xh;->i:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Xh;->h()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/Xh;->c()Landroid/graphics/drawable/LayerDrawable;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Xh;->d:Lrikka/shizuku/ei;

    .line 16
    :goto_0
    iput-object v1, p0, Lrikka/shizuku/Xh;->i:Landroid/graphics/drawable/Drawable;

    .line 18
    if-eq v0, v1, :cond_2

    .line 20
    iget-object v0, p0, Lrikka/shizuku/Xh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v2

    .line 26
    instance-of v2, v2, Landroid/graphics/drawable/InsetDrawable;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lrikka/shizuku/Xh;->d(Landroid/graphics/drawable/Drawable;)Lrikka/shizuku/Wh;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_2
    return-void
.end method
