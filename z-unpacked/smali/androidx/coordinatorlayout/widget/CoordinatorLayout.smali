.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/fj;
.implements Lrikka/shizuku/gj;


# static fields
.field public static final t:Ljava/lang/String;

.field public static final u:[Ljava/lang/Class;

.field public static final v:Ljava/lang/ThreadLocal;

.field public static final w:Lrikka/shizuku/T7;

.field public static final x:Lrikka/shizuku/lk;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lrikka/shizuku/to;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:[I

.field public final f:[I

.field public g:Z

.field public h:Z

.field public final i:[I

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lrikka/shizuku/R7;

.field public m:Z

.field public n:Lrikka/shizuku/uu;

.field public o:Z

.field public final p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public r:Lrikka/shizuku/s;

.field public final s:Lrikka/shizuku/hj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Ljava/lang/String;

    .line 17
    new-instance v0, Lrikka/shizuku/T7;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lrikka/shizuku/T7;-><init>(I)V

    .line 23
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Lrikka/shizuku/T7;

    .line 25
    const-class v0, Landroid/content/Context;

    .line 27
    const-class v1, Landroid/util/AttributeSet;

    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:[Ljava/lang/Class;

    .line 35
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 37
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 40
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Ljava/lang/ThreadLocal;

    .line 42
    new-instance v0, Lrikka/shizuku/lk;

    .line 44
    invoke-direct {v0}, Lrikka/shizuku/lk;-><init>()V

    .line 47
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lrikka/shizuku/lk;

    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f040149

    .line 5
    invoke-direct {p0, p1, p2, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:Ljava/util/ArrayList;

    .line 15
    new-instance v2, Lrikka/shizuku/to;

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, v3}, Lrikka/shizuku/to;-><init>(I)V

    .line 21
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Lrikka/shizuku/to;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/util/ArrayList;

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/ArrayList;

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v3, v2, [I

    .line 40
    iput-object v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:[I

    .line 42
    new-array v2, v2, [I

    .line 44
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    .line 46
    new-instance v2, Lrikka/shizuku/hj;

    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Lrikka/shizuku/hj;

    .line 53
    sget-object v2, Lrikka/shizuku/Sk;->a:[I

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 59
    move-result-object v1

    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v5, 0x1d

    .line 64
    if-lt v4, v5, :cond_0

    .line 66
    invoke-static {p0, p1, v2, p2, v1}, Lrikka/shizuku/W;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;)V

    .line 69
    :cond_0
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:[I

    .line 85
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    move-result-object p1

    .line 89
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 91
    array-length p2, p2

    .line 92
    :goto_0
    if-ge v3, p2, :cond_1

    .line 94
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:[I

    .line 96
    aget v4, v2, v3

    .line 98
    int-to-float v4, v4

    .line 99
    mul-float/2addr v4, p1

    .line 100
    float-to-int v4, v4

    .line 101
    aput v4, v2, v3

    .line 103
    add-int/2addr v3, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 111
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w()V

    .line 117
    new-instance p1, Lrikka/shizuku/P7;

    .line 119
    invoke-direct {p1, p0}, Lrikka/shizuku/P7;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 122
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 125
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 136
    :cond_2
    return-void
.end method

.method public static g()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lrikka/shizuku/lk;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/lk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Rect;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method

.method public static l(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lrikka/shizuku/Q7;II)V
    .locals 6

    .line 1
    iget v0, p3, Lrikka/shizuku/Q7;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0x11

    .line 7
    :cond_0
    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 10
    move-result v0

    .line 11
    iget p3, p3, Lrikka/shizuku/Q7;->d:I

    .line 13
    and-int/lit8 v1, p3, 0x7

    .line 15
    if-nez v1, :cond_1

    .line 17
    const v1, 0x800003

    .line 20
    or-int/2addr p3, v1

    .line 21
    :cond_1
    and-int/lit8 v1, p3, 0x70

    .line 23
    if-nez v1, :cond_2

    .line 25
    or-int/lit8 p3, p3, 0x30

    .line 27
    :cond_2
    invoke-static {p3, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 30
    move-result p0

    .line 31
    and-int/lit8 p3, v0, 0x7

    .line 33
    and-int/lit8 v0, v0, 0x70

    .line 35
    and-int/lit8 v1, p0, 0x7

    .line 37
    and-int/lit8 p0, p0, 0x70

    .line 39
    const/4 v2, 0x5

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v1, v3, :cond_4

    .line 43
    if-eq v1, v2, :cond_3

    .line 45
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v4

    .line 57
    div-int/lit8 v4, v4, 0x2

    .line 59
    add-int/2addr v1, v4

    .line 60
    :goto_0
    const/16 v4, 0x50

    .line 62
    const/16 v5, 0x10

    .line 64
    if-eq p0, v5, :cond_6

    .line 66
    if-eq p0, v4, :cond_5

    .line 68
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 79
    move-result p1

    .line 80
    div-int/lit8 p1, p1, 0x2

    .line 82
    add-int/2addr p0, p1

    .line 83
    :goto_1
    if-eq p3, v3, :cond_7

    .line 85
    if-eq p3, v2, :cond_8

    .line 87
    sub-int/2addr v1, p4

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    div-int/lit8 p1, p4, 0x2

    .line 91
    sub-int/2addr v1, p1

    .line 92
    :cond_8
    :goto_2
    if-eq v0, v5, :cond_9

    .line 94
    if-eq v0, v4, :cond_a

    .line 96
    sub-int/2addr p0, p5

    .line 97
    goto :goto_3

    .line 98
    :cond_9
    div-int/lit8 p1, p5, 0x2

    .line 100
    sub-int/2addr p0, p1

    .line 101
    :cond_a
    :goto_3
    add-int/2addr p4, v1

    .line 102
    add-int/2addr p5, p0

    .line 103
    invoke-virtual {p2, v1, p0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 106
    return-void
.end method

.method public static n(Landroid/view/View;)Lrikka/shizuku/Q7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Q7;

    .line 7
    iget-boolean v1, v0, Lrikka/shizuku/Q7;->b:Z

    .line 9
    if-nez v1, :cond_6

    .line 11
    instance-of v1, p0, Lrikka/shizuku/M7;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    check-cast p0, Lrikka/shizuku/M7;

    .line 18
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 20
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 22
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 25
    iput-object v1, p0, Lcom/google/android/material/appbar/AppBarLayout;->w:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 27
    iget-object p0, v0, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 29
    if-eq p0, v1, :cond_1

    .line 31
    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/N7;->f()V

    .line 36
    :cond_0
    iput-object v1, v0, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 38
    iput-boolean v2, v0, Lrikka/shizuku/Q7;->b:Z

    .line 40
    :cond_1
    iput-boolean v2, v0, Lrikka/shizuku/Q7;->b:Z

    .line 42
    return-object v0

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x0

    .line 48
    move-object v3, v1

    .line 49
    :goto_0
    if-eqz p0, :cond_3

    .line 51
    const-class v3, Lrikka/shizuku/O7;

    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lrikka/shizuku/O7;

    .line 59
    if-nez v3, :cond_3

    .line 61
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-eqz v3, :cond_5

    .line 68
    :try_start_0
    invoke-interface {v3}, Lrikka/shizuku/O7;->value()Ljava/lang/Class;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lrikka/shizuku/N7;

    .line 82
    iget-object v1, v0, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 84
    if-eq v1, p0, :cond_5

    .line 86
    if-eqz v1, :cond_4

    .line 88
    invoke-virtual {v1}, Lrikka/shizuku/N7;->f()V

    .line 91
    :cond_4
    iput-object p0, v0, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 93
    iput-boolean v2, v0, Lrikka/shizuku/Q7;->b:Z

    .line 95
    if-eqz p0, :cond_5

    .line 97
    invoke-virtual {p0, v0}, Lrikka/shizuku/N7;->c(Lrikka/shizuku/Q7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    const-string v4, "Default behavior class "

    .line 106
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-interface {v3}, Lrikka/shizuku/O7;->value()Ljava/lang/Class;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v3, " could not be instantiated. Did you forget a default constructor?"

    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    const-string v3, "CoordinatorLayout"

    .line 131
    invoke-static {v3, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    :cond_5
    :goto_1
    iput-boolean v2, v0, Lrikka/shizuku/Q7;->b:Z

    .line 136
    :cond_6
    return-object v0
.end method

.method public static u(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Q7;

    .line 7
    iget v1, v0, Lrikka/shizuku/Q7;->i:I

    .line 9
    if-eq v1, p1, :cond_0

    .line 11
    sub-int v1, p1, v1

    .line 13
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 18
    iput p1, v0, Lrikka/shizuku/Q7;->i:I

    .line 20
    :cond_0
    return-void
.end method

.method public static v(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Q7;

    .line 7
    iget v1, v0, Lrikka/shizuku/Q7;->j:I

    .line 9
    if-eq v1, p1, :cond_0

    .line 11
    sub-int v1, p1, v1

    .line 13
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18
    iput p1, v0, Lrikka/shizuku/Q7;->j:I

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Lrikka/shizuku/hj;

    .line 4
    if-ne p4, p1, :cond_0

    .line 6
    iput p3, v0, Lrikka/shizuku/hj;->b:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p3, v0, Lrikka/shizuku/hj;->a:I

    .line 11
    :goto_0
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_1
    if-ge p2, p1, :cond_1

    .line 20
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lrikka/shizuku/Q7;

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Lrikka/shizuku/hj;

    .line 5
    if-ne p2, v1, :cond_0

    .line 7
    iput v0, v2, Lrikka/shizuku/hj;->b:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v0, v2, Lrikka/shizuku/hj;->a:I

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_5

    .line 19
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lrikka/shizuku/Q7;

    .line 29
    invoke-virtual {v5, p2}, Lrikka/shizuku/Q7;->a(I)Z

    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v6, v5, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 38
    if-eqz v6, :cond_2

    .line 40
    invoke-virtual {v6, p0, v4, p1, p2}, Lrikka/shizuku/N7;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 43
    :cond_2
    if-eqz p2, :cond_4

    .line 45
    if-eq p2, v1, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iput-boolean v0, v5, Lrikka/shizuku/Q7;->n:Z

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iput-boolean v0, v5, Lrikka/shizuku/Q7;->m:Z

    .line 53
    :goto_2
    iput-boolean v0, v5, Lrikka/shizuku/Q7;->o:Z

    .line 55
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 61
    return-void
.end method

.method public final c(Landroid/view/View;II[II)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v8

    .line 5
    const/4 v9, 0x0

    .line 6
    move v0, v9

    .line 7
    move v10, v0

    .line 8
    move v11, v10

    .line 9
    move v12, v11

    .line 10
    :goto_0
    const/4 v13, 0x1

    .line 11
    if-ge v10, v8, :cond_5

    .line 13
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 23
    if-ne v3, v4, :cond_0

    .line 25
    goto :goto_5

    .line 26
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lrikka/shizuku/Q7;

    .line 32
    move/from16 v7, p5

    .line 34
    invoke-virtual {v3, v7}, Lrikka/shizuku/Q7;->a(I)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    goto :goto_5

    .line 41
    :cond_1
    iget-object v3, v3, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 43
    if-eqz v3, :cond_4

    .line 45
    iget-object v6, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:[I

    .line 47
    aput v9, v6, v9

    .line 49
    aput v9, v6, v13

    .line 51
    move-object v1, p0

    .line 52
    move/from16 v4, p2

    .line 54
    move/from16 v5, p3

    .line 56
    move-object v0, v3

    .line 57
    move-object v3, p1

    .line 58
    invoke-virtual/range {v0 .. v7}, Lrikka/shizuku/N7;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 61
    if-lez p2, :cond_2

    .line 63
    aget v0, v6, v9

    .line 65
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v0

    .line 69
    :goto_1
    move v11, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    aget v0, v6, v9

    .line 73
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result v0

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    if-lez p3, :cond_3

    .line 80
    aget v0, v6, v13

    .line 82
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v0

    .line 86
    :goto_3
    move v12, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    aget v0, v6, v13

    .line 90
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v0

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    move v0, v13

    .line 96
    :cond_4
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    aput v11, p4, v9

    .line 101
    aput v12, p4, v13

    .line 103
    if-eqz v0, :cond_6

    .line 105
    invoke-virtual {p0, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)V

    .line 108
    :cond_6
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Q7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final d(Landroid/view/View;IIIII[I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v1, p1, :cond_5

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x8

    .line 23
    if-ne v6, v7, :cond_0

    .line 25
    move/from16 v13, p6

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lrikka/shizuku/Q7;

    .line 34
    move/from16 v13, p6

    .line 36
    invoke-virtual {v6, v13}, Lrikka/shizuku/Q7;->a(I)Z

    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-object v6, v6, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 45
    if-eqz v6, :cond_4

    .line 47
    iget-object v12, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:[I

    .line 49
    aput v0, v12, v0

    .line 51
    aput v0, v12, v5

    .line 53
    move-object v7, p0

    .line 54
    move/from16 v9, p3

    .line 56
    move/from16 v10, p4

    .line 58
    move/from16 v11, p5

    .line 60
    invoke-virtual/range {v6 .. v12}, Lrikka/shizuku/N7;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V

    .line 63
    if-lez p4, :cond_2

    .line 65
    aget v4, v12, v0

    .line 67
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    aget v4, v12, v0

    .line 74
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 77
    move-result v2

    .line 78
    :goto_1
    if-lez p5, :cond_3

    .line 80
    aget v4, v12, v5

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    aget v4, v12, v5

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v3

    .line 93
    :goto_2
    move v4, v5

    .line 94
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    aget p1, p7, v0

    .line 99
    add-int/2addr p1, v2

    .line 100
    aput p1, p7, v0

    .line 102
    aget p1, p7, v5

    .line 104
    add-int/2addr p1, v3

    .line 105
    aput p1, p7, v5

    .line 107
    if-eqz v4, :cond_6

    .line 109
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)V

    .line 112
    :cond_6
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Q7;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d(Landroid/view/View;IIIII[I)V

    .line 13
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, p2, :cond_6

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x8

    .line 20
    if-ne v3, v4, :cond_0

    .line 22
    move-object v6, p1

    .line 23
    move v7, p3

    .line 24
    move v8, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    move-object v9, v3

    .line 31
    check-cast v9, Lrikka/shizuku/Q7;

    .line 33
    iget-object v3, v9, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 38
    move-object v4, p0

    .line 39
    move-object v6, p1

    .line 40
    move v7, p3

    .line 41
    move v8, p4

    .line 42
    invoke-virtual/range {v3 .. v8}, Lrikka/shizuku/N7;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 45
    move-result p1

    .line 46
    or-int/2addr v2, p1

    .line 47
    if-eqz v8, :cond_2

    .line 49
    if-eq v8, v10, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-boolean p1, v9, Lrikka/shizuku/Q7;->n:Z

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-boolean p1, v9, Lrikka/shizuku/Q7;->m:Z

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v6, p1

    .line 59
    move v7, p3

    .line 60
    move v8, p4

    .line 61
    if-eqz v8, :cond_5

    .line 63
    if-eq v8, v10, :cond_4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iput-boolean v0, v9, Lrikka/shizuku/Q7;->n:Z

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iput-boolean v0, v9, Lrikka/shizuku/Q7;->m:Z

    .line 71
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    move-object p1, v6

    .line 74
    move p3, v7

    .line 75
    move p4, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_6
    return v2
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Q7;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Q7;-><init>()V

    .line 6
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Q7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lrikka/shizuku/Q7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    instance-of v0, p1, Lrikka/shizuku/Q7;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lrikka/shizuku/Q7;

    check-cast p1, Lrikka/shizuku/Q7;

    invoke-direct {v0, p1}, Lrikka/shizuku/Q7;-><init>(Lrikka/shizuku/Q7;)V

    return-object v0

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lrikka/shizuku/Q7;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lrikka/shizuku/Q7;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lrikka/shizuku/Q7;

    invoke-direct {v0, p1}, Lrikka/shizuku/Q7;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Lrikka/shizuku/hj;

    .line 3
    iget v1, v0, Lrikka/shizuku/hj;->a:I

    .line 5
    iget v0, v0, Lrikka/shizuku/hj;->b:I

    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final getSuggestedMinimumHeight()I
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final getSuggestedMinimumWidth()I
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final h(Lrikka/shizuku/Q7;Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    move-result v2

    .line 13
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    move-result v4

    .line 22
    sub-int/2addr v0, v4

    .line 23
    sub-int/2addr v0, p3

    .line 24
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 26
    sub-int/2addr v0, v4

    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v0

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    move-result v2

    .line 39
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    add-int/2addr v2, v3

    .line 42
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    move-result v4

    .line 48
    sub-int/2addr v1, v4

    .line 49
    sub-int/2addr v1, p4

    .line 50
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    sub-int/2addr v1, p1

    .line 53
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result p1

    .line 57
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result p1

    .line 61
    add-int/2addr p3, v0

    .line 62
    add-int/2addr p4, p1

    .line 63
    invoke-virtual {p2, v0, p1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 45
    return-void
.end method

.method public final j(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Lrikka/shizuku/to;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lrikka/shizuku/yo;

    .line 7
    iget v1, v0, Lrikka/shizuku/yo;->c:I

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    invoke-virtual {v0, v3}, Lrikka/shizuku/yo;->i(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    if-eqz v4, :cond_1

    .line 21
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 27
    if-nez v2, :cond_0

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :cond_0
    invoke-virtual {v0, v3}, Lrikka/shizuku/yo;->f(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 49
    if-eqz v2, :cond_3

    .line 51
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    :cond_3
    return-object p1
.end method

.method public final k(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/ht;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    sget-object v0, Lrikka/shizuku/ht;->a:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/graphics/Matrix;

    .line 23
    if-nez v1, :cond_0

    .line 25
    new-instance v1, Landroid/graphics/Matrix;

    .line 27
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 37
    :goto_0
    invoke-static {p0, p1, v1}, Lrikka/shizuku/ht;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 40
    sget-object p1, Lrikka/shizuku/ht;->b:Ljava/lang/ThreadLocal;

    .line 42
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/graphics/RectF;

    .line 48
    if-nez v0, :cond_1

    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 58
    :cond_1
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 64
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 68
    add-float/2addr p1, v1

    .line 69
    float-to-int p1, p1

    .line 70
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 72
    add-float/2addr v2, v1

    .line 73
    float-to-int v2, v2

    .line 74
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 76
    add-float/2addr v3, v1

    .line 77
    float-to-int v3, v3

    .line 78
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 80
    add-float/2addr v0, v1

    .line 81
    float-to-int v0, v0

    .line 82
    invoke-virtual {p2, p1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 85
    return-void
.end method

.method public final m(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CoordinatorLayout"

    .line 4
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:[I

    .line 6
    if-nez v2, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "No keylines defined for "

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, " - attempted index lookup "

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return v0

    .line 34
    :cond_0
    if-ltz p1, :cond_2

    .line 36
    array-length v3, v2

    .line 37
    if-lt p1, v3, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    aget p1, v2, p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    const-string v3, "Keyline index "

    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, " out of range for "

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return v0
.end method

.method public final o(Landroid/view/View;II)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lrikka/shizuku/lk;

    .line 3
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 10
    :try_start_0
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 17
    invoke-virtual {v0, v1}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 25
    invoke-virtual {v0, v1}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 28
    throw p1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Z)V

    .line 8
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lrikka/shizuku/R7;

    .line 18
    invoke-direct {v0, p0}, Lrikka/shizuku/R7;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 21
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 34
    if-nez v0, :cond_2

    .line 36
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-static {p0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Z

    .line 50
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Z)V

    .line 8
    iget-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    :cond_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p0, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(Landroid/view/View;I)V

    .line 32
    :cond_1
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Z

    .line 34
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Lrikka/shizuku/uu;->b()I

    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    if-lez v1, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Z)V

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(Landroid/view/MotionEvent;I)Z

    .line 15
    move-result p1

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return p1

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Z)V

    .line 26
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-ge p4, p3, :cond_3

    .line 16
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Landroid/view/View;

    .line 22
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 28
    if-ne v0, v1, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lrikka/shizuku/Q7;

    .line 37
    iget-object v0, v0, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, p0, p5, p1}, Lrikka/shizuku/N7;->h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    :cond_1
    invoke-virtual {p0, p5, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;I)V

    .line 50
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v6, 0x1

    .line 4
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Lrikka/shizuku/to;

    .line 11
    iget-object v2, v1, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 13
    check-cast v2, Lrikka/shizuku/yo;

    .line 15
    iget v3, v2, Lrikka/shizuku/yo;->c:I

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget-object v5, v1, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 20
    check-cast v5, Lrikka/shizuku/kk;

    .line 22
    if-ge v4, v3, :cond_1

    .line 24
    invoke-virtual {v2, v4}, Lrikka/shizuku/yo;->i(I)Ljava/lang/Object;

    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Ljava/util/ArrayList;

    .line 30
    if-eqz v9, :cond_0

    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 35
    invoke-virtual {v5, v9}, Lrikka/shizuku/kk;->c(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    add-int/2addr v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2}, Lrikka/shizuku/yo;->clear()V

    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_1
    iget-object v4, v1, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 50
    check-cast v4, Lrikka/shizuku/yo;

    .line 52
    if-ge v3, v2, :cond_1b

    .line 54
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)Lrikka/shizuku/Q7;

    .line 61
    move-result-object v10

    .line 62
    iget v11, v10, Lrikka/shizuku/Q7;->f:I

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, -0x1

    .line 66
    if-ne v11, v13, :cond_2

    .line 68
    iput-object v12, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 70
    iput-object v12, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_2
    iget-object v13, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 76
    if-eqz v13, :cond_8

    .line 78
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 81
    move-result v13

    .line 82
    if-eq v13, v11, :cond_3

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    iget-object v13, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 87
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    move-result-object v14

    .line 91
    :goto_2
    if-eq v14, v0, :cond_7

    .line 93
    if-eqz v14, :cond_6

    .line 95
    if-ne v14, v9, :cond_4

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    instance-of v15, v14, Landroid/view/View;

    .line 100
    if-eqz v15, :cond_5

    .line 102
    move-object v13, v14

    .line 103
    check-cast v13, Landroid/view/View;

    .line 105
    :cond_5
    invoke-interface {v14}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 108
    move-result-object v14

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_3
    iput-object v12, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 112
    iput-object v12, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    iput-object v13, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    :goto_4
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    move-result-object v13

    .line 122
    iput-object v13, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 124
    if-eqz v13, :cond_f

    .line 126
    if-ne v13, v0, :cond_a

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_9

    .line 134
    iput-object v12, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 136
    iput-object v12, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 141
    const-string v2, "View can not be anchored to the the parent CoordinatorLayout"

    .line 143
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v1

    .line 147
    :cond_a
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    move-result-object v11

    .line 151
    :goto_5
    if-eq v11, v0, :cond_e

    .line 153
    if-eqz v11, :cond_e

    .line 155
    if-ne v11, v9, :cond_c

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_b

    .line 163
    iput-object v12, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 165
    iput-object v12, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 167
    goto :goto_6

    .line 168
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 170
    const-string v2, "Anchor must not be a descendant of the anchored view"

    .line 172
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v1

    .line 176
    :cond_c
    instance-of v14, v11, Landroid/view/View;

    .line 178
    if-eqz v14, :cond_d

    .line 180
    move-object v13, v11

    .line 181
    check-cast v13, Landroid/view/View;

    .line 183
    :cond_d
    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 186
    move-result-object v11

    .line 187
    goto :goto_5

    .line 188
    :cond_e
    iput-object v13, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 190
    goto :goto_6

    .line 191
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_1a

    .line 197
    iput-object v12, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 199
    iput-object v12, v10, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 201
    :goto_6
    invoke-virtual {v4, v9}, Lrikka/shizuku/yo;->containsKey(Ljava/lang/Object;)Z

    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_10

    .line 207
    invoke-virtual {v4, v9, v12}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :cond_10
    const/4 v11, 0x0

    .line 211
    :goto_7
    if-ge v11, v2, :cond_19

    .line 213
    if-ne v11, v3, :cond_11

    .line 215
    goto :goto_9

    .line 216
    :cond_11
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 219
    move-result-object v13

    .line 220
    iget-object v14, v10, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 222
    if-eq v13, v14, :cond_13

    .line 224
    sget-object v14, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 229
    move-result v14

    .line 230
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Lrikka/shizuku/Q7;

    .line 236
    iget v15, v15, Lrikka/shizuku/Q7;->g:I

    .line 238
    invoke-static {v15, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_12

    .line 244
    iget v8, v10, Lrikka/shizuku/Q7;->h:I

    .line 246
    invoke-static {v8, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 249
    move-result v8

    .line 250
    and-int/2addr v8, v15

    .line 251
    if-ne v8, v15, :cond_12

    .line 253
    goto :goto_8

    .line 254
    :cond_12
    iget-object v8, v10, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 256
    if-eqz v8, :cond_17

    .line 258
    invoke-virtual {v8, v9, v13}, Lrikka/shizuku/N7;->b(Landroid/view/View;Landroid/view/View;)Z

    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_17

    .line 264
    :cond_13
    :goto_8
    invoke-virtual {v4, v13}, Lrikka/shizuku/yo;->containsKey(Ljava/lang/Object;)Z

    .line 267
    move-result v8

    .line 268
    if-nez v8, :cond_14

    .line 270
    invoke-virtual {v4, v13}, Lrikka/shizuku/yo;->containsKey(Ljava/lang/Object;)Z

    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_14

    .line 276
    invoke-virtual {v4, v13, v12}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :cond_14
    invoke-virtual {v4, v13}, Lrikka/shizuku/yo;->containsKey(Ljava/lang/Object;)Z

    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_18

    .line 285
    invoke-virtual {v4, v9}, Lrikka/shizuku/yo;->containsKey(Ljava/lang/Object;)Z

    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_18

    .line 291
    invoke-virtual {v4, v13}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Ljava/util/ArrayList;

    .line 297
    if-nez v8, :cond_16

    .line 299
    invoke-virtual {v5}, Lrikka/shizuku/kk;->a()Ljava/lang/Object;

    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Ljava/util/ArrayList;

    .line 305
    if-nez v8, :cond_15

    .line 307
    new-instance v8, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 312
    :cond_15
    invoke-virtual {v4, v13, v8}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    :cond_16
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    :cond_17
    :goto_9
    add-int/2addr v11, v6

    .line 319
    goto :goto_7

    .line 320
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 322
    const-string v2, "All nodes must be present in the graph before being added as an edge"

    .line 324
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    throw v1

    .line 328
    :cond_19
    add-int/2addr v3, v6

    .line 329
    goto/16 :goto_1

    .line 331
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    const-string v3, "Could not find CoordinatorLayout descendant view with id "

    .line 337
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    const-string v3, " to anchor view "

    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    throw v1

    .line 367
    :cond_1b
    iget-object v2, v1, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 369
    check-cast v2, Ljava/util/ArrayList;

    .line 371
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 374
    iget-object v3, v1, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 376
    check-cast v3, Ljava/util/HashSet;

    .line 378
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 381
    iget v5, v4, Lrikka/shizuku/yo;->c:I

    .line 383
    const/4 v8, 0x0

    .line 384
    :goto_a
    if-ge v8, v5, :cond_1c

    .line 386
    invoke-virtual {v4, v8}, Lrikka/shizuku/yo;->f(I)Ljava/lang/Object;

    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v1, v9, v2, v3}, Lrikka/shizuku/to;->d(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 393
    add-int/2addr v8, v6

    .line 394
    goto :goto_a

    .line 395
    :cond_1c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 398
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 401
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 404
    move-result v1

    .line 405
    const/4 v2, 0x0

    .line 406
    :goto_b
    if-ge v2, v1, :cond_1f

    .line 408
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 411
    move-result-object v3

    .line 412
    iget v5, v4, Lrikka/shizuku/yo;->c:I

    .line 414
    const/4 v8, 0x0

    .line 415
    :goto_c
    if-ge v8, v5, :cond_1e

    .line 417
    invoke-virtual {v4, v8}, Lrikka/shizuku/yo;->i(I)Ljava/lang/Object;

    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Ljava/util/ArrayList;

    .line 423
    if-eqz v9, :cond_1d

    .line 425
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_1d

    .line 431
    move v1, v6

    .line 432
    goto :goto_d

    .line 433
    :cond_1d
    add-int/2addr v8, v6

    .line 434
    goto :goto_c

    .line 435
    :cond_1e
    add-int/2addr v2, v6

    .line 436
    goto :goto_b

    .line 437
    :cond_1f
    const/4 v1, 0x0

    .line 438
    :goto_d
    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Z

    .line 440
    if-eq v1, v2, :cond_24

    .line 442
    if-eqz v1, :cond_22

    .line 444
    iget-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Z

    .line 446
    if-eqz v1, :cond_21

    .line 448
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 450
    if-nez v1, :cond_20

    .line 452
    new-instance v1, Lrikka/shizuku/R7;

    .line 454
    invoke-direct {v1, v0}, Lrikka/shizuku/R7;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 457
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 459
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 462
    move-result-object v1

    .line 463
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 465
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 468
    :cond_21
    iput-boolean v6, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Z

    .line 470
    goto :goto_e

    .line 471
    :cond_22
    iget-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Z

    .line 473
    if-eqz v1, :cond_23

    .line 475
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 477
    if-eqz v1, :cond_23

    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 482
    move-result-object v1

    .line 483
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Lrikka/shizuku/R7;

    .line 485
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 488
    :cond_23
    const/4 v1, 0x0

    .line 489
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Z

    .line 491
    :cond_24
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 494
    move-result v8

    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 498
    move-result v1

    .line 499
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 502
    move-result v9

    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 506
    move-result v2

    .line 507
    sget-object v3, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 509
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 512
    move-result v10

    .line 513
    if-ne v10, v6, :cond_25

    .line 515
    move v11, v6

    .line 516
    goto :goto_f

    .line 517
    :cond_25
    const/4 v11, 0x0

    .line 518
    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 521
    move-result v12

    .line 522
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 525
    move-result v13

    .line 526
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 529
    move-result v14

    .line 530
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 533
    move-result v15

    .line 534
    add-int v17, v8, v9

    .line 536
    add-int v18, v1, v2

    .line 538
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumWidth()I

    .line 541
    move-result v1

    .line 542
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumHeight()I

    .line 545
    move-result v2

    .line 546
    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 548
    if-eqz v3, :cond_26

    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_26

    .line 556
    move/from16 v19, v6

    .line 558
    goto :goto_10

    .line 559
    :cond_26
    const/16 v19, 0x0

    .line 561
    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 564
    move-result v3

    .line 565
    move v5, v2

    .line 566
    const/4 v4, 0x0

    .line 567
    move v2, v1

    .line 568
    const/4 v1, 0x0

    .line 569
    :goto_11
    if-ge v1, v3, :cond_33

    .line 571
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v20

    .line 575
    check-cast v20, Landroid/view/View;

    .line 577
    move/from16 v21, v6

    .line 579
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    .line 582
    move-result v6

    .line 583
    move/from16 v22, v1

    .line 585
    const/16 v1, 0x8

    .line 587
    if-ne v6, v1, :cond_27

    .line 589
    move/from16 v20, v3

    .line 591
    move-object/from16 v23, v7

    .line 593
    move/from16 v24, v8

    .line 595
    move/from16 v25, v9

    .line 597
    const/16 v16, 0x0

    .line 599
    goto/16 :goto_18

    .line 601
    :cond_27
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 604
    move-result-object v1

    .line 605
    move-object v6, v1

    .line 606
    check-cast v6, Lrikka/shizuku/Q7;

    .line 608
    iget v1, v6, Lrikka/shizuku/Q7;->e:I

    .line 610
    if-ltz v1, :cond_2f

    .line 612
    if-eqz v12, :cond_2f

    .line 614
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(I)I

    .line 617
    move-result v1

    .line 618
    move/from16 v23, v1

    .line 620
    iget v1, v6, Lrikka/shizuku/Q7;->c:I

    .line 622
    if-nez v1, :cond_28

    .line 624
    const v1, 0x800035

    .line 627
    :cond_28
    invoke-static {v1, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 630
    move-result v1

    .line 631
    and-int/lit8 v1, v1, 0x7

    .line 633
    move/from16 v24, v2

    .line 635
    const/4 v2, 0x3

    .line 636
    if-ne v1, v2, :cond_29

    .line 638
    if-eqz v11, :cond_2a

    .line 640
    :cond_29
    const/4 v2, 0x5

    .line 641
    if-ne v1, v2, :cond_2b

    .line 643
    if-eqz v11, :cond_2b

    .line 645
    :cond_2a
    sub-int v1, v13, v9

    .line 647
    sub-int v1, v1, v23

    .line 649
    const/4 v2, 0x0

    .line 650
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 653
    move-result v1

    .line 654
    goto :goto_14

    .line 655
    :cond_2b
    if-ne v1, v2, :cond_2c

    .line 657
    if-eqz v11, :cond_2d

    .line 659
    :cond_2c
    const/4 v2, 0x3

    .line 660
    if-ne v1, v2, :cond_2e

    .line 662
    if-eqz v11, :cond_2e

    .line 664
    :cond_2d
    sub-int v1, v23, v8

    .line 666
    const/4 v2, 0x0

    .line 667
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 670
    move-result v1

    .line 671
    goto :goto_14

    .line 672
    :cond_2e
    :goto_12
    const/4 v2, 0x0

    .line 673
    goto :goto_13

    .line 674
    :cond_2f
    move/from16 v24, v2

    .line 676
    goto :goto_12

    .line 677
    :goto_13
    move v1, v2

    .line 678
    :goto_14
    if-eqz v19, :cond_30

    .line 680
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 683
    move-result v16

    .line 684
    if-nez v16, :cond_30

    .line 686
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 688
    iget-object v2, v2, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 690
    invoke-virtual {v2}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 693
    move-result-object v2

    .line 694
    iget v2, v2, Lrikka/shizuku/wf;->a:I

    .line 696
    move/from16 v23, v1

    .line 698
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 700
    iget-object v1, v1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 702
    invoke-virtual {v1}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 705
    move-result-object v1

    .line 706
    iget v1, v1, Lrikka/shizuku/wf;->c:I

    .line 708
    add-int/2addr v1, v2

    .line 709
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 711
    invoke-virtual {v2}, Lrikka/shizuku/uu;->b()I

    .line 714
    move-result v2

    .line 715
    move/from16 v25, v1

    .line 717
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 719
    invoke-virtual {v1}, Lrikka/shizuku/uu;->a()I

    .line 722
    move-result v1

    .line 723
    add-int/2addr v1, v2

    .line 724
    sub-int v2, v13, v25

    .line 726
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 729
    move-result v2

    .line 730
    sub-int v1, v15, v1

    .line 732
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 735
    move-result v1

    .line 736
    goto :goto_15

    .line 737
    :cond_30
    move/from16 v23, v1

    .line 739
    move/from16 v2, p1

    .line 741
    move/from16 v1, p2

    .line 743
    :goto_15
    iget-object v0, v6, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 745
    if-eqz v0, :cond_32

    .line 747
    move/from16 v16, v3

    .line 749
    move v3, v2

    .line 750
    move-object/from16 v2, v20

    .line 752
    move/from16 v20, v16

    .line 754
    move/from16 v16, v8

    .line 756
    move v8, v4

    .line 757
    move/from16 v4, v23

    .line 759
    move-object/from16 v23, v7

    .line 761
    move/from16 v7, v24

    .line 763
    move/from16 v24, v16

    .line 765
    const/16 v16, 0x0

    .line 767
    move/from16 v25, v9

    .line 769
    move v9, v5

    .line 770
    move v5, v1

    .line 771
    move-object/from16 v1, p0

    .line 773
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/N7;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z

    .line 776
    move-result v0

    .line 777
    move-object v1, v2

    .line 778
    move v2, v3

    .line 779
    move v3, v4

    .line 780
    move v4, v5

    .line 781
    if-nez v0, :cond_31

    .line 783
    goto :goto_16

    .line 784
    :cond_31
    move-object/from16 v0, p0

    .line 786
    goto :goto_17

    .line 787
    :cond_32
    move/from16 v16, v4

    .line 789
    move v4, v1

    .line 790
    move-object/from16 v1, v20

    .line 792
    move/from16 v20, v3

    .line 794
    move/from16 v3, v23

    .line 796
    move-object/from16 v23, v7

    .line 798
    move/from16 v7, v24

    .line 800
    move/from16 v24, v8

    .line 802
    move/from16 v8, v16

    .line 804
    move/from16 v25, v9

    .line 806
    const/16 v16, 0x0

    .line 808
    move v9, v5

    .line 809
    :goto_16
    const/4 v5, 0x0

    .line 810
    move-object/from16 v0, p0

    .line 812
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 815
    :goto_17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 818
    move-result v2

    .line 819
    add-int v2, v2, v17

    .line 821
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 823
    add-int/2addr v2, v3

    .line 824
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 826
    add-int/2addr v2, v3

    .line 827
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 830
    move-result v2

    .line 831
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 834
    move-result v3

    .line 835
    add-int v3, v3, v18

    .line 837
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 839
    add-int/2addr v3, v4

    .line 840
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 842
    add-int/2addr v3, v4

    .line 843
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 846
    move-result v3

    .line 847
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 850
    move-result v1

    .line 851
    invoke-static {v8, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 854
    move-result v1

    .line 855
    move v4, v1

    .line 856
    move v5, v3

    .line 857
    :goto_18
    add-int/lit8 v1, v22, 0x1

    .line 859
    move/from16 v3, v20

    .line 861
    move/from16 v6, v21

    .line 863
    move-object/from16 v7, v23

    .line 865
    move/from16 v8, v24

    .line 867
    move/from16 v9, v25

    .line 869
    goto/16 :goto_11

    .line 871
    :cond_33
    move v7, v2

    .line 872
    move v8, v4

    .line 873
    move v9, v5

    .line 874
    const/high16 v1, -0x1000000

    .line 876
    and-int/2addr v1, v8

    .line 877
    move/from16 v2, p1

    .line 879
    invoke-static {v7, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 882
    move-result v1

    .line 883
    shl-int/lit8 v2, v8, 0x10

    .line 885
    move/from16 v3, p2

    .line 887
    invoke-static {v9, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 890
    move-result v2

    .line 891
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 894
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_2

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Lrikka/shizuku/Q7;

    .line 28
    invoke-virtual {p4, p2}, Lrikka/shizuku/Q7;->a(I)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p4, p4, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 37
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return p2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    move v0, p3

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x8

    .line 20
    if-ne v3, v4, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrikka/shizuku/Q7;

    .line 29
    invoke-virtual {v2, p3}, Lrikka/shizuku/Q7;->a(I)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v2, v2, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v2, p1}, Lrikka/shizuku/N7;->j(Landroid/view/View;)Z

    .line 43
    move-result v2

    .line 44
    or-int/2addr v1, v2

    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c(Landroid/view/View;II[II)V

    .line 10
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e(Landroid/view/View;IIIII)V

    .line 11
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a(Landroid/view/View;Landroid/view/View;II)V

    .line 5
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lrikka/shizuku/S7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lrikka/shizuku/S7;

    .line 11
    iget-object v0, p1, Lrikka/shizuku/F;->a:Landroid/os/Parcelable;

    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    iget-object p1, p1, Lrikka/shizuku/S7;->c:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)Lrikka/shizuku/Q7;

    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 39
    const/4 v5, -0x1

    .line 40
    if-eq v3, v5, :cond_1

    .line 42
    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/os/Parcelable;

    .line 50
    if-eqz v3, :cond_1

    .line 52
    invoke-virtual {v4, v2, v3}, Lrikka/shizuku/N7;->n(Landroid/view/View;Landroid/os/Parcelable;)V

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/S7;

    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/F;-><init>(Landroid/os/Parcelable;)V

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lrikka/shizuku/Q7;

    .line 36
    iget-object v6, v6, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 38
    const/4 v7, -0x1

    .line 39
    if-eq v5, v7, :cond_0

    .line 41
    if-eqz v6, :cond_0

    .line 43
    invoke-virtual {v6, v4}, Lrikka/shizuku/N7;->o(Landroid/view/View;)Landroid/os/Parcelable;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object v1, v0, Lrikka/shizuku/S7;->c:Landroid/util/SparseArray;

    .line 57
    return-object v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;Landroid/view/View;II)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Landroid/view/View;

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v3, :cond_1

    .line 15
    invoke-virtual {v0, v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(Landroid/view/MotionEvent;I)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v6, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v5

    .line 25
    :goto_0
    iget-object v6, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Landroid/view/View;

    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lrikka/shizuku/Q7;

    .line 33
    iget-object v6, v6, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Landroid/view/View;

    .line 39
    invoke-virtual {v6, v0, v7, v1}, Lrikka/shizuku/N7;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 42
    move-result v6

    .line 43
    :goto_1
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Landroid/view/View;

    .line 45
    const/4 v8, 0x0

    .line 46
    if-nez v7, :cond_2

    .line 48
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    move-result v1

    .line 52
    or-int/2addr v6, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    move-result-wide v9

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 63
    const/4 v13, 0x3

    .line 64
    const/4 v14, 0x0

    .line 65
    move-wide v11, v9

    .line 66
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 69
    move-result-object v8

    .line 70
    invoke-super {v0, v8}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 75
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 78
    :cond_4
    if-eq v2, v4, :cond_6

    .line 80
    const/4 v1, 0x3

    .line 81
    if-ne v2, v1, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    return v6

    .line 85
    :cond_6
    :goto_3
    invoke-virtual {v0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Z)V

    .line 88
    return v6
.end method

.method public final p(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    sget-object v7, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    move-result v8

    .line 11
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v14

    .line 17
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 20
    move-result-object v15

    .line 21
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 24
    move-result-object v9

    .line 25
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 28
    move-result-object v10

    .line 29
    const/4 v12, 0x0

    .line 30
    :goto_0
    sget-object v13, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lrikka/shizuku/lk;

    .line 32
    if-ge v12, v14, :cond_20

    .line 34
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v16

    .line 38
    move-object/from16 v2, v16

    .line 40
    check-cast v2, Landroid/view/View;

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    move-result-object v16

    .line 46
    move-object/from16 v3, v16

    .line 48
    check-cast v3, Lrikka/shizuku/Q7;

    .line 50
    if-nez v1, :cond_0

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v4

    .line 56
    const/16 v5, 0x8

    .line 58
    if-ne v4, v5, :cond_0

    .line 60
    move v5, v14

    .line 61
    move-object v14, v7

    .line 62
    move v7, v5

    .line 63
    move-object v6, v9

    .line 64
    move-object v5, v10

    .line 65
    move/from16 v19, v12

    .line 67
    const/4 v10, 0x1

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v13, 0x5

    .line 70
    goto/16 :goto_14

    .line 72
    :cond_0
    const/4 v4, 0x0

    .line 73
    :goto_1
    if-ge v4, v12, :cond_7

    .line 75
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/view/View;

    .line 81
    const/16 v18, 0x1

    .line 83
    iget-object v6, v3, Lrikka/shizuku/Q7;->l:Landroid/view/View;

    .line 85
    if-ne v6, v5, :cond_6

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lrikka/shizuku/Q7;

    .line 93
    iget-object v6, v5, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 95
    if-eqz v6, :cond_6

    .line 97
    move-object v6, v9

    .line 98
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 101
    move-result-object v9

    .line 102
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 105
    move-result-object v11

    .line 106
    move-object/from16 v20, v10

    .line 108
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 111
    move-result-object v10

    .line 112
    move/from16 v21, v4

    .line 114
    iget-object v4, v5, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 116
    invoke-virtual {v0, v4, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v0, v2, v11, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 123
    move/from16 v19, v12

    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    move-result v12

    .line 129
    move-object/from16 v22, v13

    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    move-result v13

    .line 135
    move-object/from16 v4, v22

    .line 137
    move-object/from16 v22, v7

    .line 139
    move-object v7, v11

    .line 140
    move-object v11, v5

    .line 141
    move-object/from16 v5, v20

    .line 143
    invoke-static/range {v8 .. v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lrikka/shizuku/Q7;II)V

    .line 146
    move/from16 v23, v14

    .line 148
    iget v14, v10, Landroid/graphics/Rect;->left:I

    .line 150
    move-object/from16 v24, v5

    .line 152
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 154
    if-ne v14, v5, :cond_2

    .line 156
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 158
    iget v14, v7, Landroid/graphics/Rect;->top:I

    .line 160
    if-eq v5, v14, :cond_1

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    const/4 v5, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    :goto_2
    move/from16 v5, v18

    .line 167
    :goto_3
    invoke-virtual {v0, v11, v10, v12, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Lrikka/shizuku/Q7;Landroid/graphics/Rect;II)V

    .line 170
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 172
    iget v13, v7, Landroid/graphics/Rect;->left:I

    .line 174
    sub-int/2addr v12, v13

    .line 175
    iget v13, v10, Landroid/graphics/Rect;->top:I

    .line 177
    iget v14, v7, Landroid/graphics/Rect;->top:I

    .line 179
    sub-int/2addr v13, v14

    .line 180
    if-eqz v12, :cond_3

    .line 182
    sget-object v14, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 184
    invoke-virtual {v2, v12}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 187
    :cond_3
    if-eqz v13, :cond_4

    .line 189
    sget-object v12, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 191
    invoke-virtual {v2, v13}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 194
    :cond_4
    if-eqz v5, :cond_5

    .line 196
    iget-object v5, v11, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 198
    if-eqz v5, :cond_5

    .line 200
    iget-object v11, v11, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 202
    invoke-virtual {v5, v0, v2, v11}, Lrikka/shizuku/N7;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 205
    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    .line 208
    invoke-virtual {v4, v9}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 211
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 214
    invoke-virtual {v4, v7}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 217
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 220
    invoke-virtual {v4, v10}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    move/from16 v21, v4

    .line 226
    move-object/from16 v22, v7

    .line 228
    move-object v6, v9

    .line 229
    move-object/from16 v24, v10

    .line 231
    move/from16 v19, v12

    .line 233
    move-object v4, v13

    .line 234
    move/from16 v23, v14

    .line 236
    :goto_4
    add-int/lit8 v5, v21, 0x1

    .line 238
    move-object v13, v4

    .line 239
    move v4, v5

    .line 240
    move-object v9, v6

    .line 241
    move/from16 v12, v19

    .line 243
    move-object/from16 v7, v22

    .line 245
    move/from16 v14, v23

    .line 247
    move-object/from16 v10, v24

    .line 249
    goto/16 :goto_1

    .line 251
    :cond_7
    move-object/from16 v22, v7

    .line 253
    move-object v6, v9

    .line 254
    move-object/from16 v24, v10

    .line 256
    move/from16 v19, v12

    .line 258
    move-object v4, v13

    .line 259
    move/from16 v23, v14

    .line 261
    const/4 v5, 0x1

    .line 262
    invoke-virtual {v0, v2, v6, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 265
    iget v5, v3, Lrikka/shizuku/Q7;->g:I

    .line 267
    if-eqz v5, :cond_c

    .line 269
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_c

    .line 275
    iget v5, v3, Lrikka/shizuku/Q7;->g:I

    .line 277
    invoke-static {v5, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 280
    move-result v5

    .line 281
    and-int/lit8 v7, v5, 0x70

    .line 283
    const/16 v9, 0x30

    .line 285
    if-eq v7, v9, :cond_9

    .line 287
    const/16 v9, 0x50

    .line 289
    if-eq v7, v9, :cond_8

    .line 291
    goto :goto_5

    .line 292
    :cond_8
    iget v7, v15, Landroid/graphics/Rect;->bottom:I

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 297
    move-result v9

    .line 298
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 300
    sub-int/2addr v9, v10

    .line 301
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 304
    move-result v7

    .line 305
    iput v7, v15, Landroid/graphics/Rect;->bottom:I

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    iget v7, v15, Landroid/graphics/Rect;->top:I

    .line 310
    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    .line 312
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 315
    move-result v7

    .line 316
    iput v7, v15, Landroid/graphics/Rect;->top:I

    .line 318
    :goto_5
    and-int/lit8 v5, v5, 0x7

    .line 320
    const/4 v7, 0x3

    .line 321
    if-eq v5, v7, :cond_b

    .line 323
    const/4 v7, 0x5

    .line 324
    if-eq v5, v7, :cond_a

    .line 326
    goto :goto_6

    .line 327
    :cond_a
    iget v5, v15, Landroid/graphics/Rect;->right:I

    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 332
    move-result v7

    .line 333
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 335
    sub-int/2addr v7, v9

    .line 336
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 339
    move-result v5

    .line 340
    iput v5, v15, Landroid/graphics/Rect;->right:I

    .line 342
    goto :goto_6

    .line 343
    :cond_b
    iget v5, v15, Landroid/graphics/Rect;->left:I

    .line 345
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 347
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 350
    move-result v5

    .line 351
    iput v5, v15, Landroid/graphics/Rect;->left:I

    .line 353
    :cond_c
    :goto_6
    iget v3, v3, Lrikka/shizuku/Q7;->h:I

    .line 355
    if-eqz v3, :cond_18

    .line 357
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_18

    .line 363
    sget-object v3, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 365
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_d

    .line 371
    goto/16 :goto_c

    .line 373
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 376
    move-result v3

    .line 377
    if-lez v3, :cond_18

    .line 379
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 382
    move-result v3

    .line 383
    if-gtz v3, :cond_e

    .line 385
    goto/16 :goto_c

    .line 387
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lrikka/shizuku/Q7;

    .line 393
    iget-object v5, v3, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 395
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 398
    move-result-object v7

    .line 399
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 406
    move-result v10

    .line 407
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 410
    move-result v11

    .line 411
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 414
    move-result v12

    .line 415
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 418
    move-result v13

    .line 419
    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 422
    if-eqz v5, :cond_10

    .line 424
    invoke-virtual {v5, v2}, Lrikka/shizuku/N7;->a(Landroid/view/View;)Z

    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_10

    .line 430
    invoke-virtual {v9, v7}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_f

    .line 436
    goto :goto_7

    .line 437
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    const-string v3, "Rect should be within the child\'s bounds. Rect:"

    .line 443
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v7}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    const-string v3, " | Bounds:"

    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    invoke-virtual {v9}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    move-result-object v2

    .line 469
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    throw v1

    .line 473
    :cond_10
    invoke-virtual {v7, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 476
    :goto_7
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    .line 479
    invoke-virtual {v4, v9}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 482
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_11

    .line 488
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 491
    invoke-virtual {v4, v7}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 494
    goto/16 :goto_c

    .line 496
    :cond_11
    iget v5, v3, Lrikka/shizuku/Q7;->h:I

    .line 498
    invoke-static {v5, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 501
    move-result v5

    .line 502
    const/16 v9, 0x30

    .line 504
    and-int/lit8 v10, v5, 0x30

    .line 506
    if-ne v10, v9, :cond_12

    .line 508
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 510
    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 512
    sub-int/2addr v10, v11

    .line 513
    iget v11, v3, Lrikka/shizuku/Q7;->j:I

    .line 515
    sub-int/2addr v10, v11

    .line 516
    iget v11, v15, Landroid/graphics/Rect;->top:I

    .line 518
    if-ge v10, v11, :cond_12

    .line 520
    sub-int/2addr v11, v10

    .line 521
    invoke-static {v2, v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;I)V

    .line 524
    const/4 v11, 0x1

    .line 525
    :goto_8
    const/16 v10, 0x50

    .line 527
    goto :goto_9

    .line 528
    :cond_12
    const/4 v11, 0x0

    .line 529
    goto :goto_8

    .line 530
    :goto_9
    and-int/lit8 v12, v5, 0x50

    .line 532
    if-ne v12, v10, :cond_13

    .line 534
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 537
    move-result v12

    .line 538
    iget v13, v7, Landroid/graphics/Rect;->bottom:I

    .line 540
    sub-int/2addr v12, v13

    .line 541
    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 543
    sub-int/2addr v12, v13

    .line 544
    iget v13, v3, Lrikka/shizuku/Q7;->j:I

    .line 546
    add-int/2addr v12, v13

    .line 547
    iget v13, v15, Landroid/graphics/Rect;->bottom:I

    .line 549
    if-ge v12, v13, :cond_13

    .line 551
    sub-int/2addr v12, v13

    .line 552
    invoke-static {v2, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;I)V

    .line 555
    const/4 v11, 0x1

    .line 556
    :cond_13
    if-nez v11, :cond_14

    .line 558
    const/4 v11, 0x0

    .line 559
    invoke-static {v2, v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;I)V

    .line 562
    :cond_14
    const/4 v11, 0x3

    .line 563
    and-int/lit8 v12, v5, 0x3

    .line 565
    if-ne v12, v11, :cond_15

    .line 567
    iget v12, v7, Landroid/graphics/Rect;->left:I

    .line 569
    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 571
    sub-int/2addr v12, v13

    .line 572
    iget v13, v3, Lrikka/shizuku/Q7;->i:I

    .line 574
    sub-int/2addr v12, v13

    .line 575
    iget v13, v15, Landroid/graphics/Rect;->left:I

    .line 577
    if-ge v12, v13, :cond_15

    .line 579
    sub-int/2addr v13, v12

    .line 580
    invoke-static {v2, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(Landroid/view/View;I)V

    .line 583
    const/4 v12, 0x1

    .line 584
    :goto_a
    const/4 v13, 0x5

    .line 585
    goto :goto_b

    .line 586
    :cond_15
    const/4 v12, 0x0

    .line 587
    goto :goto_a

    .line 588
    :goto_b
    and-int/2addr v5, v13

    .line 589
    if-ne v5, v13, :cond_16

    .line 591
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 594
    move-result v5

    .line 595
    iget v14, v7, Landroid/graphics/Rect;->right:I

    .line 597
    sub-int/2addr v5, v14

    .line 598
    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 600
    sub-int/2addr v5, v14

    .line 601
    iget v3, v3, Lrikka/shizuku/Q7;->i:I

    .line 603
    add-int/2addr v5, v3

    .line 604
    iget v3, v15, Landroid/graphics/Rect;->right:I

    .line 606
    if-ge v5, v3, :cond_16

    .line 608
    sub-int/2addr v5, v3

    .line 609
    invoke-static {v2, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(Landroid/view/View;I)V

    .line 612
    const/4 v12, 0x1

    .line 613
    :cond_16
    if-nez v12, :cond_17

    .line 615
    const/4 v3, 0x0

    .line 616
    invoke-static {v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(Landroid/view/View;I)V

    .line 619
    :cond_17
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 622
    invoke-virtual {v4, v7}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 625
    goto :goto_d

    .line 626
    :cond_18
    :goto_c
    const/16 v9, 0x30

    .line 628
    const/16 v10, 0x50

    .line 630
    const/4 v11, 0x3

    .line 631
    const/4 v13, 0x5

    .line 632
    :goto_d
    const/4 v3, 0x2

    .line 633
    if-eq v1, v3, :cond_1b

    .line 635
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lrikka/shizuku/Q7;

    .line 641
    iget-object v4, v4, Lrikka/shizuku/Q7;->p:Landroid/graphics/Rect;

    .line 643
    move-object/from16 v5, v24

    .line 645
    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 648
    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 651
    move-result v4

    .line 652
    if-eqz v4, :cond_1a

    .line 654
    move-object/from16 v14, v22

    .line 656
    move/from16 v7, v23

    .line 658
    :cond_19
    const/4 v10, 0x1

    .line 659
    const/4 v11, 0x0

    .line 660
    goto :goto_14

    .line 661
    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Lrikka/shizuku/Q7;

    .line 667
    iget-object v4, v4, Lrikka/shizuku/Q7;->p:Landroid/graphics/Rect;

    .line 669
    invoke-virtual {v4, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 672
    :goto_e
    const/16 v18, 0x1

    .line 674
    goto :goto_f

    .line 675
    :cond_1b
    move-object/from16 v5, v24

    .line 677
    goto :goto_e

    .line 678
    :goto_f
    add-int/lit8 v12, v19, 0x1

    .line 680
    move/from16 v7, v23

    .line 682
    :goto_10
    move-object/from16 v14, v22

    .line 684
    if-ge v12, v7, :cond_19

    .line 686
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Landroid/view/View;

    .line 692
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 695
    move-result-object v16

    .line 696
    move-object/from16 v9, v16

    .line 698
    check-cast v9, Lrikka/shizuku/Q7;

    .line 700
    iget-object v10, v9, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 702
    if-eqz v10, :cond_1e

    .line 704
    invoke-virtual {v10, v4, v2}, Lrikka/shizuku/N7;->b(Landroid/view/View;Landroid/view/View;)Z

    .line 707
    move-result v17

    .line 708
    if-eqz v17, :cond_1e

    .line 710
    if-nez v1, :cond_1c

    .line 712
    iget-boolean v11, v9, Lrikka/shizuku/Q7;->o:Z

    .line 714
    if-eqz v11, :cond_1c

    .line 716
    const/4 v11, 0x0

    .line 717
    iput-boolean v11, v9, Lrikka/shizuku/Q7;->o:Z

    .line 719
    const/4 v10, 0x1

    .line 720
    goto :goto_13

    .line 721
    :cond_1c
    const/4 v11, 0x0

    .line 722
    if-eq v1, v3, :cond_1d

    .line 724
    invoke-virtual {v10, v0, v4, v2}, Lrikka/shizuku/N7;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 727
    move-result v4

    .line 728
    :goto_11
    const/4 v10, 0x1

    .line 729
    goto :goto_12

    .line 730
    :cond_1d
    invoke-virtual {v10, v0, v2}, Lrikka/shizuku/N7;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 733
    const/4 v4, 0x1

    .line 734
    goto :goto_11

    .line 735
    :goto_12
    if-ne v1, v10, :cond_1f

    .line 737
    iput-boolean v4, v9, Lrikka/shizuku/Q7;->o:Z

    .line 739
    goto :goto_13

    .line 740
    :cond_1e
    const/4 v10, 0x1

    .line 741
    const/4 v11, 0x0

    .line 742
    :cond_1f
    :goto_13
    add-int/2addr v12, v10

    .line 743
    move-object/from16 v22, v14

    .line 745
    const/16 v9, 0x30

    .line 747
    const/16 v10, 0x50

    .line 749
    const/4 v11, 0x3

    .line 750
    goto :goto_10

    .line 751
    :goto_14
    add-int/lit8 v12, v19, 0x1

    .line 753
    move-object v9, v14

    .line 754
    move v14, v7

    .line 755
    move-object v7, v9

    .line 756
    move-object v10, v5

    .line 757
    move-object v9, v6

    .line 758
    goto/16 :goto_0

    .line 760
    :cond_20
    move-object v6, v9

    .line 761
    move-object v5, v10

    .line 762
    move-object v4, v13

    .line 763
    invoke-virtual {v15}, Landroid/graphics/Rect;->setEmpty()V

    .line 766
    invoke-virtual {v4, v15}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 769
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 772
    invoke-virtual {v4, v6}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 775
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 778
    invoke-virtual {v4, v5}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 781
    return-void
.end method

.method public final q(Landroid/view/View;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Q7;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/Q7;->k:Landroid/view/View;

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v2, v0, Lrikka/shizuku/Q7;->f:I

    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string p2, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lrikka/shizuku/lk;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 36
    move-result-object v5

    .line 37
    :try_start_0
    invoke-virtual {p0, v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Lrikka/shizuku/Q7;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    move-result v7

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v8

    .line 55
    move v3, p2

    .line 56
    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lrikka/shizuku/Q7;II)V

    .line 59
    invoke-virtual {p0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Lrikka/shizuku/Q7;Landroid/graphics/Rect;II)V

    .line 62
    iget p2, v5, Landroid/graphics/Rect;->left:I

    .line 64
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 66
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 68
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 70
    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 76
    invoke-virtual {v2, v4}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 82
    invoke-virtual {v2, v5}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 91
    invoke-virtual {v2, v4}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 97
    invoke-virtual {v2, v5}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 100
    throw p1

    .line 101
    :cond_2
    move v3, p2

    .line 102
    iget p2, v0, Lrikka/shizuku/Q7;->e:I

    .line 104
    if-ltz p2, :cond_9

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lrikka/shizuku/Q7;

    .line 112
    iget v1, v0, Lrikka/shizuku/Q7;->c:I

    .line 114
    if-nez v1, :cond_3

    .line 116
    const v1, 0x800035

    .line 119
    :cond_3
    invoke-static {v1, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 122
    move-result v1

    .line 123
    and-int/lit8 v2, v1, 0x7

    .line 125
    and-int/lit8 v1, v1, 0x70

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    move-result v4

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    move-result v5

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result v6

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x1

    .line 144
    if-ne v3, v8, :cond_4

    .line 146
    sub-int p2, v4, p2

    .line 148
    :cond_4
    invoke-virtual {p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(I)I

    .line 151
    move-result p2

    .line 152
    sub-int/2addr p2, v6

    .line 153
    if-eq v2, v8, :cond_6

    .line 155
    const/4 v3, 0x5

    .line 156
    if-eq v2, v3, :cond_5

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    add-int/2addr p2, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    div-int/lit8 v2, v6, 0x2

    .line 163
    add-int/2addr p2, v2

    .line 164
    :goto_1
    const/16 v2, 0x10

    .line 166
    if-eq v1, v2, :cond_8

    .line 168
    const/16 v2, 0x50

    .line 170
    if-eq v1, v2, :cond_7

    .line 172
    const/4 v1, 0x0

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move v1, v7

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    div-int/lit8 v1, v7, 0x2

    .line 178
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 181
    move-result v2

    .line 182
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 184
    add-int/2addr v2, v3

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 188
    move-result v3

    .line 189
    sub-int/2addr v4, v3

    .line 190
    sub-int/2addr v4, v6

    .line 191
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 193
    sub-int/2addr v4, v3

    .line 194
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result p2

    .line 198
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result p2

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 205
    move-result v2

    .line 206
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 208
    add-int/2addr v2, v3

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 212
    move-result v3

    .line 213
    sub-int/2addr v5, v3

    .line 214
    sub-int/2addr v5, v7

    .line 215
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 217
    sub-int/2addr v5, v0

    .line 218
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 221
    move-result v0

    .line 222
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result v0

    .line 226
    add-int/2addr v6, p2

    .line 227
    add-int/2addr v7, v0

    .line 228
    invoke-virtual {p1, p2, v0, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 231
    return-void

    .line 232
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lrikka/shizuku/Q7;

    .line 238
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 245
    move-result v0

    .line 246
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 248
    add-int/2addr v0, v1

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 252
    move-result v1

    .line 253
    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 255
    add-int/2addr v1, v4

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 259
    move-result v4

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 263
    move-result v5

    .line 264
    sub-int/2addr v4, v5

    .line 265
    iget v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 267
    sub-int/2addr v4, v5

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 271
    move-result v5

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 275
    move-result v6

    .line 276
    sub-int/2addr v5, v6

    .line 277
    iget v6, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 279
    sub-int/2addr v5, v6

    .line 280
    invoke-virtual {v9, v0, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 283
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 285
    if-eqz v0, :cond_a

    .line 287
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 295
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_a

    .line 301
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 303
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 305
    iget-object v1, v1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 307
    invoke-virtual {v1}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 310
    move-result-object v1

    .line 311
    iget v1, v1, Lrikka/shizuku/wf;->a:I

    .line 313
    add-int/2addr v1, v0

    .line 314
    iput v1, v9, Landroid/graphics/Rect;->left:I

    .line 316
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 318
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 320
    invoke-virtual {v1}, Lrikka/shizuku/uu;->b()I

    .line 323
    move-result v1

    .line 324
    add-int/2addr v1, v0

    .line 325
    iput v1, v9, Landroid/graphics/Rect;->top:I

    .line 327
    iget v0, v9, Landroid/graphics/Rect;->right:I

    .line 329
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 331
    iget-object v1, v1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 333
    invoke-virtual {v1}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 336
    move-result-object v1

    .line 337
    iget v1, v1, Lrikka/shizuku/wf;->c:I

    .line 339
    sub-int/2addr v0, v1

    .line 340
    iput v0, v9, Landroid/graphics/Rect;->right:I

    .line 342
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 344
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lrikka/shizuku/uu;

    .line 346
    invoke-virtual {v1}, Lrikka/shizuku/uu;->a()I

    .line 349
    move-result v1

    .line 350
    sub-int/2addr v0, v1

    .line 351
    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 353
    :cond_a
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    .line 356
    move-result-object v10

    .line 357
    iget p2, p2, Lrikka/shizuku/Q7;->c:I

    .line 359
    and-int/lit8 v0, p2, 0x7

    .line 361
    if-nez v0, :cond_b

    .line 363
    const v0, 0x800003

    .line 366
    or-int/2addr p2, v0

    .line 367
    :cond_b
    and-int/lit8 v0, p2, 0x70

    .line 369
    if-nez v0, :cond_c

    .line 371
    or-int/lit8 p2, p2, 0x30

    .line 373
    :cond_c
    move v6, p2

    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 377
    move-result v7

    .line 378
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 381
    move-result v8

    .line 382
    move v11, v3

    .line 383
    invoke-static/range {v6 .. v11}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 386
    iget p2, v10, Landroid/graphics/Rect;->left:I

    .line 388
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 390
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 392
    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    .line 394
    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 397
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    .line 400
    invoke-virtual {v2, v9}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 403
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 406
    invoke-virtual {v2, v10}, Lrikka/shizuku/lk;->c(Ljava/lang/Object;)Z

    .line 409
    return-void
.end method

.method public final r(Landroid/view/View;III)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 10
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Q7;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p0, p1, p2, p3}, Lrikka/shizuku/N7;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Z)V

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Z

    .line 17
    :cond_0
    return-void
.end method

.method public final s(Landroid/view/MotionEvent;I)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    .line 19
    move-result v5

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v6

    .line 24
    add-int/lit8 v7, v6, -0x1

    .line 26
    :goto_0
    if-ltz v7, :cond_1

    .line 28
    if-eqz v5, :cond_0

    .line 30
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 33
    move-result v8

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v8, v7

    .line 36
    :goto_1
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    add-int/lit8 v7, v7, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Lrikka/shizuku/T7;

    .line 48
    if-eqz v5, :cond_2

    .line 50
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v8, v7

    .line 60
    move v7, v6

    .line 61
    :goto_2
    if-ge v6, v5, :cond_b

    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroid/view/View;

    .line 69
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lrikka/shizuku/Q7;

    .line 75
    iget-object v10, v10, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 77
    const/4 v11, 0x1

    .line 78
    if-nez v7, :cond_3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    if-eqz v3, :cond_7

    .line 83
    if-eqz v10, :cond_a

    .line 85
    if-nez v8, :cond_4

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    move-result-wide v12

    .line 91
    const/16 v16, 0x3

    .line 93
    const/16 v17, 0x0

    .line 95
    const/16 v18, 0x0

    .line 97
    const/16 v19, 0x0

    .line 99
    move-wide v14, v12

    .line 100
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 103
    move-result-object v8

    .line 104
    :cond_4
    if-eqz v2, :cond_6

    .line 106
    if-eq v2, v11, :cond_5

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v10, v0, v9, v8}, Lrikka/shizuku/N7;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-virtual {v10, v0, v9, v8}, Lrikka/shizuku/N7;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_3
    if-nez v7, :cond_a

    .line 119
    if-eqz v10, :cond_a

    .line 121
    if-eqz v2, :cond_9

    .line 123
    if-eq v2, v11, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    invoke-virtual {v10, v0, v9, v1}, Lrikka/shizuku/N7;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 129
    move-result v7

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    invoke-virtual {v10, v0, v9, v1}, Lrikka/shizuku/N7;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 134
    move-result v7

    .line 135
    :goto_4
    if-eqz v7, :cond_a

    .line 137
    iput-object v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Landroid/view/View;

    .line 139
    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 145
    return v7
.end method

.method public final setFitsSystemWindows(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w()V

    .line 7
    return-void
.end method

.method public final setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 3
    return-void
.end method

.method public final setVisibility(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17
    move-result v2

    .line 18
    if-eq v2, p1, :cond_1

    .line 20
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 23
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lrikka/shizuku/Q7;

    .line 19
    iget-object v4, v4, Lrikka/shizuku/Q7;->a:Lrikka/shizuku/N7;

    .line 21
    if-eqz v4, :cond_1

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    move-result-wide v5

    .line 27
    const/4 v9, 0x3

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    move-wide v7, v5

    .line 32
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 35
    move-result-object v5

    .line 36
    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {v4, p0, v3, v5}, Lrikka/shizuku/N7;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v4, p0, v3, v5}, Lrikka/shizuku/N7;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    :goto_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move p1, v1

    .line 52
    :goto_2
    if-ge p1, v0, :cond_3

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lrikka/shizuku/Q7;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Landroid/view/View;

    .line 73
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Z

    .line 75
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
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Landroid/graphics/drawable/Drawable;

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

.method public final w()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Lrikka/shizuku/s;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lrikka/shizuku/s;

    .line 15
    const/16 v1, 0xe

    .line 17
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 20
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Lrikka/shizuku/s;

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Lrikka/shizuku/s;

    .line 24
    invoke-static {p0, v0}, Lrikka/shizuku/Us;->l(Landroid/view/View;Lrikka/shizuku/wj;)V

    .line 27
    const/16 v0, 0x500

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0}, Lrikka/shizuku/Us;->l(Landroid/view/View;Lrikka/shizuku/wj;)V

    .line 37
    return-void
.end method
