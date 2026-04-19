.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/dj;


# static fields
.field public static final A0:F

.field public static final B0:Z

.field public static final C0:Z

.field public static final D0:[Ljava/lang/Class;

.field public static final E0:Lrikka/shizuku/il;

.field public static final F0:Lrikka/shizuku/R1;

.field public static final z0:[I


# instance fields
.field public A:Z

.field public final B:Landroid/view/accessibility/AccessibilityManager;

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:Lrikka/shizuku/Ve;

.field public H:Landroid/widget/EdgeEffect;

.field public I:Landroid/widget/EdgeEffect;

.field public J:Landroid/widget/EdgeEffect;

.field public K:Landroid/widget/EdgeEffect;

.field public L:Lrikka/shizuku/o9;

.field public M:I

.field public N:I

.field public O:Landroid/view/VelocityTracker;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public U:Lrikka/shizuku/to;

.field public final V:I

.field public final W:I

.field public final a:F

.field public final a0:F

.field public final b:Lrikka/shizuku/Y3;

.field public final b0:F

.field public final c:Lrikka/shizuku/ul;

.field public final c0:Z

.field public d:Lrikka/shizuku/vl;

.field public final d0:Lrikka/shizuku/zl;

.field public final e:Lrikka/shizuku/U0;

.field public e0:Lrikka/shizuku/Ld;

.field public final f:Lrikka/shizuku/a6;

.field public final f0:Lrikka/shizuku/Jd;

.field public final g:Lrikka/shizuku/V2;

.field public final g0:Lrikka/shizuku/yl;

.field public h:Z

.field public h0:Ljava/util/ArrayList;

.field public final i:Lrikka/shizuku/hl;

.field public i0:Z

.field public final j:Landroid/graphics/Rect;

.field public j0:Z

.field public final k:Landroid/graphics/Rect;

.field public k0:Z

.field public final l:Landroid/graphics/RectF;

.field public l0:Lrikka/shizuku/Cl;

.field public m:Lrikka/shizuku/kl;

.field public final m0:[I

.field public n:Lrikka/shizuku/ql;

.field public n0:Lrikka/shizuku/ej;

.field public final o:Ljava/util/ArrayList;

.field public final o0:[I

.field public final p:Ljava/util/ArrayList;

.field public final p0:[I

.field public final q:Ljava/util/ArrayList;

.field public final q0:[I

.field public r:Lrikka/shizuku/Wb;

.field public final r0:Ljava/util/ArrayList;

.field public s:Z

.field public final s0:Lrikka/shizuku/hl;

.field public t:Z

.field public t0:Z

.field public u:Z

.field public u0:I

.field public v:I

.field public v0:I

.field public w:Z

.field public final w0:Z

.field public x:Z

.field public final x0:Lrikka/shizuku/jl;

.field public y:Z

.field public final y0:Lrikka/shizuku/W9;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x1010436

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    .line 10
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 18
    move-result-wide v0

    .line 19
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 27
    move-result-wide v2

    .line 28
    div-double/2addr v0, v2

    .line 29
    double-to-float v0, v0

    .line 30
    sput v0, Landroidx/recyclerview/widget/RecyclerView;->A0:F

    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 35
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 37
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    const-class v1, Landroid/content/Context;

    .line 41
    const-class v2, Landroid/util/AttributeSet;

    .line 43
    filled-new-array {v1, v2, v0, v0}, [Ljava/lang/Class;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->D0:[Ljava/lang/Class;

    .line 49
    new-instance v0, Lrikka/shizuku/il;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lrikka/shizuku/il;-><init>(I)V

    .line 55
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lrikka/shizuku/il;

    .line 57
    new-instance v0, Lrikka/shizuku/R1;

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, v1}, Lrikka/shizuku/R1;-><init>(I)V

    .line 63
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Lrikka/shizuku/R1;

    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040405

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    .line 2
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Lrikka/shizuku/Y3;

    const/4 v9, 0x1

    invoke-direct {v0, v1, v9}, Lrikka/shizuku/Y3;-><init>(Landroid/view/KeyEvent$Callback;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->b:Lrikka/shizuku/Y3;

    .line 4
    new-instance v0, Lrikka/shizuku/ul;

    invoke-direct {v0, v1}, Lrikka/shizuku/ul;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 5
    new-instance v0, Lrikka/shizuku/V2;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lrikka/shizuku/V2;-><init>(I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 6
    new-instance v0, Lrikka/shizuku/hl;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10}, Lrikka/shizuku/hl;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lrikka/shizuku/hl;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroid/graphics/RectF;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 13
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 14
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 15
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 16
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 17
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->F:I

    .line 18
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Lrikka/shizuku/R1;

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->G:Lrikka/shizuku/Ve;

    .line 19
    new-instance v0, Lrikka/shizuku/o9;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    .line 21
    iput-object v11, v0, Lrikka/shizuku/o9;->a:Lrikka/shizuku/jl;

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->b:Ljava/util/ArrayList;

    const-wide/16 v7, 0x78

    .line 23
    iput-wide v7, v0, Lrikka/shizuku/o9;->c:J

    .line 24
    iput-wide v7, v0, Lrikka/shizuku/o9;->d:J

    const-wide/16 v7, 0xfa

    .line 25
    iput-wide v7, v0, Lrikka/shizuku/o9;->e:J

    .line 26
    iput-wide v7, v0, Lrikka/shizuku/o9;->f:J

    .line 27
    iput-boolean v9, v0, Lrikka/shizuku/o9;->g:Z

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->h:Ljava/util/ArrayList;

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->i:Ljava/util/ArrayList;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->j:Ljava/util/ArrayList;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->k:Ljava/util/ArrayList;

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->l:Ljava/util/ArrayList;

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->m:Ljava/util/ArrayList;

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->n:Ljava/util/ArrayList;

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->o:Ljava/util/ArrayList;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->p:Ljava/util/ArrayList;

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->q:Ljava/util/ArrayList;

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/o9;->r:Ljava/util/ArrayList;

    .line 39
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 40
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->M:I

    const/4 v0, -0x1

    .line 41
    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView;->N:I

    const/4 v3, 0x1

    .line 42
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->a0:F

    .line 43
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->b0:F

    .line 44
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->c0:Z

    .line 45
    new-instance v3, Lrikka/shizuku/zl;

    invoke-direct {v3, v1}, Lrikka/shizuku/zl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 46
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    if-eqz v3, :cond_0

    new-instance v3, Lrikka/shizuku/Jd;

    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    move-object v3, v11

    .line 48
    :goto_0
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lrikka/shizuku/Jd;

    .line 49
    new-instance v3, Lrikka/shizuku/yl;

    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    iput v0, v3, Lrikka/shizuku/yl;->a:I

    .line 52
    iput v10, v3, Lrikka/shizuku/yl;->b:I

    .line 53
    iput v10, v3, Lrikka/shizuku/yl;->c:I

    .line 54
    iput v9, v3, Lrikka/shizuku/yl;->d:I

    .line 55
    iput v10, v3, Lrikka/shizuku/yl;->e:I

    .line 56
    iput-boolean v10, v3, Lrikka/shizuku/yl;->f:Z

    .line 57
    iput-boolean v10, v3, Lrikka/shizuku/yl;->g:Z

    .line 58
    iput-boolean v10, v3, Lrikka/shizuku/yl;->h:Z

    .line 59
    iput-boolean v10, v3, Lrikka/shizuku/yl;->i:Z

    .line 60
    iput-boolean v10, v3, Lrikka/shizuku/yl;->j:Z

    .line 61
    iput-boolean v10, v3, Lrikka/shizuku/yl;->k:Z

    .line 62
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 63
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 64
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 65
    new-instance v3, Lrikka/shizuku/jl;

    invoke-direct {v3, v1}, Lrikka/shizuku/jl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 66
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    const/4 v12, 0x2

    .line 67
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:[I

    .line 68
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->o0:[I

    .line 69
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 70
    new-array v5, v12, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 71
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:Ljava/util/ArrayList;

    .line 72
    new-instance v5, Lrikka/shizuku/hl;

    invoke-direct {v5, v1, v9}, Lrikka/shizuku/hl;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->s0:Lrikka/shizuku/hl;

    .line 73
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 74
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 75
    new-instance v5, Lrikka/shizuku/jl;

    invoke-direct {v5, v1}, Lrikka/shizuku/jl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->x0:Lrikka/shizuku/jl;

    .line 76
    new-instance v5, Lrikka/shizuku/jl;

    invoke-direct {v5, v1}, Lrikka/shizuku/jl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 77
    new-instance v7, Lrikka/shizuku/W9;

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Lrikka/shizuku/W9;-><init>(Landroid/content/Context;Lrikka/shizuku/X9;)V

    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:Lrikka/shizuku/W9;

    .line 79
    invoke-virtual {v1, v9}, Landroid/view/View;->setScrollContainer(Z)V

    .line 80
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 81
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    .line 82
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->T:I

    .line 83
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_1

    .line 84
    sget-object v13, Lrikka/shizuku/dt;->a:Ljava/lang/reflect/Method;

    .line 85
    invoke-static {v5}, Lrikka/shizuku/mi;->a(Landroid/view/ViewConfiguration;)F

    move-result v13

    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v5, v2}, Lrikka/shizuku/dt;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v13

    .line 87
    :goto_1
    iput v13, v1, Landroidx/recyclerview/widget/RecyclerView;->a0:F

    if-lt v7, v8, :cond_2

    .line 88
    invoke-static {v5}, Lrikka/shizuku/mi;->b(Landroid/view/ViewConfiguration;)F

    move-result v13

    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v5, v2}, Lrikka/shizuku/dt;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v13

    .line 90
    :goto_2
    iput v13, v1, Landroidx/recyclerview/widget/RecyclerView;->b0:F

    .line 91
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v13

    iput v13, v1, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 92
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v5

    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x43200000    # 160.0f

    mul-float/2addr v5, v13

    const v13, 0x43c10b3d

    mul-float/2addr v5, v13

    const v13, 0x3f570a3d    # 0.84f

    mul-float/2addr v5, v13

    .line 94
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->a:F

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    move-result v5

    if-ne v5, v12, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 96
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 97
    iput-object v3, v5, Lrikka/shizuku/o9;->a:Lrikka/shizuku/jl;

    .line 98
    new-instance v3, Lrikka/shizuku/U0;

    new-instance v5, Lrikka/shizuku/jl;

    invoke-direct {v5, v1}, Lrikka/shizuku/jl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v3, v5}, Lrikka/shizuku/U0;-><init>(Lrikka/shizuku/jl;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 99
    new-instance v3, Lrikka/shizuku/a6;

    new-instance v5, Lrikka/shizuku/jl;

    invoke-direct {v5, v1}, Lrikka/shizuku/jl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v3, v5}, Lrikka/shizuku/a6;-><init>(Lrikka/shizuku/jl;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 100
    sget-object v3, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    if-lt v7, v8, :cond_4

    .line 101
    invoke-static {v1}, Lrikka/shizuku/Ws;->a(Landroid/view/View;)I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    const/16 v13, 0x8

    if-nez v3, :cond_5

    if-lt v7, v8, :cond_5

    .line 102
    invoke-static {v1, v13}, Lrikka/shizuku/Ws;->b(Landroid/view/View;I)V

    .line 103
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-nez v3, :cond_6

    .line 104
    invoke-virtual {v1, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 105
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "accessibility"

    .line 106
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 107
    new-instance v3, Lrikka/shizuku/Cl;

    invoke-direct {v3, v1}, Lrikka/shizuku/Cl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 108
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->l0:Lrikka/shizuku/Cl;

    .line 109
    invoke-static {v1, v3}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 110
    sget-object v3, Lrikka/shizuku/Wk;->a:[I

    invoke-virtual {v2, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    .line 111
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/ct;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v14, v2

    move-object v15, v4

    move-object v2, v5

    .line 112
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 113
    invoke-virtual {v2, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v0, :cond_7

    const/high16 v0, 0x40000

    .line 114
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 115
    :cond_7
    invoke-virtual {v2, v9, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    const/4 v0, 0x3

    .line 116
    invoke-virtual {v2, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_9

    const/4 v3, 0x6

    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x7

    .line 118
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 119
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/StateListDrawable;

    const/4 v7, 0x5

    .line 120
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move/from16 v16, v0

    .line 122
    new-instance v0, Lrikka/shizuku/Wb;

    const v4, 0x7f0700a0

    .line 123
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    move/from16 v17, v12

    const v12, 0x7f0700a2

    .line 124
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    move/from16 v18, v9

    const v9, 0x7f0700a1

    .line 125
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    move v9, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move v7, v9

    move-object v9, v6

    move v6, v4

    move-object v4, v9

    move/from16 v9, p3

    const/4 v11, 0x4

    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/Wb;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_5

    .line 126
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Trying to set fast scroller without both required drawables."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move/from16 v16, v0

    move v11, v4

    move/from16 v18, v9

    move/from16 v17, v12

    move/from16 v9, p3

    move-object v12, v2

    .line 128
    :goto_5
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 129
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->w0:Z

    .line 130
    const-string v2, ": Could not instantiate the LayoutManager: "

    if-eqz v13, :cond_d

    .line 131
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 133
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_a

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v3, v0

    goto :goto_7

    .line 135
    :cond_a
    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    .line 136
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 137
    :goto_7
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    goto/16 :goto_f

    .line 139
    :cond_c
    invoke-virtual {v14}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 140
    :goto_8
    invoke-static {v3, v10, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lrikka/shizuku/ql;

    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->D0:[Ljava/lang/Class;

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 144
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v14, v5, v10

    aput-object v15, v5, v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v16
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v5

    :goto_9
    move/from16 v4, v18

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v5, v0

    const/4 v6, 0x0

    .line 145
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v11, v6

    goto :goto_9

    .line 146
    :goto_a
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/ql;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i0(Lrikka/shizuku/ql;)V

    goto/16 :goto_10

    :catch_6
    move-exception v0

    .line 148
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 149
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": Error creating LayoutManager "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    .line 150
    :goto_b
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Class is not a LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 151
    :goto_c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Cannot access non-public constructor "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 152
    :goto_d
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 153
    :goto_e
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 154
    :goto_f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Unable to find LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 155
    :cond_d
    :goto_10
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    invoke-virtual {v14, v15, v3, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    move v6, v9

    move-object v2, v14

    move-object v4, v15

    .line 156
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/ct;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v4, 0x1

    .line 157
    invoke-virtual {v5, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 158
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 159
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 160
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0900d8

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v1
.end method

.method public static K(Landroid/view/View;)Lrikka/shizuku/Al;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrikka/shizuku/rl;

    .line 11
    iget-object p0, p0, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 13
    return-object p0
.end method

.method public static M()J
    .locals 2

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 4
    return-void
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    return-void
.end method

.method public static l(Lrikka/shizuku/Al;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Al;->b:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v2, p0, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/view/View;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    check-cast v0, Landroid/view/View;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/Al;->b:Ljava/lang/ref/WeakReference;

    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method public static o(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    if-lez p0, :cond_1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 13
    move-result v3

    .line 14
    cmpl-float v3, v3, v1

    .line 16
    if-eqz v3, :cond_1

    .line 18
    neg-int p2, p0

    .line 19
    int-to-float p2, p2

    .line 20
    mul-float/2addr p2, v2

    .line 21
    int-to-float v1, p3

    .line 22
    div-float/2addr p2, v1

    .line 23
    neg-int p3, p3

    .line 24
    int-to-float p3, p3

    .line 25
    div-float/2addr p3, v2

    .line 26
    invoke-static {p1, p2, v0}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 29
    move-result p2

    .line 30
    mul-float/2addr p2, p3

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result p2

    .line 35
    if-eq p2, p0, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 40
    :cond_0
    sub-int/2addr p0, p2

    .line 41
    return p0

    .line 42
    :cond_1
    if-gez p0, :cond_3

    .line 44
    if-eqz p2, :cond_3

    .line 46
    invoke-static {p2}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 52
    if-eqz p1, :cond_3

    .line 54
    int-to-float p1, p0

    .line 55
    mul-float/2addr p1, v2

    .line 56
    int-to-float p3, p3

    .line 57
    div-float/2addr p1, p3

    .line 58
    div-float/2addr p3, v2

    .line 59
    invoke-static {p2, p1, v0}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 62
    move-result p1

    .line 63
    mul-float/2addr p1, p3

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result p1

    .line 68
    if-eq p1, p0, :cond_2

    .line 70
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    .line 73
    :cond_2
    sub-int/2addr p0, p1

    .line 74
    :cond_3
    return p0
.end method


# virtual methods
.method public final A(Lrikka/shizuku/yl;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 8
    iget-object v0, v0, Lrikka/shizuku/zl;->c:Landroid/widget/OverScroller;

    .line 10
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 13
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 22
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-void
.end method

.method public final B(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, p0, :cond_1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final C(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_5

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lrikka/shizuku/Wb;

    .line 21
    iget v6, v5, Lrikka/shizuku/Wb;->v:I

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x2

    .line 25
    if-ne v6, v7, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result v6

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    move-result v9

    .line 35
    invoke-virtual {v5, v6, v9}, Lrikka/shizuku/Wb;->e(FF)Z

    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result v9

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result v10

    .line 47
    invoke-virtual {v5, v9, v10}, Lrikka/shizuku/Wb;->d(FF)Z

    .line 50
    move-result v9

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_4

    .line 57
    if-nez v6, :cond_0

    .line 59
    if-eqz v9, :cond_4

    .line 61
    :cond_0
    if-eqz v9, :cond_1

    .line 63
    iput v7, v5, Lrikka/shizuku/Wb;->w:I

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    move-result v6

    .line 69
    float-to-int v6, v6

    .line 70
    int-to-float v6, v6

    .line 71
    iput v6, v5, Lrikka/shizuku/Wb;->p:F

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eqz v6, :cond_2

    .line 76
    iput v8, v5, Lrikka/shizuku/Wb;->w:I

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    move-result v6

    .line 82
    float-to-int v6, v6

    .line 83
    int-to-float v6, v6

    .line 84
    iput v6, v5, Lrikka/shizuku/Wb;->m:F

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v5, v8}, Lrikka/shizuku/Wb;->g(I)V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-ne v6, v8, :cond_4

    .line 92
    :goto_2
    const/4 v6, 0x3

    .line 93
    if-eq v0, v6, :cond_4

    .line 95
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Lrikka/shizuku/Wb;

    .line 97
    return v7

    .line 98
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v3
.end method

.method public final D([I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/a6;->e()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    aput v0, p1, v2

    .line 14
    aput v0, p1, v1

    .line 16
    return-void

    .line 17
    :cond_0
    const v3, 0x7fffffff

    .line 20
    const/high16 v4, -0x80000000

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v0, :cond_4

    .line 25
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 27
    invoke-virtual {v6, v5}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lrikka/shizuku/Al;->o()Z

    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v6}, Lrikka/shizuku/Al;->b()I

    .line 45
    move-result v6

    .line 46
    if-ge v6, v3, :cond_2

    .line 48
    move v3, v6

    .line 49
    :cond_2
    if-le v6, v4, :cond_3

    .line 51
    move v4, v6

    .line 52
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    aput v3, p1, v2

    .line 57
    aput v4, p1, v1

    .line 59
    return-void
.end method

.method public final F(I)Lrikka/shizuku/Al;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/a6;->h()I

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 18
    invoke-virtual {v3, v2}, Lrikka/shizuku/a6;->g(I)Landroid/view/View;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    invoke-virtual {v3}, Lrikka/shizuku/Al;->h()Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 34
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->H(Lrikka/shizuku/Al;)I

    .line 37
    move-result v4

    .line 38
    if-ne v4, p1, :cond_2

    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 42
    iget-object v1, v1, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 44
    iget-object v4, v3, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v3

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v1
.end method

.method public final G(IIII)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 12
    const-string v1, "RecyclerView"

    .line 14
    const-string v2, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return v4

    .line 20
    :cond_0
    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 22
    if-eqz v5, :cond_2

    .line 24
    :cond_1
    :goto_0
    move/from16 v16, v4

    .line 26
    goto/16 :goto_1a

    .line 28
    :cond_2
    invoke-virtual {v3}, Lrikka/shizuku/ql;->d()Z

    .line 31
    move-result v3

    .line 32
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 34
    invoke-virtual {v5}, Lrikka/shizuku/ql;->e()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v3, :cond_4

    .line 40
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v6

    .line 44
    if-ge v6, v1, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move/from16 v6, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    :goto_1
    move v6, v4

    .line 51
    :goto_2
    if-eqz v5, :cond_6

    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 56
    move-result v7

    .line 57
    if-ge v7, v1, :cond_5

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move/from16 v1, p2

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    :goto_3
    move v1, v4

    .line 64
    :goto_4
    if-nez v6, :cond_7

    .line 66
    if-nez v1, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_a

    .line 72
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 74
    if-eqz v8, :cond_9

    .line 76
    invoke-static {v8}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 79
    move-result v8

    .line 80
    cmpl-float v8, v8, v7

    .line 82
    if-eqz v8, :cond_9

    .line 84
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 86
    neg-int v9, v6

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v0, v8, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroid/widget/EdgeEffect;II)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 97
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 99
    invoke-virtual {v6, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 102
    :goto_5
    move v6, v4

    .line 103
    :cond_8
    move v8, v6

    .line 104
    move v6, v4

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 108
    if-eqz v8, :cond_a

    .line 110
    invoke-static {v8}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 113
    move-result v8

    .line 114
    cmpl-float v8, v8, v7

    .line 116
    if-eqz v8, :cond_a

    .line 118
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v9

    .line 124
    invoke-virtual {v0, v8, v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroid/widget/EdgeEffect;II)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_8

    .line 130
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 132
    invoke-virtual {v8, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    move v8, v4

    .line 137
    :goto_6
    if-eqz v1, :cond_d

    .line 139
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 141
    if-eqz v9, :cond_c

    .line 143
    invoke-static {v9}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 146
    move-result v9

    .line 147
    cmpl-float v9, v9, v7

    .line 149
    if-eqz v9, :cond_c

    .line 151
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 153
    neg-int v10, v1

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    move-result v11

    .line 158
    invoke-virtual {v0, v9, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroid/widget/EdgeEffect;II)Z

    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_b

    .line 164
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 166
    invoke-virtual {v1, v10}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 169
    :goto_7
    move v1, v4

    .line 170
    :cond_b
    move v9, v4

    .line 171
    goto :goto_8

    .line 172
    :cond_c
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 174
    if-eqz v9, :cond_d

    .line 176
    invoke-static {v9}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 179
    move-result v9

    .line 180
    cmpl-float v9, v9, v7

    .line 182
    if-eqz v9, :cond_d

    .line 184
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 189
    move-result v10

    .line 190
    invoke-virtual {v0, v9, v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroid/widget/EdgeEffect;II)Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_b

    .line 196
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 198
    invoke-virtual {v9, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move v9, v1

    .line 203
    move v1, v4

    .line 204
    :goto_8
    const/4 v10, 0x1

    .line 205
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 207
    if-nez v8, :cond_e

    .line 209
    if-eqz v1, :cond_f

    .line 211
    :cond_e
    neg-int v12, v2

    .line 212
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 215
    move-result v8

    .line 216
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 219
    move-result v8

    .line 220
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 223
    move-result v1

    .line 224
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 231
    invoke-virtual {v11, v8, v1}, Lrikka/shizuku/zl;->a(II)V

    .line 234
    :cond_f
    if-nez v6, :cond_11

    .line 236
    if-nez v9, :cond_11

    .line 238
    if-nez v8, :cond_10

    .line 240
    if-eqz v1, :cond_1

    .line 242
    :cond_10
    return v10

    .line 243
    :cond_11
    int-to-float v1, v6

    .line 244
    int-to-float v8, v9

    .line 245
    invoke-virtual {v0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_1

    .line 251
    if-nez v3, :cond_13

    .line 253
    if-eqz v5, :cond_12

    .line 255
    goto :goto_9

    .line 256
    :cond_12
    move v3, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_13
    :goto_9
    move v3, v10

    .line 259
    :goto_a
    invoke-virtual {v0, v1, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 262
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U:Lrikka/shizuku/to;

    .line 264
    if-eqz v1, :cond_2e

    .line 266
    iget-object v5, v1, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 268
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 272
    if-nez v8, :cond_14

    .line 274
    goto/16 :goto_18

    .line 276
    :cond_14
    iget-object v12, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 278
    if-nez v12, :cond_15

    .line 280
    goto/16 :goto_18

    .line 282
    :cond_15
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 285
    move-result v12

    .line 286
    iget v5, v5, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 288
    if-gt v12, v5, :cond_16

    .line 290
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 293
    move-result v12

    .line 294
    if-le v12, v5, :cond_2e

    .line 296
    :cond_16
    instance-of v5, v8, Lrikka/shizuku/xl;

    .line 298
    if-nez v5, :cond_17

    .line 300
    goto/16 :goto_18

    .line 302
    :cond_17
    const/4 v12, 0x0

    .line 303
    if-nez v5, :cond_18

    .line 305
    move-object v13, v12

    .line 306
    goto :goto_b

    .line 307
    :cond_18
    new-instance v13, Lrikka/shizuku/E5;

    .line 309
    iget-object v14, v1, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 311
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 313
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    move-result-object v14

    .line 317
    const/4 v15, 0x1

    .line 318
    invoke-direct {v13, v1, v14, v15}, Lrikka/shizuku/E5;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 321
    :goto_b
    if-nez v13, :cond_19

    .line 323
    goto/16 :goto_18

    .line 325
    :cond_19
    invoke-virtual {v8}, Lrikka/shizuku/ql;->B()I

    .line 328
    move-result v14

    .line 329
    if-nez v14, :cond_1c

    .line 331
    :goto_c
    move/from16 v18, v3

    .line 333
    move/from16 v16, v4

    .line 335
    move/from16 p2, v10

    .line 337
    :cond_1a
    :goto_d
    const/4 v1, -0x1

    .line 338
    :cond_1b
    :goto_e
    const/4 v3, -0x1

    .line 339
    goto/16 :goto_17

    .line 341
    :cond_1c
    invoke-virtual {v8}, Lrikka/shizuku/ql;->e()Z

    .line 344
    move-result v16

    .line 345
    if-eqz v16, :cond_1d

    .line 347
    invoke-virtual {v1, v8}, Lrikka/shizuku/to;->o(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;

    .line 350
    move-result-object v1

    .line 351
    goto :goto_f

    .line 352
    :cond_1d
    invoke-virtual {v8}, Lrikka/shizuku/ql;->d()Z

    .line 355
    move-result v16

    .line 356
    if-eqz v16, :cond_1e

    .line 358
    invoke-virtual {v1, v8}, Lrikka/shizuku/to;->n(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;

    .line 361
    move-result-object v1

    .line 362
    goto :goto_f

    .line 363
    :cond_1e
    move-object v1, v12

    .line 364
    :goto_f
    if-nez v1, :cond_1f

    .line 366
    goto :goto_c

    .line 367
    :cond_1f
    move/from16 v16, v4

    .line 369
    invoke-virtual {v8}, Lrikka/shizuku/ql;->v()I

    .line 372
    move-result v4

    .line 373
    const/high16 v17, -0x80000000

    .line 375
    const v18, 0x7fffffff

    .line 378
    move/from16 p1, v7

    .line 380
    move/from16 p2, v10

    .line 382
    move/from16 v15, v16

    .line 384
    move/from16 v7, v17

    .line 386
    move/from16 v10, v18

    .line 388
    move-object/from16 v17, v12

    .line 390
    :goto_10
    if-ge v15, v4, :cond_23

    .line 392
    move/from16 v18, v3

    .line 394
    invoke-virtual {v8, v15}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 397
    move-result-object v3

    .line 398
    if-nez v3, :cond_20

    .line 400
    move/from16 v19, v4

    .line 402
    goto :goto_11

    .line 403
    :cond_20
    move/from16 v19, v4

    .line 405
    invoke-static {v3, v1}, Lrikka/shizuku/to;->e(Landroid/view/View;Lrikka/shizuku/Ka;)I

    .line 408
    move-result v4

    .line 409
    if-gtz v4, :cond_21

    .line 411
    if-le v4, v7, :cond_21

    .line 413
    move-object/from16 v17, v3

    .line 415
    move v7, v4

    .line 416
    :cond_21
    if-ltz v4, :cond_22

    .line 418
    if-ge v4, v10, :cond_22

    .line 420
    move-object v12, v3

    .line 421
    move v10, v4

    .line 422
    :cond_22
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 424
    move/from16 v3, v18

    .line 426
    move/from16 v4, v19

    .line 428
    goto :goto_10

    .line 429
    :cond_23
    move/from16 v18, v3

    .line 431
    invoke-virtual {v8}, Lrikka/shizuku/ql;->d()Z

    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_25

    .line 437
    if-lez v6, :cond_24

    .line 439
    :goto_12
    move/from16 v1, p2

    .line 441
    goto :goto_13

    .line 442
    :cond_24
    move/from16 v1, v16

    .line 444
    goto :goto_13

    .line 445
    :cond_25
    if-lez v9, :cond_24

    .line 447
    goto :goto_12

    .line 448
    :goto_13
    if-eqz v1, :cond_26

    .line 450
    if-eqz v12, :cond_26

    .line 452
    invoke-static {v12}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 455
    move-result v1

    .line 456
    goto :goto_e

    .line 457
    :cond_26
    if-nez v1, :cond_27

    .line 459
    if-eqz v17, :cond_27

    .line 461
    invoke-static/range {v17 .. v17}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 464
    move-result v1

    .line 465
    goto :goto_e

    .line 466
    :cond_27
    if-eqz v1, :cond_28

    .line 468
    move-object/from16 v12, v17

    .line 470
    :cond_28
    if-nez v12, :cond_29

    .line 472
    goto/16 :goto_d

    .line 474
    :cond_29
    invoke-static {v12}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 477
    move-result v3

    .line 478
    invoke-virtual {v8}, Lrikka/shizuku/ql;->B()I

    .line 481
    move-result v4

    .line 482
    if-eqz v5, :cond_2a

    .line 484
    move-object v5, v8

    .line 485
    check-cast v5, Lrikka/shizuku/xl;

    .line 487
    add-int/lit8 v4, v4, -0x1

    .line 489
    invoke-interface {v5, v4}, Lrikka/shizuku/xl;->a(I)Landroid/graphics/PointF;

    .line 492
    move-result-object v4

    .line 493
    if-eqz v4, :cond_2a

    .line 495
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 497
    cmpg-float v5, v5, p1

    .line 499
    if-ltz v5, :cond_2b

    .line 501
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 503
    cmpg-float v4, v4, p1

    .line 505
    if-gez v4, :cond_2a

    .line 507
    goto :goto_14

    .line 508
    :cond_2a
    move/from16 v4, v16

    .line 510
    goto :goto_15

    .line 511
    :cond_2b
    :goto_14
    move/from16 v4, p2

    .line 513
    :goto_15
    if-ne v4, v1, :cond_2c

    .line 515
    const/4 v1, -0x1

    .line 516
    goto :goto_16

    .line 517
    :cond_2c
    move/from16 v1, p2

    .line 519
    :goto_16
    add-int/2addr v1, v3

    .line 520
    if-ltz v1, :cond_1a

    .line 522
    if-lt v1, v14, :cond_1b

    .line 524
    goto/16 :goto_d

    .line 526
    :goto_17
    if-ne v1, v3, :cond_2d

    .line 528
    goto :goto_19

    .line 529
    :cond_2d
    iput v1, v13, Lrikka/shizuku/Pg;->a:I

    .line 531
    invoke-virtual {v8, v13}, Lrikka/shizuku/ql;->B0(Lrikka/shizuku/Pg;)V

    .line 534
    return p2

    .line 535
    :cond_2e
    :goto_18
    move/from16 v18, v3

    .line 537
    move/from16 v16, v4

    .line 539
    move/from16 p2, v10

    .line 541
    :goto_19
    if-eqz v18, :cond_2f

    .line 543
    move/from16 v1, p2

    .line 545
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 548
    neg-int v3, v2

    .line 549
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 552
    move-result v4

    .line 553
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 556
    move-result v4

    .line 557
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 560
    move-result v2

    .line 561
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 564
    move-result v2

    .line 565
    invoke-virtual {v11, v4, v2}, Lrikka/shizuku/zl;->a(II)V

    .line 568
    return v1

    .line 569
    :cond_2f
    :goto_1a
    return v16
.end method

.method public final H(Lrikka/shizuku/Al;)I
    .locals 7

    .line 1
    iget v0, p1, Lrikka/shizuku/Al;->j:I

    .line 3
    and-int/lit16 v0, v0, 0x20c

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_a

    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/Al;->e()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 23
    iget p1, p1, Lrikka/shizuku/Al;->c:I

    .line 25
    iget-object v0, v0, Lrikka/shizuku/U0;->c:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    if-ge v1, v3, :cond_9

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lrikka/shizuku/T0;

    .line 41
    iget v5, v4, Lrikka/shizuku/T0;->a:I

    .line 43
    if-eq v5, v2, :cond_7

    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq v5, v6, :cond_5

    .line 48
    const/16 v6, 0x8

    .line 50
    if-eq v5, v6, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget v5, v4, Lrikka/shizuku/T0;->b:I

    .line 55
    if-ne v5, p1, :cond_3

    .line 57
    iget p1, v4, Lrikka/shizuku/T0;->d:I

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-ge v5, p1, :cond_4

    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 64
    :cond_4
    iget v4, v4, Lrikka/shizuku/T0;->d:I

    .line 66
    if-gt v4, p1, :cond_8

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget v5, v4, Lrikka/shizuku/T0;->b:I

    .line 73
    if-gt v5, p1, :cond_8

    .line 75
    iget v4, v4, Lrikka/shizuku/T0;->d:I

    .line 77
    add-int/2addr v5, v4

    .line 78
    if-le v5, p1, :cond_6

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    sub-int/2addr p1, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    iget v5, v4, Lrikka/shizuku/T0;->b:I

    .line 85
    if-gt v5, p1, :cond_8

    .line 87
    iget v4, v4, Lrikka/shizuku/T0;->d:I

    .line 89
    add-int/2addr p1, v4

    .line 90
    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_9
    return p1

    .line 94
    :cond_a
    :goto_3
    const/4 p1, -0x1

    .line 95
    return p1
.end method

.method public final I(Lrikka/shizuku/Al;)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/kl;->b:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p1, Lrikka/shizuku/Al;->e:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget p1, p1, Lrikka/shizuku/Al;->c:I

    .line 12
    int-to-long v0, p1

    .line 13
    return-wide v0
.end method

.method public final J(Landroid/view/View;)Lrikka/shizuku/Al;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "View "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, " is not a direct child of "

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final L(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/rl;

    .line 7
    iget-boolean v1, v0, Lrikka/shizuku/rl;->c:Z

    .line 9
    iget-object v2, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 16
    iget-boolean v1, v1, Lrikka/shizuku/yl;->g:Z

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-object v1, v0, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 22
    invoke-virtual {v1}, Lrikka/shizuku/Al;->k()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-object v1, v0, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/Al;->f()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    :cond_1
    :goto_0
    return-object v2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v4

    .line 47
    move v5, v1

    .line 48
    :goto_1
    if-ge v5, v4, :cond_3

    .line 50
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lrikka/shizuku/nl;

    .line 61
    invoke-virtual {v7, v6, p1, p0}, Lrikka/shizuku/nl;->a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 64
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 66
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 68
    add-int/2addr v7, v8

    .line 69
    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 71
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 73
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 75
    add-int/2addr v7, v8

    .line 76
    iput v7, v2, Landroid/graphics/Rect;->top:I

    .line 78
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 80
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 82
    add-int/2addr v7, v8

    .line 83
    iput v7, v2, Landroid/graphics/Rect;->right:I

    .line 85
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 87
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 89
    add-int/2addr v7, v6

    .line 90
    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-boolean v1, v0, Lrikka/shizuku/rl;->c:Z

    .line 97
    return-object v2
.end method

.method public final N()Lrikka/shizuku/ej;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lrikka/shizuku/ej;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/ej;

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/ej;-><init>(Landroid/view/ViewGroup;)V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lrikka/shizuku/ej;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lrikka/shizuku/ej;

    .line 14
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/U0;->h()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 12
    invoke-virtual {v0, p1}, Lrikka/shizuku/ql;->q0(I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 18
    return-void
.end method

.method public final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/a6;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_0

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 14
    invoke-virtual {v4, v2}, Lrikka/shizuku/a6;->g(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lrikka/shizuku/rl;

    .line 24
    iput-boolean v3, v4, Lrikka/shizuku/rl;->c:Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 31
    iget-object v0, v0, Lrikka/shizuku/ul;->c:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v2

    .line 37
    :goto_1
    if-ge v1, v2, :cond_2

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lrikka/shizuku/Al;

    .line 45
    iget-object v4, v4, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lrikka/shizuku/rl;

    .line 53
    if-eqz v4, :cond_1

    .line 55
    iput-boolean v3, v4, Lrikka/shizuku/rl;->c:Z

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method public final S(IIZ)V
    .locals 9

    .line 1
    add-int v0, p1, p2

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/a6;->h()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    const/16 v4, 0x8

    .line 13
    if-ge v2, v1, :cond_2

    .line 15
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 17
    invoke-virtual {v5, v2}, Lrikka/shizuku/a6;->g(I)Landroid/view/View;

    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_1

    .line 27
    invoke-virtual {v5}, Lrikka/shizuku/Al;->o()Z

    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_1

    .line 33
    iget v6, v5, Lrikka/shizuku/Al;->c:I

    .line 35
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 37
    if-lt v6, v0, :cond_0

    .line 39
    neg-int v4, p2

    .line 40
    invoke-virtual {v5, v4, p3}, Lrikka/shizuku/Al;->l(IZ)V

    .line 43
    iput-boolean v3, v7, Lrikka/shizuku/yl;->f:Z

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-lt v6, p1, :cond_1

    .line 48
    add-int/lit8 v6, p1, -0x1

    .line 50
    neg-int v8, p2

    .line 51
    invoke-virtual {v5, v4}, Lrikka/shizuku/Al;->a(I)V

    .line 54
    invoke-virtual {v5, v8, p3}, Lrikka/shizuku/Al;->l(IZ)V

    .line 57
    iput v6, v5, Lrikka/shizuku/Al;->c:I

    .line 59
    iput-boolean v3, v7, Lrikka/shizuku/yl;->f:Z

    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 66
    iget-object v2, v1, Lrikka/shizuku/ul;->c:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v5

    .line 72
    sub-int/2addr v5, v3

    .line 73
    :goto_2
    if-ltz v5, :cond_5

    .line 75
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lrikka/shizuku/Al;

    .line 81
    if-eqz v3, :cond_4

    .line 83
    iget v6, v3, Lrikka/shizuku/Al;->c:I

    .line 85
    if-lt v6, v0, :cond_3

    .line 87
    neg-int v6, p2

    .line 88
    invoke-virtual {v3, v6, p3}, Lrikka/shizuku/Al;->l(IZ)V

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    if-lt v6, p1, :cond_4

    .line 94
    invoke-virtual {v3, v4}, Lrikka/shizuku/Al;->a(I)V

    .line 97
    invoke-virtual {v1, v5}, Lrikka/shizuku/ul;->g(I)V

    .line 100
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 106
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 7
    return-void
.end method

.method public final U(Z)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 7
    if-ge v0, v1, :cond_4

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 12
    if-eqz p1, :cond_4

    .line 14
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x800

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 42
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 45
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v1

    .line 52
    :goto_0
    if-ltz v0, :cond_3

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lrikka/shizuku/Al;

    .line 60
    iget-object v2, v1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    move-result-object v2

    .line 66
    if-ne v2, p0, :cond_2

    .line 68
    invoke-virtual {v1}, Lrikka/shizuku/Al;->o()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget v2, v1, Lrikka/shizuku/Al;->q:I

    .line 77
    const/4 v3, -0x1

    .line 78
    if-eq v2, v3, :cond_2

    .line 80
    iget-object v4, v1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 82
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 85
    iput v3, v1, Lrikka/shizuku/Al;->q:I

    .line 87
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 93
    :cond_4
    return-void
.end method

.method public final V(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 46
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Lrikka/shizuku/hl;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 8
    iget-object v2, v0, Lrikka/shizuku/U0;->c:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, v2}, Lrikka/shizuku/U0;->o(Ljava/util/ArrayList;)V

    .line 15
    iget-object v2, v0, Lrikka/shizuku/U0;->d:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v2}, Lrikka/shizuku/U0;->o(Ljava/util/ArrayList;)V

    .line 22
    iput v1, v0, Lrikka/shizuku/U0;->a:I

    .line 24
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 30
    invoke-virtual {v0}, Lrikka/shizuku/ql;->Z()V

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 39
    invoke-virtual {v0}, Lrikka/shizuku/ql;->C0()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 47
    invoke-virtual {v0}, Lrikka/shizuku/U0;->n()V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 53
    invoke-virtual {v0}, Lrikka/shizuku/U0;->d()V

    .line 56
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 58
    const/4 v2, 0x1

    .line 59
    if-nez v0, :cond_3

    .line 61
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 63
    if-eqz v0, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move v0, v2

    .line 69
    :goto_2
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 71
    if-eqz v3, :cond_6

    .line 73
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 75
    if-eqz v3, :cond_6

    .line 77
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 79
    if-nez v3, :cond_4

    .line 81
    if-nez v0, :cond_4

    .line 83
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 85
    iget-boolean v4, v4, Lrikka/shizuku/ql;->f:Z

    .line 87
    if-eqz v4, :cond_6

    .line 89
    :cond_4
    if-eqz v3, :cond_5

    .line 91
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 93
    iget-boolean v3, v3, Lrikka/shizuku/kl;->b:Z

    .line 95
    if-eqz v3, :cond_6

    .line 97
    :cond_5
    move v3, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v3, v1

    .line 100
    :goto_3
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 102
    iput-boolean v3, v4, Lrikka/shizuku/yl;->j:Z

    .line 104
    if-eqz v3, :cond_7

    .line 106
    if-eqz v0, :cond_7

    .line 108
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 110
    if-nez v0, :cond_7

    .line 112
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 114
    if-eqz v0, :cond_7

    .line 116
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 118
    invoke-virtual {v0}, Lrikka/shizuku/ql;->C0()Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 124
    move v1, v2

    .line 125
    :cond_7
    iput-boolean v1, v4, Lrikka/shizuku/yl;->k:Z

    .line 127
    return-void
.end method

.method public final Y(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 3
    or-int/2addr p1, v0

    .line 4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 9
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 11
    invoke-virtual {p1}, Lrikka/shizuku/a6;->h()I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    const/4 v2, 0x6

    .line 18
    if-ge v1, p1, :cond_1

    .line 20
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 22
    invoke-virtual {v3, v1}, Lrikka/shizuku/a6;->g(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v3}, Lrikka/shizuku/Al;->o()Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 38
    invoke-virtual {v3, v2}, Lrikka/shizuku/Al;->a(I)V

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()V

    .line 47
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 49
    iget-object v1, p1, Lrikka/shizuku/ul;->c:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v3

    .line 55
    :goto_1
    if-ge v0, v3, :cond_3

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lrikka/shizuku/Al;

    .line 63
    if-eqz v4, :cond_2

    .line 65
    invoke-virtual {v4, v2}, Lrikka/shizuku/Al;->a(I)V

    .line 68
    const/16 v5, 0x400

    .line 70
    invoke-virtual {v4, v5}, Lrikka/shizuku/Al;->a(I)V

    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p1, Lrikka/shizuku/ul;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 80
    if-eqz v0, :cond_5

    .line 82
    iget-boolean v0, v0, Lrikka/shizuku/kl;->b:Z

    .line 84
    if-nez v0, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    return-void

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lrikka/shizuku/ul;->f()V

    .line 91
    return-void
.end method

.method public final Z(Lrikka/shizuku/Al;Lrikka/shizuku/hj;)V
    .locals 4

    .line 1
    iget v0, p1, Lrikka/shizuku/Al;->j:I

    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 5
    iput v0, p1, Lrikka/shizuku/Al;->j:I

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 9
    iget-boolean v0, v0, Lrikka/shizuku/yl;->h:Z

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lrikka/shizuku/Al;->k()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lrikka/shizuku/Al;->h()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p1}, Lrikka/shizuku/Al;->o()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Lrikka/shizuku/Al;)J

    .line 36
    move-result-wide v2

    .line 37
    iget-object v0, v1, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 39
    check-cast v0, Lrikka/shizuku/Ah;

    .line 41
    invoke-virtual {v0, v2, v3, p1}, Lrikka/shizuku/Ah;->d(JLjava/lang/Object;)V

    .line 44
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Lrikka/shizuku/yo;

    .line 48
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lrikka/shizuku/jt;

    .line 54
    if-nez v1, :cond_1

    .line 56
    invoke-static {}, Lrikka/shizuku/jt;->a()Lrikka/shizuku/jt;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_1
    iput-object p2, v1, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 65
    iget p1, v1, Lrikka/shizuku/jt;->a:I

    .line 67
    or-int/lit8 p1, p1, 0x4

    .line 69
    iput p1, v1, Lrikka/shizuku/jt;->a:I

    .line 71
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 10
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 23
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 25
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 39
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 42
    move-result v1

    .line 43
    or-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 53
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 56
    move-result v1

    .line 57
    or-int/2addr v0, v1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 63
    :cond_4
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 11
    return-void
.end method

.method public final b0(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 36
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 42
    neg-float p1, p1

    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    sub-float/2addr v2, p2

    .line 46
    invoke-static {v0, p1, v2}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 49
    move-result p1

    .line 50
    neg-float p1, p1

    .line 51
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 53
    invoke-static {p2}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 56
    move-result p2

    .line 57
    cmpl-float p2, p2, v1

    .line 59
    if-nez p2, :cond_1

    .line 61
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 63
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 66
    :cond_1
    move v1, p1

    .line 67
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 73
    if-eqz v0, :cond_5

    .line 75
    invoke-static {v0}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 78
    move-result v0

    .line 79
    cmpl-float v0, v0, v1

    .line 81
    if-eqz v0, :cond_5

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 90
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 92
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 98
    invoke-static {v0, p1, p2}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 104
    invoke-static {p2}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 107
    move-result p2

    .line 108
    cmpl-float p2, p2, v1

    .line 110
    if-nez p2, :cond_4

    .line 112
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 114
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 117
    :cond_4
    move v1, p1

    .line 118
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 124
    move-result p1

    .line 125
    int-to-float p1, p1

    .line 126
    mul-float/2addr v1, p1

    .line 127
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 130
    move-result p1

    .line 131
    return p1
.end method

.method public final c0(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 36
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 42
    neg-float p1, p1

    .line 43
    invoke-static {v0, p1, p2}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 46
    move-result p1

    .line 47
    neg-float p1, p1

    .line 48
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 50
    invoke-static {p2}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 53
    move-result p2

    .line 54
    cmpl-float p2, p2, v1

    .line 56
    if-nez p2, :cond_1

    .line 58
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 60
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 63
    :cond_1
    move v1, p1

    .line 64
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 70
    if-eqz v0, :cond_5

    .line 72
    invoke-static {v0}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 75
    move-result v0

    .line 76
    cmpl-float v0, v0, v1

    .line 78
    if-eqz v0, :cond_5

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 89
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    sub-float/2addr v2, p2

    .line 98
    invoke-static {v0, p1, v2}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 104
    invoke-static {p2}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 107
    move-result p2

    .line 108
    cmpl-float p2, p2, v1

    .line 110
    if-nez p2, :cond_4

    .line 112
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 114
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 117
    :cond_4
    move v1, p1

    .line 118
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 124
    move-result p1

    .line 125
    int-to-float p1, p1

    .line 126
    mul-float/2addr v1, p1

    .line 127
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 130
    move-result p1

    .line 131
    return p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/rl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 7
    check-cast p1, Lrikka/shizuku/rl;

    .line 9
    invoke-virtual {v0, p1}, Lrikka/shizuku/ql;->f(Lrikka/shizuku/rl;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->j(Lrikka/shizuku/yl;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->k(Lrikka/shizuku/yl;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->l(Lrikka/shizuku/yl;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->e()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->m(Lrikka/shizuku/yl;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->e()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->n(Lrikka/shizuku/yl;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->e()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->o(Lrikka/shizuku/yl;)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final d0(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lrikka/shizuku/rl;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lrikka/shizuku/rl;

    .line 30
    iget-boolean v1, v0, Lrikka/shizuku/rl;->c:Z

    .line 32
    if-nez v1, :cond_1

    .line 34
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 36
    iget-object v0, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 43
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 50
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 57
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 69
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 72
    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 74
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/lit8 v9, v0, 0x1

    .line 79
    if-nez p2, :cond_3

    .line 81
    move v10, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v10, v4

    .line 84
    :goto_1
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v10}, Lrikka/shizuku/ql;->n0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 91
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/ql;->e()Z

    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x7b

    .line 22
    const/16 v5, 0x5c

    .line 24
    const/16 v6, 0x7a

    .line 26
    const/16 v7, 0x5d

    .line 28
    if-eqz v3, :cond_8

    .line 30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33
    move-result p1

    .line 34
    if-eq p1, v5, :cond_6

    .line 36
    if-eq p1, v7, :cond_6

    .line 38
    if-eq p1, v6, :cond_2

    .line 40
    if-eq p1, v4, :cond_2

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/ql;->L()Z

    .line 47
    move-result v0

    .line 48
    if-ne p1, v6, :cond_3

    .line 50
    if-eqz v0, :cond_5

    .line 52
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 54
    invoke-virtual {p1}, Lrikka/shizuku/kl;->a()I

    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 64
    invoke-virtual {p1}, Lrikka/shizuku/kl;->a()I

    .line 67
    move-result v2

    .line 68
    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 71
    return v1

    .line 72
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    move-result v0

    .line 76
    if-ne p1, v7, :cond_7

    .line 78
    invoke-virtual {p0, v2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 81
    return v1

    .line 82
    :cond_7
    neg-int p1, v0

    .line 83
    invoke-virtual {p0, v2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 86
    return v1

    .line 87
    :cond_8
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_f

    .line 93
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 96
    move-result p1

    .line 97
    if-eq p1, v5, :cond_d

    .line 99
    if-eq p1, v7, :cond_d

    .line 101
    if-eq p1, v6, :cond_9

    .line 103
    if-eq p1, v4, :cond_9

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/ql;->L()Z

    .line 109
    move-result v0

    .line 110
    if-ne p1, v6, :cond_a

    .line 112
    if-eqz v0, :cond_c

    .line 114
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 116
    invoke-virtual {p1}, Lrikka/shizuku/kl;->a()I

    .line 119
    move-result v2

    .line 120
    goto :goto_1

    .line 121
    :cond_a
    if-eqz v0, :cond_b

    .line 123
    goto :goto_1

    .line 124
    :cond_b
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 126
    invoke-virtual {p1}, Lrikka/shizuku/kl;->a()I

    .line 129
    move-result v2

    .line 130
    :cond_c
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    .line 133
    return v1

    .line 134
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result v0

    .line 138
    if-ne p1, v7, :cond_e

    .line 140
    invoke-virtual {p0, v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 143
    return v1

    .line 144
    :cond_e
    neg-int p1, v0

    .line 145
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 148
    return v1

    .line 149
    :cond_f
    :goto_2
    return v2
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/ej;->a(FFZ)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/ej;->b(FF)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/ej;->c(III[I[I)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lrikka/shizuku/ej;->d(IIII[II[I)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lrikka/shizuku/nl;

    .line 20
    invoke-virtual {v4, p1, p0}, Lrikka/shizuku/nl;->c(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    move-result v1

    .line 41
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 43
    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v2

    .line 51
    :goto_1
    const/high16 v5, 0x43870000    # 270.0f

    .line 53
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    move-result v5

    .line 60
    neg-int v5, v5

    .line 61
    add-int/2addr v5, v4

    .line 62
    int-to-float v4, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 69
    if-eqz v4, :cond_2

    .line 71
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v4, v2

    .line 80
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v4, v2

    .line 85
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 87
    if-eqz v1, :cond_6

    .line 89
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    move-result v1

    .line 99
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 101
    if-eqz v5, :cond_4

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    :cond_4
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 118
    if-eqz v5, :cond_5

    .line 120
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 126
    move v5, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v5, v2

    .line 129
    :goto_4
    or-int/2addr v4, v5

    .line 130
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 135
    if-eqz v1, :cond_9

    .line 137
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_9

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    move-result v1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    move-result v5

    .line 151
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 153
    if-eqz v6, :cond_7

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 158
    move-result v6

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v6, v2

    .line 161
    :goto_5
    const/high16 v7, 0x42b40000    # 90.0f

    .line 163
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 166
    int-to-float v6, v6

    .line 167
    neg-int v5, v5

    .line 168
    int-to-float v5, v5

    .line 169
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 174
    if-eqz v5, :cond_8

    .line 176
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 182
    move v5, v3

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v5, v2

    .line 185
    :goto_6
    or-int/2addr v4, v5

    .line 186
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 189
    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 191
    if-eqz v1, :cond_c

    .line 193
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_c

    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 202
    move-result v1

    .line 203
    const/high16 v5, 0x43340000    # 180.0f

    .line 205
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 208
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 210
    if-eqz v5, :cond_a

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 215
    move-result v5

    .line 216
    neg-int v5, v5

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 220
    move-result v6

    .line 221
    add-int/2addr v6, v5

    .line 222
    int-to-float v5, v6

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    move-result v6

    .line 227
    neg-int v6, v6

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 231
    move-result v7

    .line 232
    add-int/2addr v7, v6

    .line 233
    int-to-float v6, v7

    .line 234
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 241
    move-result v5

    .line 242
    neg-int v5, v5

    .line 243
    int-to-float v5, v5

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 247
    move-result v6

    .line 248
    neg-int v6, v6

    .line 249
    int-to-float v6, v6

    .line 250
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    :goto_7
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 255
    if-eqz v5, :cond_b

    .line 257
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 263
    move v2, v3

    .line 264
    :cond_b
    or-int/2addr v4, v2

    .line 265
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    :cond_c
    if-nez v4, :cond_d

    .line 270
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 272
    if-eqz p1, :cond_d

    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    move-result p1

    .line 278
    if-lez p1, :cond_d

    .line 280
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 282
    invoke-virtual {p1}, Lrikka/shizuku/o9;->k()Z

    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_d

    .line 288
    goto :goto_8

    .line 289
    :cond_d
    move v3, v4

    .line 290
    :goto_8
    if-eqz v3, :cond_e

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 295
    :cond_e
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e0(IILandroid/view/MotionEvent;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 12
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 14
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 20
    aput v14, v12, v14

    .line 22
    aput v14, v12, v13

    .line 24
    invoke-virtual {v0, v1, v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->f0(II[I)V

    .line 27
    aget v4, v12, v14

    .line 29
    aget v5, v12, v13

    .line 31
    sub-int v6, v1, v4

    .line 33
    sub-int v7, v2, v5

    .line 35
    move v8, v6

    .line 36
    move v9, v7

    .line 37
    move v6, v4

    .line 38
    move v7, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v14

    .line 41
    move v7, v6

    .line 42
    move v8, v7

    .line 43
    move v9, v8

    .line 44
    :goto_0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    :cond_1
    aput v14, v12, v14

    .line 57
    aput v14, v12, v13

    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 62
    move-result-object v5

    .line 63
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:[I

    .line 65
    move/from16 v11, p4

    .line 67
    invoke-virtual/range {v5 .. v12}, Lrikka/shizuku/ej;->d(IIII[II[I)Z

    .line 70
    aget v4, v12, v14

    .line 72
    sub-int/2addr v8, v4

    .line 73
    aget v5, v12, v13

    .line 75
    sub-int/2addr v9, v5

    .line 76
    if-nez v4, :cond_3

    .line 78
    if-eqz v5, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v14

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    move v4, v13

    .line 84
    :goto_2
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 86
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:[I

    .line 88
    aget v11, v10, v14

    .line 90
    sub-int/2addr v5, v11

    .line 91
    iput v5, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 93
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 95
    aget v10, v10, v13

    .line 97
    sub-int/2addr v5, v10

    .line 98
    iput v5, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 100
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 102
    aget v12, v5, v14

    .line 104
    add-int/2addr v12, v11

    .line 105
    aput v12, v5, v14

    .line 107
    aget v11, v5, v13

    .line 109
    add-int/2addr v11, v10

    .line 110
    aput v11, v5, v13

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 115
    move-result v5

    .line 116
    const/4 v10, 0x2

    .line 117
    if-eq v5, v10, :cond_c

    .line 119
    if-eqz v3, :cond_a

    .line 121
    const/16 v5, 0x2002

    .line 123
    invoke-static {v3, v5}, Lrikka/shizuku/us;->v(Landroid/view/MotionEvent;I)Z

    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_a

    .line 129
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 132
    move-result v5

    .line 133
    int-to-float v8, v8

    .line 134
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 137
    move-result v10

    .line 138
    int-to-float v9, v9

    .line 139
    const/4 v11, 0x0

    .line 140
    cmpg-float v12, v8, v11

    .line 142
    const/high16 v15, 0x3f800000    # 1.0f

    .line 144
    if-gez v12, :cond_4

    .line 146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 149
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 151
    move/from16 p4, v11

    .line 153
    neg-float v11, v8

    .line 154
    move/from16 v16, v13

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 159
    move-result v13

    .line 160
    int-to-float v13, v13

    .line 161
    div-float/2addr v11, v13

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 165
    move-result v13

    .line 166
    int-to-float v13, v13

    .line 167
    div-float/2addr v10, v13

    .line 168
    sub-float v10, v15, v10

    .line 170
    invoke-static {v12, v11, v10}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 173
    :goto_3
    move/from16 v10, v16

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move/from16 p4, v11

    .line 178
    move/from16 v16, v13

    .line 180
    cmpl-float v11, v8, p4

    .line 182
    if-lez v11, :cond_5

    .line 184
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 187
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 192
    move-result v12

    .line 193
    int-to-float v12, v12

    .line 194
    div-float v12, v8, v12

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 199
    move-result v13

    .line 200
    int-to-float v13, v13

    .line 201
    div-float/2addr v10, v13

    .line 202
    invoke-static {v11, v12, v10}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move v10, v14

    .line 207
    :goto_4
    cmpg-float v11, v9, p4

    .line 209
    if-gez v11, :cond_6

    .line 211
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()V

    .line 214
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 216
    neg-float v11, v9

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 220
    move-result v12

    .line 221
    int-to-float v12, v12

    .line 222
    div-float/2addr v11, v12

    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 226
    move-result v12

    .line 227
    int-to-float v12, v12

    .line 228
    div-float/2addr v5, v12

    .line 229
    invoke-static {v10, v11, v5}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 232
    :goto_5
    move/from16 v10, v16

    .line 234
    goto :goto_6

    .line 235
    :cond_6
    cmpl-float v11, v9, p4

    .line 237
    if-lez v11, :cond_7

    .line 239
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 242
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 247
    move-result v11

    .line 248
    int-to-float v11, v11

    .line 249
    div-float v11, v9, v11

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 254
    move-result v12

    .line 255
    int-to-float v12, v12

    .line 256
    div-float/2addr v5, v12

    .line 257
    sub-float/2addr v15, v5

    .line 258
    invoke-static {v10, v11, v15}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 261
    goto :goto_5

    .line 262
    :cond_7
    :goto_6
    if-nez v10, :cond_8

    .line 264
    cmpl-float v5, v8, p4

    .line 266
    if-nez v5, :cond_8

    .line 268
    cmpl-float v5, v9, p4

    .line 270
    if-eqz v5, :cond_9

    .line 272
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 275
    :cond_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    const/16 v8, 0x1f

    .line 279
    if-lt v5, v8, :cond_b

    .line 281
    const/high16 v5, 0x400000

    .line 283
    invoke-static {v3, v5}, Lrikka/shizuku/us;->v(Landroid/view/MotionEvent;I)Z

    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_b

    .line 289
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->a0()V

    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move/from16 v16, v13

    .line 295
    :cond_b
    :goto_7
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->n(II)V

    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move/from16 v16, v13

    .line 301
    :goto_8
    if-nez v6, :cond_d

    .line 303
    if-eqz v7, :cond_e

    .line 305
    :cond_d
    invoke-virtual {v0, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->u(II)V

    .line 308
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_f

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 317
    :cond_f
    if-nez v4, :cond_11

    .line 319
    if-nez v6, :cond_11

    .line 321
    if-eqz v7, :cond_10

    .line 323
    goto :goto_9

    .line 324
    :cond_10
    return v14

    .line 325
    :cond_11
    :goto_9
    return v16
.end method

.method public final f0(II[I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 7
    const-string v0, "RV Scroll"

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A(Lrikka/shizuku/yl;)V

    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 24
    invoke-virtual {v3, p1, v1, v0}, Lrikka/shizuku/ql;->p0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 34
    invoke-virtual {v3, p2, v1, v0}, Lrikka/shizuku/ql;->r0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 37
    move-result p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p2, v2

    .line 40
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 45
    invoke-virtual {v0}, Lrikka/shizuku/a6;->e()I

    .line 48
    move-result v0

    .line 49
    move v1, v2

    .line 50
    :goto_2
    if-ge v1, v0, :cond_4

    .line 52
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 54
    invoke-virtual {v3, v1}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    iget-object v4, v4, Lrikka/shizuku/Al;->i:Lrikka/shizuku/Al;

    .line 66
    if-eqz v4, :cond_3

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 75
    move-result v3

    .line 76
    iget-object v4, v4, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 81
    move-result v6

    .line 82
    if-ne v5, v6, :cond_2

    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 87
    move-result v6

    .line 88
    if-eq v3, v6, :cond_3

    .line 90
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v5

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 98
    move-result v7

    .line 99
    add-int/2addr v7, v3

    .line 100
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Z)V

    .line 110
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 113
    if-eqz p3, :cond_5

    .line 115
    aput p1, p3, v2

    .line 117
    aput p2, p3, v0

    .line 119
    :cond_5
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 28
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 30
    if-nez v3, :cond_0

    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 41
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 43
    const/16 v9, 0x11

    .line 45
    const/16 v11, 0x21

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x2

    .line 49
    if-eqz v3, :cond_b

    .line 51
    if-eq v2, v14, :cond_1

    .line 53
    if-ne v2, v4, :cond_b

    .line 55
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 57
    invoke-virtual {v3}, Lrikka/shizuku/ql;->e()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 63
    if-ne v2, v14, :cond_2

    .line 65
    const/16 v3, 0x82

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v11

    .line 69
    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 75
    move v3, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v3, v5

    .line 78
    :goto_2
    if-nez v3, :cond_8

    .line 80
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 82
    invoke-virtual {v15}, Lrikka/shizuku/ql;->d()Z

    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_8

    .line 88
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 90
    iget-object v3, v3, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    move-result v3

    .line 96
    if-ne v3, v4, :cond_4

    .line 98
    move v3, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v3, v5

    .line 101
    :goto_3
    if-ne v2, v14, :cond_5

    .line 103
    move v15, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v15, v5

    .line 106
    :goto_4
    xor-int/2addr v3, v15

    .line 107
    if-eqz v3, :cond_6

    .line 109
    const/16 v3, 0x42

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v3, v9

    .line 113
    :goto_5
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_7

    .line 119
    move v3, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v3, v5

    .line 122
    :cond_8
    :goto_6
    if-eqz v3, :cond_a

    .line 124
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 127
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_9

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 137
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 139
    invoke-virtual {v3, v1, v2, v8, v7}, Lrikka/shizuku/ql;->T(Landroid/view/View;ILrikka/shizuku/ul;Lrikka/shizuku/yl;)Landroid/view/View;

    .line 142
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 145
    :cond_a
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 148
    move-result-object v3

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_d

    .line 156
    if-eqz v3, :cond_d

    .line 158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 161
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_c

    .line 167
    :goto_7
    return-object v13

    .line 168
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 171
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 173
    invoke-virtual {v3, v1, v2, v8, v7}, Lrikka/shizuku/ql;->T(Landroid/view/View;ILrikka/shizuku/ul;Lrikka/shizuku/yl;)Landroid/view/View;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 180
    goto :goto_8

    .line 181
    :cond_d
    move-object v3, v6

    .line 182
    :goto_8
    if-eqz v3, :cond_f

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_f

    .line 190
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_e

    .line 196
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 199
    move-result-object v1

    .line 200
    return-object v1

    .line 201
    :cond_e
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->d0(Landroid/view/View;Landroid/view/View;)V

    .line 204
    return-object v1

    .line 205
    :cond_f
    if-eqz v3, :cond_1d

    .line 207
    if-eq v3, v0, :cond_1d

    .line 209
    if-ne v3, v1, :cond_10

    .line 211
    goto/16 :goto_c

    .line 213
    :cond_10
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    .line 216
    move-result-object v6

    .line 217
    if-nez v6, :cond_11

    .line 219
    move v4, v5

    .line 220
    goto/16 :goto_d

    .line 222
    :cond_11
    if-nez v1, :cond_12

    .line 224
    goto/16 :goto_d

    .line 226
    :cond_12
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    .line 229
    move-result-object v6

    .line 230
    if-nez v6, :cond_13

    .line 232
    goto/16 :goto_d

    .line 234
    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 237
    move-result v6

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 241
    move-result v7

    .line 242
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 244
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 250
    move-result v6

    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 254
    move-result v7

    .line 255
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 257
    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 260
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 263
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 266
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 268
    iget-object v6, v6, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 273
    move-result v6

    .line 274
    if-ne v6, v4, :cond_14

    .line 276
    const/4 v6, -0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_14
    move v6, v4

    .line 279
    :goto_9
    iget v15, v8, Landroid/graphics/Rect;->left:I

    .line 281
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 283
    if-lt v15, v5, :cond_15

    .line 285
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 287
    if-gt v7, v5, :cond_16

    .line 289
    :cond_15
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 291
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 293
    if-ge v7, v12, :cond_16

    .line 295
    move v5, v4

    .line 296
    goto :goto_a

    .line 297
    :cond_16
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 299
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 301
    if-gt v7, v12, :cond_17

    .line 303
    if-lt v15, v12, :cond_18

    .line 305
    :cond_17
    if-le v15, v5, :cond_18

    .line 307
    const/4 v5, -0x1

    .line 308
    goto :goto_a

    .line 309
    :cond_18
    const/4 v5, 0x0

    .line 310
    :goto_a
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 312
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 314
    if-lt v7, v12, :cond_19

    .line 316
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 318
    if-gt v15, v12, :cond_1a

    .line 320
    :cond_19
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 322
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    .line 324
    if-ge v15, v10, :cond_1a

    .line 326
    move v7, v4

    .line 327
    goto :goto_b

    .line 328
    :cond_1a
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 330
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    .line 332
    if-gt v8, v10, :cond_1b

    .line 334
    if-lt v7, v10, :cond_1c

    .line 336
    :cond_1b
    if-le v7, v12, :cond_1c

    .line 338
    const/4 v7, -0x1

    .line 339
    goto :goto_b

    .line 340
    :cond_1c
    const/4 v7, 0x0

    .line 341
    :goto_b
    if-eq v2, v4, :cond_23

    .line 343
    if-eq v2, v14, :cond_22

    .line 345
    if-eq v2, v9, :cond_21

    .line 347
    if-eq v2, v11, :cond_20

    .line 349
    const/16 v6, 0x42

    .line 351
    if-eq v2, v6, :cond_1f

    .line 353
    const/16 v6, 0x82

    .line 355
    if-ne v2, v6, :cond_1e

    .line 357
    if-lez v7, :cond_1d

    .line 359
    goto :goto_d

    .line 360
    :cond_1d
    :goto_c
    const/4 v4, 0x0

    .line 361
    goto :goto_d

    .line 362
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    const-string v4, "Invalid direction: "

    .line 368
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 388
    throw v1

    .line 389
    :cond_1f
    if-lez v5, :cond_1d

    .line 391
    goto :goto_d

    .line 392
    :cond_20
    if-gez v7, :cond_1d

    .line 394
    goto :goto_d

    .line 395
    :cond_21
    if-gez v5, :cond_1d

    .line 397
    goto :goto_d

    .line 398
    :cond_22
    if-gtz v7, :cond_24

    .line 400
    if-nez v7, :cond_1d

    .line 402
    mul-int/2addr v5, v6

    .line 403
    if-lez v5, :cond_1d

    .line 405
    goto :goto_d

    .line 406
    :cond_23
    if-ltz v7, :cond_24

    .line 408
    if-nez v7, :cond_1d

    .line 410
    mul-int/2addr v5, v6

    .line 411
    if-gez v5, :cond_1d

    .line 413
    :cond_24
    :goto_d
    if-eqz v4, :cond_25

    .line 415
    return-object v3

    .line 416
    :cond_25
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 419
    move-result-object v1

    .line 420
    return-object v1
.end method

.method public final g0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q0()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string p1, "RecyclerView"

    .line 15
    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Lrikka/shizuku/ql;->q0(I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 27
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/ql;->r()Lrikka/shizuku/rl;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "RecyclerView has no LayoutManager"

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/ql;->s(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/rl;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/ql;->t(Landroid/view/ViewGroup$LayoutParams;)Lrikka/shizuku/rl;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    .line 3
    return-object v0
.end method

.method public final getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, -0x1

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final getClipToPadding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 3
    return v0
.end method

.method public final h(Lrikka/shizuku/Al;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lrikka/shizuku/ul;->l(Lrikka/shizuku/Al;)V

    .line 22
    invoke-virtual {p1}, Lrikka/shizuku/Al;->j()Z

    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v3, v1, v2}, Lrikka/shizuku/a6;->b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 38
    return-void

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 43
    invoke-virtual {p1, v0, v3, v2}, Lrikka/shizuku/a6;->a(Landroid/view/View;IZ)V

    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 49
    iget-object v1, p1, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 51
    iget-object v1, v1, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    move-result v1

    .line 57
    if-ltz v1, :cond_3

    .line 59
    iget-object v2, p1, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 61
    invoke-virtual {v2, v1}, Lrikka/shizuku/Z5;->h(I)V

    .line 64
    invoke-virtual {p1, v0}, Lrikka/shizuku/a6;->i(Landroid/view/View;)V

    .line 67
    return-void

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "view is not a child, cannot hide "

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1
.end method

.method public final h0(Lrikka/shizuku/kl;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lrikka/shizuku/Y3;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, Lrikka/shizuku/kl;->a:Lrikka/shizuku/ll;

    .line 13
    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/o9;->h()V

    .line 28
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 30
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1, v3}, Lrikka/shizuku/ql;->j0(Lrikka/shizuku/ul;)V

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 39
    invoke-virtual {v1, v3}, Lrikka/shizuku/ql;->k0(Lrikka/shizuku/ul;)V

    .line 42
    :cond_2
    iget-object v1, v3, Lrikka/shizuku/ul;->a:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    invoke-virtual {v3}, Lrikka/shizuku/ul;->f()V

    .line 50
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 52
    iget-object v4, v1, Lrikka/shizuku/U0;->c:Ljava/lang/Object;

    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v1, v4}, Lrikka/shizuku/U0;->o(Ljava/util/ArrayList;)V

    .line 59
    iget-object v4, v1, Lrikka/shizuku/U0;->d:Ljava/lang/Object;

    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1, v4}, Lrikka/shizuku/U0;->o(Ljava/util/ArrayList;)V

    .line 66
    iput v0, v1, Lrikka/shizuku/U0;->a:I

    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 70
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget-object p1, p1, Lrikka/shizuku/kl;->a:Lrikka/shizuku/ll;

    .line 76
    invoke-virtual {p1, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 79
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 81
    if-eqz p1, :cond_4

    .line 83
    invoke-virtual {p1}, Lrikka/shizuku/ql;->Q()V

    .line 86
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 88
    iget-object v2, v3, Lrikka/shizuku/ul;->a:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 93
    invoke-virtual {v3}, Lrikka/shizuku/ul;->f()V

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/ul;->e(Lrikka/shizuku/kl;Z)V

    .line 100
    invoke-virtual {v3}, Lrikka/shizuku/ul;->c()Lrikka/shizuku/z;

    .line 103
    move-result-object v4

    .line 104
    if-eqz v1, :cond_5

    .line 106
    iget v1, v4, Lrikka/shizuku/z;->a:I

    .line 108
    sub-int/2addr v1, v2

    .line 109
    iput v1, v4, Lrikka/shizuku/z;->a:I

    .line 111
    :cond_5
    iget v1, v4, Lrikka/shizuku/z;->a:I

    .line 113
    if-nez v1, :cond_7

    .line 115
    move v1, v0

    .line 116
    :goto_0
    iget-object v5, v4, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 118
    check-cast v5, Landroid/util/SparseArray;

    .line 120
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 123
    move-result v6

    .line 124
    if-ge v1, v6, :cond_7

    .line 126
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lrikka/shizuku/tl;

    .line 132
    iget-object v6, v5, Lrikka/shizuku/tl;->a:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v7

    .line 138
    move v8, v0

    .line 139
    :goto_1
    if-ge v8, v7, :cond_6

    .line 141
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v9

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 147
    check-cast v9, Lrikka/shizuku/Al;

    .line 149
    iget-object v9, v9, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 151
    invoke-static {v9}, Lrikka/shizuku/us;->d(Landroid/view/View;)V

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object v5, v5, Lrikka/shizuku/tl;->a:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    if-eqz p1, :cond_8

    .line 165
    iget p1, v4, Lrikka/shizuku/z;->a:I

    .line 167
    add-int/2addr p1, v2

    .line 168
    iput p1, v4, Lrikka/shizuku/z;->a:I

    .line 170
    :cond_8
    invoke-virtual {v3}, Lrikka/shizuku/ul;->d()V

    .line 173
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 175
    iput-boolean v2, p1, Lrikka/shizuku/yl;->f:Z

    .line 177
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->Y(Z)V

    .line 180
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 183
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/ej;->f(I)Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final i(Lrikka/shizuku/nl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 7
    invoke-virtual {v0, v1}, Lrikka/shizuku/ql;->c(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 31
    return-void
.end method

.method public final i0(Lrikka/shizuku/ql;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q0()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/o9;->h()V

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 25
    invoke-virtual {v0, v2}, Lrikka/shizuku/ql;->j0(Lrikka/shizuku/ul;)V

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 30
    invoke-virtual {v0, v2}, Lrikka/shizuku/ql;->k0(Lrikka/shizuku/ul;)V

    .line 33
    iget-object v0, v2, Lrikka/shizuku/ul;->a:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    invoke-virtual {v2}, Lrikka/shizuku/ul;->f()V

    .line 41
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 47
    iput-boolean v1, v0, Lrikka/shizuku/ql;->g:Z

    .line 49
    invoke-virtual {v0, p0}, Lrikka/shizuku/ql;->S(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3}, Lrikka/shizuku/ql;->w0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, v2, Lrikka/shizuku/ul;->a:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    invoke-virtual {v2}, Lrikka/shizuku/ul;->f()V

    .line 69
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 71
    iget-object v3, v0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 73
    invoke-virtual {v3}, Lrikka/shizuku/Z5;->g()V

    .line 76
    iget-object v3, v0, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    sub-int/2addr v4, v5

    .line 84
    :goto_1
    iget-object v6, v0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 86
    iget-object v6, v6, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    if-ltz v4, :cond_6

    .line 90
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Landroid/view/View;

    .line 96
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_5

    .line 102
    iget v8, v7, Lrikka/shizuku/Al;->p:I

    .line 104
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 110
    iput v8, v7, Lrikka/shizuku/Al;->q:I

    .line 112
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->r0:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v6, v7, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 120
    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 123
    :goto_2
    iput v1, v7, Lrikka/shizuku/Al;->p:I

    .line 125
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 128
    add-int/lit8 v4, v4, -0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 134
    move-result v0

    .line 135
    :goto_3
    if-ge v1, v0, :cond_8

    .line 137
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 144
    move-result-object v4

    .line 145
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 147
    if-eqz v7, :cond_7

    .line 149
    if-eqz v4, :cond_7

    .line 151
    invoke-virtual {v7, v4}, Lrikka/shizuku/kl;->i(Lrikka/shizuku/Al;)V

    .line 154
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 163
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 165
    if-eqz p1, :cond_a

    .line 167
    iget-object v0, p1, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    if-nez v0, :cond_9

    .line 171
    invoke-virtual {p1, p0}, Lrikka/shizuku/ql;->w0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 174
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 176
    if-eqz p1, :cond_a

    .line 178
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 180
    iput-boolean v5, p1, Lrikka/shizuku/ql;->g:Z

    .line 182
    invoke-virtual {p1, p0}, Lrikka/shizuku/ql;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    const-string v2, "LayoutManager "

    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    const-string v2, " is already attached to a RecyclerView:"

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    iget-object p1, p1, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0

    .line 220
    :cond_a
    :goto_4
    invoke-virtual {v2}, Lrikka/shizuku/ul;->m()V

    .line 223
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 226
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 3
    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/ej;->d:Z

    .line 7
    return v0
.end method

.method public final j(Lrikka/shizuku/sl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final j0(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 13
    iget-object v1, v0, Lrikka/shizuku/zl;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    iget-object v0, v0, Lrikka/shizuku/zl;->c:Landroid/widget/OverScroller;

    .line 20
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, v0, Lrikka/shizuku/ql;->e:Lrikka/shizuku/Pg;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Lrikka/shizuku/Pg;->i()V

    .line 34
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0, p1}, Lrikka/shizuku/ql;->h0(I)V

    .line 41
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 51
    :goto_0
    if-ltz v0, :cond_3

    .line 53
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lrikka/shizuku/sl;

    .line 61
    invoke-virtual {v1, p0, p1}, Lrikka/shizuku/sl;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F:I

    .line 41
    if-lez p1, :cond_2

    .line 43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ""

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    const-string v0, "RecyclerView"

    .line 68
    const-string v1, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 70
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_2
    return-void
.end method

.method public final k0(Landroid/widget/EdgeEffect;II)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p2, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 8
    move-result p1

    .line 9
    int-to-float p3, p3

    .line 10
    mul-float/2addr p1, p3

    .line 11
    neg-int p2, p2

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    const p3, 0x3eb33333    # 0.35f

    .line 20
    mul-float/2addr p2, p3

    .line 21
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView;->a:F

    .line 23
    const v1, 0x3c75c28f    # 0.015f

    .line 26
    mul-float/2addr p3, v1

    .line 27
    div-float/2addr p2, p3

    .line 28
    float-to-double v1, p2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 32
    move-result-wide v1

    .line 33
    sget p2, Landroidx/recyclerview/widget/RecyclerView;->A0:F

    .line 35
    float-to-double v3, p2

    .line 36
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 38
    sub-double v5, v3, v5

    .line 40
    float-to-double p2, p3

    .line 41
    div-double/2addr v3, v5

    .line 42
    mul-double/2addr v3, v1

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 46
    move-result-wide v1

    .line 47
    mul-double/2addr v1, p2

    .line 48
    double-to-float p2, v1

    .line 49
    cmpg-float p1, p2, p1

    .line 51
    if-gez p1, :cond_1

    .line 53
    return v0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final l0(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p1, "RecyclerView"

    .line 7
    const-string p2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 25
    move p1, v1

    .line 26
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 28
    invoke-virtual {v0}, Lrikka/shizuku/ql;->e()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    move p2, v1

    .line 35
    :cond_3
    if-nez p1, :cond_5

    .line 37
    if-eqz p2, :cond_4

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    return-void

    .line 41
    :cond_5
    :goto_1
    if-eqz p3, :cond_8

    .line 43
    const/4 p3, 0x1

    .line 44
    if-eqz p1, :cond_6

    .line 46
    move v1, p3

    .line 47
    :cond_6
    if-eqz p2, :cond_7

    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 51
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1, p3}, Lrikka/shizuku/ej;->g(II)Z

    .line 58
    :cond_8
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 60
    const/high16 v0, -0x80000000

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p3, p1, p2, v0, v1}, Lrikka/shizuku/zl;->c(IIILandroid/view/animation/BaseInterpolator;)V

    .line 66
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/a6;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, -0x1

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 14
    invoke-virtual {v4, v2}, Lrikka/shizuku/a6;->g(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lrikka/shizuku/Al;->o()Z

    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 28
    iput v3, v4, Lrikka/shizuku/Al;->d:I

    .line 30
    iput v3, v4, Lrikka/shizuku/Al;->g:I

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 37
    iget-object v2, v0, Lrikka/shizuku/ul;->c:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    move v5, v1

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 46
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lrikka/shizuku/Al;

    .line 52
    iput v3, v6, Lrikka/shizuku/Al;->d:I

    .line 54
    iput v3, v6, Lrikka/shizuku/Al;->g:I

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Lrikka/shizuku/ul;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v4

    .line 65
    move v5, v1

    .line 66
    :goto_2
    if-ge v5, v4, :cond_3

    .line 68
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lrikka/shizuku/Al;

    .line 74
    iput v3, v6, Lrikka/shizuku/Al;->d:I

    .line 76
    iput v3, v6, Lrikka/shizuku/Al;->g:I

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v2, v0, Lrikka/shizuku/ul;->b:Ljava/util/ArrayList;

    .line 83
    if-eqz v2, :cond_4

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v2

    .line 89
    :goto_3
    if-ge v1, v2, :cond_4

    .line 91
    iget-object v4, v0, Lrikka/shizuku/ul;->b:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lrikka/shizuku/Al;

    .line 99
    iput v3, v4, Lrikka/shizuku/Al;->d:I

    .line 101
    iput v3, v4, Lrikka/shizuku/Al;->g:I

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    return-void
.end method

.method public final m0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string p1, "RecyclerView"

    .line 12
    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p0, p1}, Lrikka/shizuku/ql;->A0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 21
    return-void
.end method

.method public final n(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-lez p1, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    if-gez p1, :cond_1

    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    if-lez p2, :cond_2

    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 84
    if-gez p2, :cond_3

    .line 86
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 91
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 103
    :cond_4
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 16
    :cond_0
    return-void
.end method

.method public final o0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 9
    invoke-virtual {v1}, Lrikka/shizuku/ql;->e()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, p1}, Lrikka/shizuku/ej;->g(II)Z

    .line 24
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E:I

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 10
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 27
    invoke-virtual {v2}, Lrikka/shizuku/ul;->d()V

    .line 30
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iput-boolean v1, v2, Lrikka/shizuku/ql;->g:Z

    .line 36
    invoke-virtual {v2, p0}, Lrikka/shizuku/ql;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 39
    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 41
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 43
    if-eqz v0, :cond_4

    .line 45
    sget-object v0, Lrikka/shizuku/Ld;->e:Ljava/lang/ThreadLocal;

    .line 47
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrikka/shizuku/Ld;

    .line 53
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 55
    if-nez v1, :cond_3

    .line 57
    new-instance v1, Lrikka/shizuku/Ld;

    .line 59
    invoke-direct {v1}, Lrikka/shizuku/Ld;-><init>()V

    .line 62
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 64
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 81
    move-result v1

    .line 82
    const/high16 v2, 0x41f00000    # 30.0f

    .line 84
    cmpl-float v2, v1, v2

    .line 86
    if-ltz v2, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 91
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 93
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 96
    div-float/2addr v3, v1

    .line 97
    float-to-long v3, v3

    .line 98
    iput-wide v3, v2, Lrikka/shizuku/Ld;->c:J

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 103
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v0, v0, Lrikka/shizuku/Ld;->a:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/o9;->h()V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q0()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iput-boolean v0, v1, Lrikka/shizuku/ql;->g:Z

    .line 23
    invoke-virtual {v1, p0}, Lrikka/shizuku/ql;->S(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Lrikka/shizuku/hl;

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    :goto_0
    sget-object v1, Lrikka/shizuku/jt;->d:Lrikka/shizuku/kk;

    .line 43
    invoke-virtual {v1}, Lrikka/shizuku/kk;->a()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v0

    .line 51
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 53
    iget-object v3, v2, Lrikka/shizuku/ul;->c:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    if-ge v1, v4, :cond_3

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lrikka/shizuku/Al;

    .line 67
    iget-object v2, v2, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 69
    invoke-static {v2}, Lrikka/shizuku/us;->d(Landroid/view/View;)V

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v1, v2, Lrikka/shizuku/ul;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 79
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/ul;->e(Lrikka/shizuku/kl;Z)V

    .line 82
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    move-result v1

    .line 86
    if-ge v0, v1, :cond_7

    .line 88
    add-int/lit8 v1, v0, 0x1

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 96
    const v2, 0x7f090158

    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lrikka/shizuku/jk;

    .line 105
    if-nez v3, :cond_4

    .line 107
    new-instance v3, Lrikka/shizuku/jk;

    .line 109
    invoke-direct {v3}, Lrikka/shizuku/jk;-><init>()V

    .line 112
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    :cond_4
    iget-object v0, v3, Lrikka/shizuku/jk;->a:Ljava/util/ArrayList;

    .line 117
    invoke-static {v0}, Lrikka/shizuku/A6;->c0(Ljava/util/AbstractList;)I

    .line 120
    move-result v2

    .line 121
    const/4 v3, -0x1

    .line 122
    if-lt v3, v2, :cond_5

    .line 124
    move v0, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v0, Ljava/lang/ClassCastException;

    .line 135
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 138
    throw v0

    .line 139
    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 141
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 144
    throw v0

    .line 145
    :cond_7
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 147
    if-eqz v0, :cond_8

    .line 149
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 151
    if-eqz v0, :cond_8

    .line 153
    iget-object v0, v0, Lrikka/shizuku/Ld;->a:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    const/4 v0, 0x0

    .line 159
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 161
    :cond_8
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lrikka/shizuku/nl;

    .line 19
    invoke-virtual {v2, p0}, Lrikka/shizuku/nl;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_a

    .line 12
    :cond_0
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 14
    if-eqz v2, :cond_1

    .line 16
    goto/16 :goto_a

    .line 18
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result v2

    .line 22
    const/16 v4, 0x8

    .line 24
    if-ne v2, v4, :cond_13

    .line 26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 29
    move-result v2

    .line 30
    and-int/lit8 v2, v2, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 35
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 37
    invoke-virtual {v2}, Lrikka/shizuku/ql;->e()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const/16 v2, 0x9

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 48
    move-result v2

    .line 49
    neg-float v2, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, v4

    .line 52
    :goto_0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 54
    invoke-virtual {v5}, Lrikka/shizuku/ql;->d()Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v4, 0xa

    .line 62
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 65
    move-result v4

    .line 66
    :cond_3
    move v6, v3

    .line 67
    move v5, v4

    .line 68
    move v4, v2

    .line 69
    move v2, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 74
    move-result v2

    .line 75
    const/high16 v5, 0x400000

    .line 77
    and-int/2addr v2, v5

    .line 78
    if-eqz v2, :cond_7

    .line 80
    const/16 v2, 0x1a

    .line 82
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 85
    move-result v5

    .line 86
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 88
    invoke-virtual {v6}, Lrikka/shizuku/ql;->e()Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 94
    neg-float v5, v5

    .line 95
    move/from16 v19, v5

    .line 97
    move v5, v4

    .line 98
    move/from16 v4, v19

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 103
    invoke-virtual {v6}, Lrikka/shizuku/ql;->d()Z

    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_6

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move v5, v4

    .line 111
    :goto_1
    iget-boolean v6, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Z

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move v2, v3

    .line 115
    move v6, v2

    .line 116
    move v5, v4

    .line 117
    :goto_2
    iget v7, v0, Landroidx/recyclerview/widget/RecyclerView;->b0:F

    .line 119
    mul-float/2addr v4, v7

    .line 120
    float-to-int v4, v4

    .line 121
    iget v7, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:F

    .line 123
    mul-float/2addr v5, v7

    .line 124
    float-to-int v5, v5

    .line 125
    const/4 v7, 0x1

    .line 126
    if-eqz v6, :cond_8

    .line 128
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 130
    iget-object v8, v8, Lrikka/shizuku/zl;->c:Landroid/widget/OverScroller;

    .line 132
    invoke-virtual {v8}, Landroid/widget/OverScroller;->getFinalY()I

    .line 135
    move-result v9

    .line 136
    invoke-virtual {v8}, Landroid/widget/OverScroller;->getCurrY()I

    .line 139
    move-result v10

    .line 140
    sub-int/2addr v9, v10

    .line 141
    add-int/2addr v9, v4

    .line 142
    invoke-virtual {v8}, Landroid/widget/OverScroller;->getFinalX()I

    .line 145
    move-result v4

    .line 146
    invoke-virtual {v8}, Landroid/widget/OverScroller;->getCurrX()I

    .line 149
    move-result v8

    .line 150
    sub-int/2addr v4, v8

    .line 151
    add-int/2addr v4, v5

    .line 152
    invoke-virtual {v0, v4, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 155
    goto/16 :goto_9

    .line 157
    :cond_8
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 159
    if-nez v8, :cond_9

    .line 161
    const-string v4, "RecyclerView"

    .line 163
    const-string v5, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 165
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    goto/16 :goto_9

    .line 170
    :cond_9
    iget-boolean v9, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 172
    if-eqz v9, :cond_a

    .line 174
    goto/16 :goto_9

    .line 176
    :cond_a
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 178
    aput v3, v9, v3

    .line 180
    aput v3, v9, v7

    .line 182
    invoke-virtual {v8}, Lrikka/shizuku/ql;->d()Z

    .line 185
    move-result v8

    .line 186
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 188
    invoke-virtual {v10}, Lrikka/shizuku/ql;->e()Z

    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_b

    .line 194
    or-int/lit8 v11, v8, 0x2

    .line 196
    goto :goto_3

    .line 197
    :cond_b
    move v11, v8

    .line 198
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 201
    move-result v12

    .line 202
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    move-result v13

    .line 206
    invoke-virtual {v0, v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->b0(IF)I

    .line 209
    move-result v12

    .line 210
    sub-int/2addr v5, v12

    .line 211
    invoke-virtual {v0, v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->c0(IF)I

    .line 214
    move-result v12

    .line 215
    sub-int/2addr v4, v12

    .line 216
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 219
    move-result-object v12

    .line 220
    const/4 v13, 0x1

    .line 221
    invoke-virtual {v12, v11, v13}, Lrikka/shizuku/ej;->g(II)Z

    .line 224
    if-eqz v8, :cond_c

    .line 226
    move v14, v5

    .line 227
    goto :goto_4

    .line 228
    :cond_c
    move v14, v3

    .line 229
    :goto_4
    if-eqz v10, :cond_d

    .line 231
    move v15, v4

    .line 232
    :goto_5
    move/from16 v16, v13

    .line 234
    goto :goto_6

    .line 235
    :cond_d
    move v15, v3

    .line 236
    goto :goto_5

    .line 237
    :goto_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 240
    move-result-object v13

    .line 241
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 243
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:[I

    .line 245
    move-object/from16 v17, v11

    .line 247
    move-object/from16 v18, v12

    .line 249
    invoke-virtual/range {v13 .. v18}, Lrikka/shizuku/ej;->c(III[I[I)Z

    .line 252
    move-result v11

    .line 253
    move/from16 v12, v16

    .line 255
    if-eqz v11, :cond_e

    .line 257
    aget v11, v9, v3

    .line 259
    sub-int/2addr v5, v11

    .line 260
    aget v7, v9, v7

    .line 262
    sub-int/2addr v4, v7

    .line 263
    :cond_e
    if-eqz v8, :cond_f

    .line 265
    move v7, v5

    .line 266
    goto :goto_7

    .line 267
    :cond_f
    move v7, v3

    .line 268
    :goto_7
    if-eqz v10, :cond_10

    .line 270
    move v8, v4

    .line 271
    goto :goto_8

    .line 272
    :cond_10
    move v8, v3

    .line 273
    :goto_8
    invoke-virtual {v0, v7, v8, v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->e0(IILandroid/view/MotionEvent;I)Z

    .line 276
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 278
    if-eqz v7, :cond_12

    .line 280
    if-nez v5, :cond_11

    .line 282
    if-eqz v4, :cond_12

    .line 284
    :cond_11
    invoke-virtual {v7, v0, v5, v4}, Lrikka/shizuku/Ld;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 287
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4, v12}, Lrikka/shizuku/ej;->h(I)V

    .line 294
    :goto_9
    if-eqz v2, :cond_13

    .line 296
    if-nez v6, :cond_13

    .line 298
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Lrikka/shizuku/W9;

    .line 300
    invoke-virtual {v4, v1, v2}, Lrikka/shizuku/W9;->a(Landroid/view/MotionEvent;I)V

    .line 303
    :cond_13
    :goto_a
    return v3
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_3

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Lrikka/shizuku/Wb;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C(Landroid/view/MotionEvent;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Lrikka/shizuku/ej;->h(I)V

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()V

    .line 35
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 38
    return v2

    .line 39
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 41
    if-nez v0, :cond_3

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_3
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 51
    invoke-virtual {v3}, Lrikka/shizuku/ql;->e()Z

    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 57
    if-nez v4, :cond_4

    .line 59
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 65
    :cond_4
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 67
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 73
    move-result v4

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x2

    .line 79
    const/high16 v7, 0x3f000000    # 0.5f

    .line 81
    if-eqz v4, :cond_e

    .line 83
    if-eq v4, v2, :cond_d

    .line 85
    if-eq v4, v6, :cond_9

    .line 87
    const/4 v0, 0x3

    .line 88
    if-eq v4, v0, :cond_7

    .line 90
    const/4 v0, 0x5

    .line 91
    if-eq v4, v0, :cond_6

    .line 93
    const/4 v0, 0x6

    .line 94
    if-eq v4, v0, :cond_5

    .line 96
    goto/16 :goto_2

    .line 98
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/MotionEvent;)V

    .line 101
    goto/16 :goto_2

    .line 103
    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 106
    move-result v0

    .line 107
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 109
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 112
    move-result v0

    .line 113
    add-float/2addr v0, v7

    .line 114
    float-to-int v0, v0

    .line 115
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 117
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 119
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    move-result p1

    .line 123
    add-float/2addr p1, v7

    .line 124
    float-to-int p1, p1

    .line 125
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 127
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 129
    goto/16 :goto_2

    .line 131
    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 133
    if-eqz p1, :cond_8

    .line 135
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 138
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v1}, Lrikka/shizuku/ej;->h(I)V

    .line 145
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()V

    .line 148
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 151
    goto/16 :goto_2

    .line 153
    :cond_9
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 155
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 158
    move-result v4

    .line 159
    if-gez v4, :cond_a

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    const-string v0, "Error processing scroll; pointer index for id "

    .line 165
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    const-string v0, "RecyclerView"

    .line 184
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    return v1

    .line 188
    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 191
    move-result v5

    .line 192
    add-float/2addr v5, v7

    .line 193
    float-to-int v5, v5

    .line 194
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 197
    move-result p1

    .line 198
    add-float/2addr p1, v7

    .line 199
    float-to-int p1, p1

    .line 200
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 202
    if-eq v4, v2, :cond_16

    .line 204
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 206
    sub-int v4, v5, v4

    .line 208
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 210
    sub-int v6, p1, v6

    .line 212
    iget v7, p0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    .line 214
    if-eqz v0, :cond_b

    .line 216
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 219
    move-result v0

    .line 220
    if-le v0, v7, :cond_b

    .line 222
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 224
    move v0, v2

    .line 225
    goto :goto_0

    .line 226
    :cond_b
    move v0, v1

    .line 227
    :goto_0
    if-eqz v3, :cond_c

    .line 229
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 232
    move-result v3

    .line 233
    if-le v3, v7, :cond_c

    .line 235
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 237
    move v0, v2

    .line 238
    :cond_c
    if-eqz v0, :cond_16

    .line 240
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 243
    goto/16 :goto_2

    .line 245
    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 247
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 250
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v1}, Lrikka/shizuku/ej;->h(I)V

    .line 257
    goto/16 :goto_2

    .line 259
    :cond_e
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 261
    if-eqz v0, :cond_f

    .line 263
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 265
    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 268
    move-result v0

    .line 269
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 274
    move-result v0

    .line 275
    add-float/2addr v0, v7

    .line 276
    float-to-int v0, v0

    .line 277
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 279
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 281
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 284
    move-result v0

    .line 285
    add-float/2addr v0, v7

    .line 286
    float-to-int v0, v0

    .line 287
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 289
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 291
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 293
    const/high16 v3, 0x3f800000    # 1.0f

    .line 295
    const/4 v4, -0x1

    .line 296
    const/4 v5, 0x0

    .line 297
    if-eqz v0, :cond_10

    .line 299
    invoke-static {v0}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 302
    move-result v0

    .line 303
    cmpl-float v0, v0, v5

    .line 305
    if-eqz v0, :cond_10

    .line 307
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_10

    .line 313
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 315
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 318
    move-result v7

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 322
    move-result v8

    .line 323
    int-to-float v8, v8

    .line 324
    div-float/2addr v7, v8

    .line 325
    sub-float v7, v3, v7

    .line 327
    invoke-static {v0, v5, v7}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 330
    move v0, v2

    .line 331
    goto :goto_1

    .line 332
    :cond_10
    move v0, v1

    .line 333
    :goto_1
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 335
    if-eqz v7, :cond_11

    .line 337
    invoke-static {v7}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 340
    move-result v7

    .line 341
    cmpl-float v7, v7, v5

    .line 343
    if-eqz v7, :cond_11

    .line 345
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 348
    move-result v7

    .line 349
    if-nez v7, :cond_11

    .line 351
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 353
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 356
    move-result v7

    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 360
    move-result v8

    .line 361
    int-to-float v8, v8

    .line 362
    div-float/2addr v7, v8

    .line 363
    invoke-static {v0, v5, v7}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 366
    move v0, v2

    .line 367
    :cond_11
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 369
    if-eqz v7, :cond_12

    .line 371
    invoke-static {v7}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 374
    move-result v7

    .line 375
    cmpl-float v7, v7, v5

    .line 377
    if-eqz v7, :cond_12

    .line 379
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_12

    .line 385
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 387
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 390
    move-result v4

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 394
    move-result v7

    .line 395
    int-to-float v7, v7

    .line 396
    div-float/2addr v4, v7

    .line 397
    invoke-static {v0, v5, v4}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 400
    move v0, v2

    .line 401
    :cond_12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 403
    if-eqz v4, :cond_13

    .line 405
    invoke-static {v4}, Lrikka/shizuku/us;->o(Landroid/widget/EdgeEffect;)F

    .line 408
    move-result v4

    .line 409
    cmpl-float v4, v4, v5

    .line 411
    if-eqz v4, :cond_13

    .line 413
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_13

    .line 419
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 421
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 424
    move-result p1

    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 428
    move-result v4

    .line 429
    int-to-float v4, v4

    .line 430
    div-float/2addr p1, v4

    .line 431
    sub-float/2addr v3, p1

    .line 432
    invoke-static {v0, v5, v3}, Lrikka/shizuku/us;->z(Landroid/widget/EdgeEffect;FF)F

    .line 435
    move v0, v2

    .line 436
    :cond_13
    if-nez v0, :cond_14

    .line 438
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 440
    if-ne p1, v6, :cond_15

    .line 442
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 445
    move-result-object p1

    .line 446
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 449
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 452
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1, v2}, Lrikka/shizuku/ej;->h(I)V

    .line 459
    :cond_15
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 461
    aput v1, p1, v2

    .line 463
    aput v1, p1, v1

    .line 465
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 468
    :cond_16
    :goto_2
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 470
    if-ne p1, v2, :cond_17

    .line 472
    return v2

    .line 473
    :cond_17
    :goto_3
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const-string p1, "RV OnLayout"

    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->K()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 29
    iget-object v5, v5, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    invoke-virtual {v5, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    if-ne v0, v5, :cond_1

    .line 38
    if-ne v4, v5, :cond_1

    .line 40
    move v2, v1

    .line 41
    :cond_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:Z

    .line 43
    if-nez v2, :cond_5

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 47
    if-nez v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v0, v3, Lrikka/shizuku/yl;->d:I

    .line 52
    if-ne v0, v1, :cond_3

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 57
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 59
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/ql;->t0(II)V

    .line 62
    iput-boolean v1, v3, Lrikka/shizuku/yl;->i:Z

    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 67
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 69
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/ql;->v0(II)V

    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 74
    invoke-virtual {v0}, Lrikka/shizuku/ql;->y0()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v2

    .line 86
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    move-result v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v4

    .line 94
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0, v2, v4}, Lrikka/shizuku/ql;->t0(II)V

    .line 101
    iput-boolean v1, v3, Lrikka/shizuku/yl;->i:Z

    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 106
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 108
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/ql;->v0(II)V

    .line 111
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result p1

    .line 115
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    move-result p1

    .line 121
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 123
    :cond_5
    :goto_0
    return-void

    .line 124
    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 126
    if-eqz v0, :cond_7

    .line 128
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 130
    iget-object v0, v0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 135
    return-void

    .line 136
    :cond_7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 138
    if-eqz v0, :cond_9

    .line 140
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 143
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 146
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    .line 149
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Z)V

    .line 152
    iget-boolean v0, v3, Lrikka/shizuku/yl;->k:Z

    .line 154
    if-eqz v0, :cond_8

    .line 156
    iput-boolean v1, v3, Lrikka/shizuku/yl;->g:Z

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 161
    invoke-virtual {v0}, Lrikka/shizuku/U0;->d()V

    .line 164
    iput-boolean v2, v3, Lrikka/shizuku/yl;->g:Z

    .line 166
    :goto_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 168
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    iget-boolean v0, v3, Lrikka/shizuku/yl;->k:Z

    .line 174
    if-eqz v0, :cond_a

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    move-result p2

    .line 184
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 187
    return-void

    .line 188
    :cond_a
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 190
    if-eqz v0, :cond_b

    .line 192
    invoke-virtual {v0}, Lrikka/shizuku/kl;->a()I

    .line 195
    move-result v0

    .line 196
    iput v0, v3, Lrikka/shizuku/yl;->e:I

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    iput v2, v3, Lrikka/shizuku/yl;->e:I

    .line 201
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 204
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 206
    iget-object v0, v0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 211
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 214
    iput-boolean v2, v3, Lrikka/shizuku/yl;->g:Z

    .line 216
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/vl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lrikka/shizuku/vl;

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lrikka/shizuku/vl;

    .line 13
    iget-object p1, p1, Lrikka/shizuku/F;->a:Landroid/os/Parcelable;

    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/vl;

    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/F;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lrikka/shizuku/vl;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, v1, Lrikka/shizuku/vl;->c:Landroid/os/Parcelable;

    .line 16
    iput-object v1, v0, Lrikka/shizuku/vl;->c:Landroid/os/Parcelable;

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Lrikka/shizuku/ql;->g0()Landroid/os/Parcelable;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lrikka/shizuku/vl;->c:Landroid/os/Parcelable;

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, Lrikka/shizuku/vl;->c:Landroid/os/Parcelable;

    .line 33
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    if-ne p1, p3, :cond_1

    .line 6
    if-eq p2, p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 15
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 17
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 19
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 10
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 12
    if-eqz v2, :cond_1

    .line 14
    :cond_0
    :goto_0
    move v4, v3

    .line 15
    goto/16 :goto_15

    .line 17
    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Lrikka/shizuku/Wb;

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez v2, :cond_3

    .line 25
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v3

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_2
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->C(Landroid/view/MotionEvent;)Z

    .line 37
    move-result v2

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_3
    iget v8, v2, Lrikka/shizuku/Wb;->v:I

    .line 42
    if-nez v8, :cond_4

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_8

    .line 52
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    move-result v8

    .line 56
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    move-result v9

    .line 60
    invoke-virtual {v2, v8, v9}, Lrikka/shizuku/Wb;->e(FF)Z

    .line 63
    move-result v8

    .line 64
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    move-result v9

    .line 68
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    move-result v10

    .line 72
    invoke-virtual {v2, v9, v10}, Lrikka/shizuku/Wb;->d(FF)Z

    .line 75
    move-result v9

    .line 76
    if-nez v8, :cond_5

    .line 78
    if-eqz v9, :cond_f

    .line 80
    :cond_5
    if-eqz v9, :cond_6

    .line 82
    iput v7, v2, Lrikka/shizuku/Wb;->w:I

    .line 84
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    move-result v8

    .line 88
    float-to-int v8, v8

    .line 89
    int-to-float v8, v8

    .line 90
    iput v8, v2, Lrikka/shizuku/Wb;->p:F

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    if-eqz v8, :cond_7

    .line 95
    iput v5, v2, Lrikka/shizuku/Wb;->w:I

    .line 97
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    move-result v8

    .line 101
    float-to-int v8, v8

    .line 102
    int-to-float v8, v8

    .line 103
    iput v8, v2, Lrikka/shizuku/Wb;->m:F

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {v2, v5}, Lrikka/shizuku/Wb;->g(I)V

    .line 108
    goto/16 :goto_3

    .line 110
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 113
    move-result v8

    .line 114
    if-ne v8, v7, :cond_9

    .line 116
    iget v8, v2, Lrikka/shizuku/Wb;->v:I

    .line 118
    if-ne v8, v5, :cond_9

    .line 120
    iput v6, v2, Lrikka/shizuku/Wb;->m:F

    .line 122
    iput v6, v2, Lrikka/shizuku/Wb;->p:F

    .line 124
    invoke-virtual {v2, v7}, Lrikka/shizuku/Wb;->g(I)V

    .line 127
    iput v3, v2, Lrikka/shizuku/Wb;->w:I

    .line 129
    goto/16 :goto_3

    .line 131
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 134
    move-result v8

    .line 135
    if-ne v8, v5, :cond_f

    .line 137
    iget v8, v2, Lrikka/shizuku/Wb;->v:I

    .line 139
    if-ne v8, v5, :cond_f

    .line 141
    invoke-virtual {v2}, Lrikka/shizuku/Wb;->h()V

    .line 144
    iget v8, v2, Lrikka/shizuku/Wb;->w:I

    .line 146
    const/high16 v9, 0x40000000    # 2.0f

    .line 148
    iget v10, v2, Lrikka/shizuku/Wb;->b:I

    .line 150
    if-ne v8, v7, :cond_c

    .line 152
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 155
    move-result v8

    .line 156
    iget-object v13, v2, Lrikka/shizuku/Wb;->y:[I

    .line 158
    aput v10, v13, v3

    .line 160
    iget v11, v2, Lrikka/shizuku/Wb;->q:I

    .line 162
    sub-int/2addr v11, v10

    .line 163
    aput v11, v13, v7

    .line 165
    int-to-float v12, v10

    .line 166
    int-to-float v11, v11

    .line 167
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 170
    move-result v8

    .line 171
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 174
    move-result v12

    .line 175
    iget v8, v2, Lrikka/shizuku/Wb;->o:I

    .line 177
    int-to-float v8, v8

    .line 178
    sub-float/2addr v8, v12

    .line 179
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 182
    move-result v8

    .line 183
    cmpg-float v8, v8, v9

    .line 185
    if-gez v8, :cond_a

    .line 187
    goto :goto_2

    .line 188
    :cond_a
    iget v11, v2, Lrikka/shizuku/Wb;->p:F

    .line 190
    iget-object v8, v2, Lrikka/shizuku/Wb;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 195
    move-result v14

    .line 196
    iget-object v8, v2, Lrikka/shizuku/Wb;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 201
    move-result v15

    .line 202
    iget v8, v2, Lrikka/shizuku/Wb;->q:I

    .line 204
    move/from16 v16, v8

    .line 206
    invoke-static/range {v11 .. v16}, Lrikka/shizuku/Wb;->f(FF[IIII)I

    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_b

    .line 212
    iget-object v11, v2, Lrikka/shizuku/Wb;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    invoke-virtual {v11, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 217
    :cond_b
    iput v12, v2, Lrikka/shizuku/Wb;->p:F

    .line 219
    :cond_c
    :goto_2
    iget v8, v2, Lrikka/shizuku/Wb;->w:I

    .line 221
    if-ne v8, v5, :cond_f

    .line 223
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 226
    move-result v8

    .line 227
    iget-object v13, v2, Lrikka/shizuku/Wb;->x:[I

    .line 229
    aput v10, v13, v3

    .line 231
    iget v11, v2, Lrikka/shizuku/Wb;->r:I

    .line 233
    sub-int/2addr v11, v10

    .line 234
    aput v11, v13, v7

    .line 236
    int-to-float v10, v10

    .line 237
    int-to-float v11, v11

    .line 238
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 241
    move-result v8

    .line 242
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 245
    move-result v12

    .line 246
    iget v8, v2, Lrikka/shizuku/Wb;->l:I

    .line 248
    int-to-float v8, v8

    .line 249
    sub-float/2addr v8, v12

    .line 250
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 253
    move-result v8

    .line 254
    cmpg-float v8, v8, v9

    .line 256
    if-gez v8, :cond_d

    .line 258
    goto :goto_3

    .line 259
    :cond_d
    iget v11, v2, Lrikka/shizuku/Wb;->m:F

    .line 261
    iget-object v8, v2, Lrikka/shizuku/Wb;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 266
    move-result v14

    .line 267
    iget-object v8, v2, Lrikka/shizuku/Wb;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 272
    move-result v15

    .line 273
    iget v8, v2, Lrikka/shizuku/Wb;->r:I

    .line 275
    move/from16 v16, v8

    .line 277
    invoke-static/range {v11 .. v16}, Lrikka/shizuku/Wb;->f(FF[IIII)I

    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_e

    .line 283
    iget-object v9, v2, Lrikka/shizuku/Wb;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 285
    invoke-virtual {v9, v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 288
    :cond_e
    iput v12, v2, Lrikka/shizuku/Wb;->m:F

    .line 290
    :cond_f
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 293
    move-result v2

    .line 294
    if-eq v2, v4, :cond_10

    .line 296
    if-ne v2, v7, :cond_11

    .line 298
    :cond_10
    const/4 v2, 0x0

    .line 299
    iput-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Lrikka/shizuku/Wb;

    .line 301
    :cond_11
    move v2, v7

    .line 302
    :goto_4
    if-eqz v2, :cond_13

    .line 304
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 306
    if-eqz v1, :cond_12

    .line 308
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 311
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v3}, Lrikka/shizuku/ej;->h(I)V

    .line 318
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->a0()V

    .line 321
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 324
    return v7

    .line 325
    :cond_13
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 327
    if-nez v2, :cond_14

    .line 329
    goto/16 :goto_0

    .line 331
    :cond_14
    invoke-virtual {v2}, Lrikka/shizuku/ql;->d()Z

    .line 334
    move-result v2

    .line 335
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 337
    invoke-virtual {v8}, Lrikka/shizuku/ql;->e()Z

    .line 340
    move-result v8

    .line 341
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 343
    if-nez v9, :cond_15

    .line 345
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 348
    move-result-object v9

    .line 349
    iput-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 351
    :cond_15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 354
    move-result v9

    .line 355
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 358
    move-result v10

    .line 359
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    .line 361
    if-nez v9, :cond_16

    .line 363
    aput v3, v11, v7

    .line 365
    aput v3, v11, v3

    .line 367
    :cond_16
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 370
    move-result-object v12

    .line 371
    aget v13, v11, v3

    .line 373
    int-to-float v13, v13

    .line 374
    aget v14, v11, v7

    .line 376
    int-to-float v14, v14

    .line 377
    invoke-virtual {v12, v13, v14}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 380
    const/high16 v13, 0x3f000000    # 0.5f

    .line 382
    if-eqz v9, :cond_30

    .line 384
    if-eq v9, v7, :cond_29

    .line 386
    if-eq v9, v5, :cond_1b

    .line 388
    if-eq v9, v4, :cond_19

    .line 390
    const/4 v2, 0x5

    .line 391
    if-eq v9, v2, :cond_18

    .line 393
    const/4 v2, 0x6

    .line 394
    if-eq v9, v2, :cond_17

    .line 396
    goto/16 :goto_13

    .line 398
    :cond_17
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/MotionEvent;)V

    .line 401
    goto/16 :goto_13

    .line 403
    :cond_18
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 406
    move-result v2

    .line 407
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 409
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 412
    move-result v2

    .line 413
    add-float/2addr v2, v13

    .line 414
    float-to-int v2, v2

    .line 415
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 417
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 419
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 422
    move-result v1

    .line 423
    add-float/2addr v1, v13

    .line 424
    float-to-int v1, v1

    .line 425
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 427
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 429
    goto/16 :goto_13

    .line 431
    :cond_19
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 433
    if-eqz v1, :cond_1a

    .line 435
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 438
    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, v3}, Lrikka/shizuku/ej;->h(I)V

    .line 445
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->a0()V

    .line 448
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 451
    goto/16 :goto_13

    .line 453
    :cond_1b
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 455
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 458
    move-result v4

    .line 459
    if-gez v4, :cond_1c

    .line 461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    const-string v2, "Error processing scroll; pointer index for id "

    .line 465
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    const-string v2, " not found. Did any MotionEvents get skipped?"

    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    const-string v2, "RecyclerView"

    .line 484
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    return v3

    .line 488
    :cond_1c
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 491
    move-result v5

    .line 492
    add-float/2addr v5, v13

    .line 493
    float-to-int v5, v5

    .line 494
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 497
    move-result v4

    .line 498
    add-float/2addr v4, v13

    .line 499
    float-to-int v4, v4

    .line 500
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 502
    sub-int/2addr v6, v5

    .line 503
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 505
    sub-int/2addr v9, v4

    .line 506
    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 508
    if-eq v10, v7, :cond_21

    .line 510
    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView;->T:I

    .line 512
    if-eqz v2, :cond_1e

    .line 514
    if-lez v6, :cond_1d

    .line 516
    sub-int/2addr v6, v10

    .line 517
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 520
    move-result v6

    .line 521
    goto :goto_5

    .line 522
    :cond_1d
    add-int/2addr v6, v10

    .line 523
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 526
    move-result v6

    .line 527
    :goto_5
    if-eqz v6, :cond_1e

    .line 529
    move v13, v7

    .line 530
    goto :goto_6

    .line 531
    :cond_1e
    move v13, v3

    .line 532
    :goto_6
    if-eqz v8, :cond_20

    .line 534
    if-lez v9, :cond_1f

    .line 536
    sub-int/2addr v9, v10

    .line 537
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 540
    move-result v9

    .line 541
    goto :goto_7

    .line 542
    :cond_1f
    add-int/2addr v9, v10

    .line 543
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 546
    move-result v9

    .line 547
    :goto_7
    if-eqz v9, :cond_20

    .line 549
    move v13, v7

    .line 550
    :cond_20
    if-eqz v13, :cond_21

    .line 552
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 555
    :cond_21
    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView;->M:I

    .line 557
    if-ne v10, v7, :cond_31

    .line 559
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 561
    aput v3, v10, v3

    .line 563
    aput v3, v10, v7

    .line 565
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 568
    move-result v13

    .line 569
    invoke-virtual {v0, v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->b0(IF)I

    .line 572
    move-result v13

    .line 573
    sub-int/2addr v6, v13

    .line 574
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 577
    move-result v13

    .line 578
    invoke-virtual {v0, v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->c0(IF)I

    .line 581
    move-result v13

    .line 582
    sub-int/2addr v9, v13

    .line 583
    if-eqz v2, :cond_22

    .line 585
    move v14, v6

    .line 586
    goto :goto_8

    .line 587
    :cond_22
    move v14, v3

    .line 588
    :goto_8
    if-eqz v8, :cond_23

    .line 590
    move v15, v9

    .line 591
    goto :goto_9

    .line 592
    :cond_23
    move v15, v3

    .line 593
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 596
    move-result-object v13

    .line 597
    move/from16 v19, v3

    .line 599
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    .line 601
    move/from16 v20, v7

    .line 603
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:[I

    .line 605
    const/16 v16, 0x0

    .line 607
    move-object/from16 v17, v3

    .line 609
    move-object/from16 v18, v7

    .line 611
    invoke-virtual/range {v13 .. v18}, Lrikka/shizuku/ej;->c(III[I[I)Z

    .line 614
    move-result v3

    .line 615
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:[I

    .line 617
    if-eqz v3, :cond_24

    .line 619
    aget v3, v10, v19

    .line 621
    sub-int/2addr v6, v3

    .line 622
    aget v3, v10, v20

    .line 624
    sub-int/2addr v9, v3

    .line 625
    aget v3, v11, v19

    .line 627
    aget v10, v7, v19

    .line 629
    add-int/2addr v3, v10

    .line 630
    aput v3, v11, v19

    .line 632
    aget v3, v11, v20

    .line 634
    aget v10, v7, v20

    .line 636
    add-int/2addr v3, v10

    .line 637
    aput v3, v11, v20

    .line 639
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 642
    move-result-object v3

    .line 643
    move/from16 v10, v20

    .line 645
    invoke-interface {v3, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 648
    goto :goto_a

    .line 649
    :cond_24
    move/from16 v10, v20

    .line 651
    :goto_a
    aget v3, v7, v19

    .line 653
    sub-int/2addr v5, v3

    .line 654
    iput v5, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 656
    aget v3, v7, v10

    .line 658
    sub-int/2addr v4, v3

    .line 659
    iput v4, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 661
    if-eqz v2, :cond_25

    .line 663
    move v2, v6

    .line 664
    goto :goto_b

    .line 665
    :cond_25
    move/from16 v2, v19

    .line 667
    :goto_b
    if-eqz v8, :cond_26

    .line 669
    move v3, v9

    .line 670
    move/from16 v4, v19

    .line 672
    goto :goto_c

    .line 673
    :cond_26
    move/from16 v3, v19

    .line 675
    move v4, v3

    .line 676
    :goto_c
    invoke-virtual {v0, v2, v3, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->e0(IILandroid/view/MotionEvent;I)Z

    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_27

    .line 682
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 685
    move-result-object v1

    .line 686
    const/4 v10, 0x1

    .line 687
    invoke-interface {v1, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 690
    :cond_27
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lrikka/shizuku/Ld;

    .line 692
    if-eqz v1, :cond_31

    .line 694
    if-nez v6, :cond_28

    .line 696
    if-eqz v9, :cond_31

    .line 698
    :cond_28
    invoke-virtual {v1, v0, v6, v9}, Lrikka/shizuku/Ld;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 701
    goto/16 :goto_13

    .line 703
    :cond_29
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 705
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 708
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 710
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 712
    int-to-float v4, v3

    .line 713
    const/16 v5, 0x3e8

    .line 715
    invoke-virtual {v1, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 718
    if-eqz v2, :cond_2a

    .line 720
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 722
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 724
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 727
    move-result v1

    .line 728
    neg-float v1, v1

    .line 729
    goto :goto_d

    .line 730
    :cond_2a
    move v1, v6

    .line 731
    :goto_d
    if-eqz v8, :cond_2b

    .line 733
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 735
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 737
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 740
    move-result v2

    .line 741
    neg-float v2, v2

    .line 742
    goto :goto_e

    .line 743
    :cond_2b
    move v2, v6

    .line 744
    :goto_e
    cmpl-float v4, v1, v6

    .line 746
    if-nez v4, :cond_2d

    .line 748
    cmpl-float v4, v2, v6

    .line 750
    if-eqz v4, :cond_2c

    .line 752
    goto :goto_10

    .line 753
    :cond_2c
    :goto_f
    const/4 v4, 0x0

    .line 754
    goto :goto_11

    .line 755
    :cond_2d
    :goto_10
    float-to-int v1, v1

    .line 756
    float-to-int v2, v2

    .line 757
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 759
    invoke-virtual {v0, v1, v2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->G(IIII)Z

    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_2e

    .line 765
    goto :goto_f

    .line 766
    :goto_11
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 769
    goto :goto_12

    .line 770
    :cond_2e
    const/4 v4, 0x0

    .line 771
    :goto_12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 773
    if-eqz v1, :cond_2f

    .line 775
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 778
    :cond_2f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1, v4}, Lrikka/shizuku/ej;->h(I)V

    .line 785
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->a0()V

    .line 788
    goto :goto_14

    .line 789
    :cond_30
    move v4, v3

    .line 790
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 793
    move-result v2

    .line 794
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 796
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 799
    move-result v2

    .line 800
    add-float/2addr v2, v13

    .line 801
    float-to-int v2, v2

    .line 802
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 804
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->P:I

    .line 806
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 809
    move-result v1

    .line 810
    add-float/2addr v1, v13

    .line 811
    float-to-int v1, v1

    .line 812
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->S:I

    .line 814
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:I

    .line 816
    const/4 v4, 0x0

    .line 817
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 820
    :cond_31
    :goto_13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/view/VelocityTracker;

    .line 822
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 825
    :goto_14
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 828
    const/16 v20, 0x1

    .line 830
    return v20

    .line 831
    :goto_15
    return v4
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 3
    const-string v1, "RV FullInvalidate"

    .line 5
    if-eqz v0, :cond_9

    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/U0;->h()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_4

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 24
    iget v2, v0, Lrikka/shizuku/U0;->a:I

    .line 26
    and-int/lit8 v3, v2, 0x4

    .line 28
    if-eqz v3, :cond_7

    .line 30
    and-int/lit8 v2, v2, 0xb

    .line 32
    if-eqz v2, :cond_2

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    const-string v0, "RV PartialInvalidate"

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 46
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 48
    invoke-virtual {v0}, Lrikka/shizuku/U0;->n()V

    .line 51
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 53
    if-nez v0, :cond_6

    .line 55
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 57
    invoke-virtual {v0}, Lrikka/shizuku/a6;->e()I

    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-ge v1, v0, :cond_5

    .line 64
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 66
    invoke-virtual {v2, v1}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    invoke-virtual {v2}, Lrikka/shizuku/Al;->o()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v2}, Lrikka/shizuku/Al;->k()Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 89
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 98
    invoke-virtual {v0}, Lrikka/shizuku/U0;->c()V

    .line 101
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 105
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Z)V

    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    return-void

    .line 112
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lrikka/shizuku/U0;->h()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 118
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    .line 124
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    :cond_8
    :goto_4
    return-void

    .line 128
    :cond_9
    :goto_5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    return-void
.end method

.method public final p0(Z)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 11
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 13
    if-nez v2, :cond_1

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 17
    :cond_1
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 19
    if-ne v2, v1, :cond_3

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 29
    if-nez p1, :cond_2

    .line 31
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    .line 42
    :cond_2
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 44
    if-nez p1, :cond_3

    .line 46
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 48
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 50
    sub-int/2addr p1, v1

    .line 51
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 53
    return-void
.end method

.method public final q(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Lrikka/shizuku/ql;->g(III)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Lrikka/shizuku/ql;->g(III)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lrikka/shizuku/zl;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/zl;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    iget-object v0, v0, Lrikka/shizuku/zl;->c:Landroid/widget/OverScroller;

    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v0, Lrikka/shizuku/ql;->e:Lrikka/shizuku/Pg;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lrikka/shizuku/Pg;->i()V

    .line 28
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 5
    const-string v2, "RecyclerView"

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v1, "No adapter attached; skipping layout"

    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string v1, "No layout manager attached; skipping layout"

    .line 21
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, Lrikka/shizuku/yl;->i:Z

    .line 30
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Z

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_3

    .line 35
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v6

    .line 41
    if-ne v4, v6, :cond_2

    .line 43
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v6

    .line 49
    if-eq v4, v6, :cond_3

    .line 51
    :cond_2
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v4, v3

    .line 54
    :goto_0
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 56
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 58
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Z

    .line 60
    iget v6, v1, Lrikka/shizuku/yl;->d:I

    .line 62
    if-ne v6, v5, :cond_4

    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 67
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 69
    invoke-virtual {v4, v0}, Lrikka/shizuku/ql;->s0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 78
    iget-object v7, v6, Lrikka/shizuku/U0;->d:Ljava/lang/Object;

    .line 80
    check-cast v7, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_5

    .line 88
    iget-object v6, v6, Lrikka/shizuku/U0;->c:Ljava/lang/Object;

    .line 90
    check-cast v6, Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-nez v4, :cond_7

    .line 101
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 103
    iget v4, v4, Lrikka/shizuku/ql;->n:I

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 108
    move-result v6

    .line 109
    if-ne v4, v6, :cond_7

    .line 111
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 113
    iget v4, v4, Lrikka/shizuku/ql;->o:I

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 118
    move-result v6

    .line 119
    if-eq v4, v6, :cond_6

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 124
    invoke-virtual {v4, v0}, Lrikka/shizuku/ql;->s0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    :goto_1
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 130
    invoke-virtual {v4, v0}, Lrikka/shizuku/ql;->s0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 133
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 136
    :goto_2
    const/4 v4, 0x4

    .line 137
    invoke-virtual {v1, v4}, Lrikka/shizuku/yl;->a(I)V

    .line 140
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 143
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 146
    iput v5, v1, Lrikka/shizuku/yl;->d:I

    .line 148
    iget-boolean v6, v1, Lrikka/shizuku/yl;->j:Z

    .line 150
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 152
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 154
    if-eqz v6, :cond_23

    .line 156
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 158
    invoke-virtual {v6}, Lrikka/shizuku/a6;->e()I

    .line 161
    move-result v6

    .line 162
    sub-int/2addr v6, v5

    .line 163
    :goto_3
    if-ltz v6, :cond_16

    .line 165
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 167
    invoke-virtual {v10, v6}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 170
    move-result-object v10

    .line 171
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10}, Lrikka/shizuku/Al;->o()Z

    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_8

    .line 181
    move/from16 v17, v5

    .line 183
    goto/16 :goto_8

    .line 185
    :cond_8
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->I(Lrikka/shizuku/Al;)J

    .line 188
    move-result-wide v11

    .line 189
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v13, Lrikka/shizuku/hj;

    .line 196
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-virtual {v13, v10}, Lrikka/shizuku/hj;->a(Lrikka/shizuku/Al;)V

    .line 202
    iget-object v14, v9, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 204
    check-cast v14, Lrikka/shizuku/Ah;

    .line 206
    invoke-virtual {v14, v11, v12}, Lrikka/shizuku/Ah;->b(J)Ljava/lang/Object;

    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Lrikka/shizuku/Al;

    .line 212
    if-eqz v14, :cond_14

    .line 214
    invoke-virtual {v14}, Lrikka/shizuku/Al;->o()Z

    .line 217
    move-result v15

    .line 218
    if-nez v15, :cond_14

    .line 220
    iget-object v15, v9, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 222
    check-cast v15, Lrikka/shizuku/yo;

    .line 224
    invoke-virtual {v15, v14}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v16

    .line 228
    move/from16 v17, v5

    .line 230
    move-object/from16 v5, v16

    .line 232
    check-cast v5, Lrikka/shizuku/jt;

    .line 234
    if-eqz v5, :cond_9

    .line 236
    iget v5, v5, Lrikka/shizuku/jt;->a:I

    .line 238
    and-int/lit8 v5, v5, 0x1

    .line 240
    if-eqz v5, :cond_9

    .line 242
    move/from16 v5, v17

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    move v5, v3

    .line 246
    :goto_4
    invoke-virtual {v15, v10}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Lrikka/shizuku/jt;

    .line 252
    if-eqz v15, :cond_a

    .line 254
    iget v15, v15, Lrikka/shizuku/jt;->a:I

    .line 256
    and-int/lit8 v15, v15, 0x1

    .line 258
    if-eqz v15, :cond_a

    .line 260
    move/from16 v15, v17

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move v15, v3

    .line 264
    :goto_5
    if-eqz v5, :cond_b

    .line 266
    if-ne v14, v10, :cond_b

    .line 268
    invoke-virtual {v9, v10, v13}, Lrikka/shizuku/V2;->b(Lrikka/shizuku/Al;Lrikka/shizuku/hj;)V

    .line 271
    goto/16 :goto_8

    .line 273
    :cond_b
    invoke-virtual {v9, v14, v4}, Lrikka/shizuku/V2;->P(Lrikka/shizuku/Al;I)Lrikka/shizuku/hj;

    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v9, v10, v13}, Lrikka/shizuku/V2;->b(Lrikka/shizuku/Al;Lrikka/shizuku/hj;)V

    .line 280
    const/16 v13, 0x8

    .line 282
    invoke-virtual {v9, v10, v13}, Lrikka/shizuku/V2;->P(Lrikka/shizuku/Al;I)Lrikka/shizuku/hj;

    .line 285
    move-result-object v13

    .line 286
    if-nez v7, :cond_10

    .line 288
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 290
    invoke-virtual {v5}, Lrikka/shizuku/a6;->e()I

    .line 293
    move-result v5

    .line 294
    move v7, v3

    .line 295
    :goto_6
    if-ge v7, v5, :cond_f

    .line 297
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 299
    invoke-virtual {v13, v7}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 302
    move-result-object v13

    .line 303
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 306
    move-result-object v13

    .line 307
    if-ne v13, v10, :cond_c

    .line 309
    goto :goto_7

    .line 310
    :cond_c
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->I(Lrikka/shizuku/Al;)J

    .line 313
    move-result-wide v18

    .line 314
    cmp-long v15, v18, v11

    .line 316
    if-nez v15, :cond_e

    .line 318
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 320
    const-string v2, " \n View Holder 2:"

    .line 322
    if-eqz v1, :cond_d

    .line 324
    iget-boolean v1, v1, Lrikka/shizuku/kl;->b:Z

    .line 326
    if-eqz v1, :cond_d

    .line 328
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 334
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v1

    .line 361
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 365
    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 367
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    throw v1

    .line 394
    :cond_e
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 396
    goto :goto_6

    .line 397
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 399
    const-string v7, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 401
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    const-string v7, " cannot be found but it is necessary for "

    .line 409
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v5

    .line 426
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    goto :goto_8

    .line 430
    :cond_10
    invoke-virtual {v14, v3}, Lrikka/shizuku/Al;->n(Z)V

    .line 433
    if-eqz v5, :cond_11

    .line 435
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->h(Lrikka/shizuku/Al;)V

    .line 438
    :cond_11
    if-eq v14, v10, :cond_13

    .line 440
    if-eqz v15, :cond_12

    .line 442
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->h(Lrikka/shizuku/Al;)V

    .line 445
    :cond_12
    iput-object v10, v14, Lrikka/shizuku/Al;->h:Lrikka/shizuku/Al;

    .line 447
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->h(Lrikka/shizuku/Al;)V

    .line 450
    invoke-virtual {v8, v14}, Lrikka/shizuku/ul;->l(Lrikka/shizuku/Al;)V

    .line 453
    invoke-virtual {v10, v3}, Lrikka/shizuku/Al;->n(Z)V

    .line 456
    iput-object v14, v10, Lrikka/shizuku/Al;->i:Lrikka/shizuku/Al;

    .line 458
    :cond_13
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 460
    invoke-virtual {v5, v14, v10, v7, v13}, Lrikka/shizuku/o9;->a(Lrikka/shizuku/Al;Lrikka/shizuku/Al;Lrikka/shizuku/hj;Lrikka/shizuku/hj;)Z

    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_15

    .line 466
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->W()V

    .line 469
    goto :goto_8

    .line 470
    :cond_14
    move/from16 v17, v5

    .line 472
    invoke-virtual {v9, v10, v13}, Lrikka/shizuku/V2;->b(Lrikka/shizuku/Al;Lrikka/shizuku/hj;)V

    .line 475
    :cond_15
    :goto_8
    add-int/lit8 v6, v6, -0x1

    .line 477
    move/from16 v5, v17

    .line 479
    goto/16 :goto_3

    .line 481
    :cond_16
    move/from16 v17, v5

    .line 483
    iget-object v2, v9, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 485
    check-cast v2, Lrikka/shizuku/yo;

    .line 487
    iget v4, v2, Lrikka/shizuku/yo;->c:I

    .line 489
    add-int/lit8 v4, v4, -0x1

    .line 491
    :goto_9
    if-ltz v4, :cond_22

    .line 493
    invoke-virtual {v2, v4}, Lrikka/shizuku/yo;->f(I)Ljava/lang/Object;

    .line 496
    move-result-object v5

    .line 497
    move-object v11, v5

    .line 498
    check-cast v11, Lrikka/shizuku/Al;

    .line 500
    invoke-virtual {v2, v4}, Lrikka/shizuku/yo;->g(I)Ljava/lang/Object;

    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Lrikka/shizuku/jt;

    .line 506
    iget v6, v5, Lrikka/shizuku/jt;->a:I

    .line 508
    and-int/lit8 v7, v6, 0x3

    .line 510
    const/4 v10, 0x3

    .line 511
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:Lrikka/shizuku/jl;

    .line 513
    if-ne v7, v10, :cond_17

    .line 515
    iget-object v6, v12, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 517
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 519
    iget-object v10, v11, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 521
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 523
    invoke-virtual {v7, v10, v6}, Lrikka/shizuku/ql;->l0(Landroid/view/View;Lrikka/shizuku/ul;)V

    .line 526
    :goto_a
    const/4 v7, 0x0

    .line 527
    goto/16 :goto_f

    .line 529
    :cond_17
    and-int/lit8 v7, v6, 0x1

    .line 531
    if-eqz v7, :cond_19

    .line 533
    iget-object v6, v5, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 535
    if-nez v6, :cond_18

    .line 537
    iget-object v6, v12, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 539
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 541
    iget-object v10, v11, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 543
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 545
    invoke-virtual {v7, v10, v6}, Lrikka/shizuku/ql;->l0(Landroid/view/View;Lrikka/shizuku/ul;)V

    .line 548
    goto :goto_a

    .line 549
    :cond_18
    iget-object v7, v5, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 551
    invoke-virtual {v12, v11, v6, v7}, Lrikka/shizuku/jl;->h(Lrikka/shizuku/Al;Lrikka/shizuku/hj;Lrikka/shizuku/hj;)V

    .line 554
    goto :goto_a

    .line 555
    :cond_19
    and-int/lit8 v7, v6, 0xe

    .line 557
    const/16 v10, 0xe

    .line 559
    if-ne v7, v10, :cond_1a

    .line 561
    iget-object v6, v5, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 563
    iget-object v7, v5, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 565
    invoke-virtual {v12, v11, v6, v7}, Lrikka/shizuku/jl;->g(Lrikka/shizuku/Al;Lrikka/shizuku/hj;Lrikka/shizuku/hj;)V

    .line 568
    goto :goto_a

    .line 569
    :cond_1a
    and-int/lit8 v7, v6, 0xc

    .line 571
    const/16 v10, 0xc

    .line 573
    if-ne v7, v10, :cond_1f

    .line 575
    iget-object v6, v5, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 577
    iget-object v7, v5, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 579
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    invoke-virtual {v11, v3}, Lrikka/shizuku/Al;->n(Z)V

    .line 585
    iget-object v10, v12, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 587
    iget-boolean v12, v10, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 589
    if-eqz v12, :cond_1b

    .line 591
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 593
    invoke-virtual {v12, v11, v11, v6, v7}, Lrikka/shizuku/o9;->a(Lrikka/shizuku/Al;Lrikka/shizuku/Al;Lrikka/shizuku/hj;Lrikka/shizuku/hj;)Z

    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_1e

    .line 599
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->W()V

    .line 602
    goto :goto_d

    .line 603
    :cond_1b
    move-object v12, v10

    .line 604
    iget-object v10, v12, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 606
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    move-object v13, v12

    .line 610
    iget v12, v6, Lrikka/shizuku/hj;->a:I

    .line 612
    iget v14, v7, Lrikka/shizuku/hj;->a:I

    .line 614
    if-ne v12, v14, :cond_1d

    .line 616
    iget v15, v6, Lrikka/shizuku/hj;->b:I

    .line 618
    iget v3, v7, Lrikka/shizuku/hj;->b:I

    .line 620
    if-eq v15, v3, :cond_1c

    .line 622
    goto :goto_b

    .line 623
    :cond_1c
    invoke-virtual {v10, v11}, Lrikka/shizuku/o9;->e(Lrikka/shizuku/Al;)V

    .line 626
    move-object v3, v13

    .line 627
    const/4 v6, 0x0

    .line 628
    goto :goto_c

    .line 629
    :cond_1d
    :goto_b
    iget v3, v6, Lrikka/shizuku/hj;->b:I

    .line 631
    iget v15, v7, Lrikka/shizuku/hj;->b:I

    .line 633
    move-object/from16 v20, v13

    .line 635
    move v13, v3

    .line 636
    move-object/from16 v3, v20

    .line 638
    invoke-virtual/range {v10 .. v15}, Lrikka/shizuku/o9;->b(Lrikka/shizuku/Al;IIII)Z

    .line 641
    move-result v6

    .line 642
    :goto_c
    if-eqz v6, :cond_1e

    .line 644
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->W()V

    .line 647
    :cond_1e
    :goto_d
    const/4 v3, 0x0

    .line 648
    goto :goto_a

    .line 649
    :cond_1f
    and-int/lit8 v3, v6, 0x4

    .line 651
    if-eqz v3, :cond_21

    .line 653
    iget-object v3, v5, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-virtual {v12, v11, v3, v7}, Lrikka/shizuku/jl;->h(Lrikka/shizuku/Al;Lrikka/shizuku/hj;Lrikka/shizuku/hj;)V

    .line 659
    :cond_20
    :goto_e
    const/4 v3, 0x0

    .line 660
    goto :goto_f

    .line 661
    :cond_21
    const/4 v7, 0x0

    .line 662
    and-int/lit8 v3, v6, 0x8

    .line 664
    if-eqz v3, :cond_20

    .line 666
    iget-object v3, v5, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 668
    iget-object v6, v5, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 670
    invoke-virtual {v12, v11, v3, v6}, Lrikka/shizuku/jl;->g(Lrikka/shizuku/Al;Lrikka/shizuku/hj;Lrikka/shizuku/hj;)V

    .line 673
    goto :goto_e

    .line 674
    :goto_f
    iput v3, v5, Lrikka/shizuku/jt;->a:I

    .line 676
    iput-object v7, v5, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 678
    iput-object v7, v5, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 680
    sget-object v3, Lrikka/shizuku/jt;->d:Lrikka/shizuku/kk;

    .line 682
    invoke-virtual {v3, v5}, Lrikka/shizuku/kk;->c(Ljava/lang/Object;)Z

    .line 685
    add-int/lit8 v4, v4, -0x1

    .line 687
    const/4 v3, 0x0

    .line 688
    goto/16 :goto_9

    .line 690
    :cond_22
    :goto_10
    const/4 v7, 0x0

    .line 691
    goto :goto_11

    .line 692
    :cond_23
    move/from16 v17, v5

    .line 694
    goto :goto_10

    .line 695
    :goto_11
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 697
    invoke-virtual {v2, v8}, Lrikka/shizuku/ql;->k0(Lrikka/shizuku/ul;)V

    .line 700
    iget v2, v1, Lrikka/shizuku/yl;->e:I

    .line 702
    iput v2, v1, Lrikka/shizuku/yl;->b:I

    .line 704
    const/4 v3, 0x0

    .line 705
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 707
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 709
    iput-boolean v3, v1, Lrikka/shizuku/yl;->j:Z

    .line 711
    iput-boolean v3, v1, Lrikka/shizuku/yl;->k:Z

    .line 713
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 715
    iput-boolean v3, v2, Lrikka/shizuku/ql;->f:Z

    .line 717
    iget-object v2, v8, Lrikka/shizuku/ul;->b:Ljava/util/ArrayList;

    .line 719
    if-eqz v2, :cond_24

    .line 721
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 724
    :cond_24
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 726
    iget-boolean v4, v2, Lrikka/shizuku/ql;->k:Z

    .line 728
    if-eqz v4, :cond_25

    .line 730
    iput v3, v2, Lrikka/shizuku/ql;->j:I

    .line 732
    iput-boolean v3, v2, Lrikka/shizuku/ql;->k:Z

    .line 734
    invoke-virtual {v8}, Lrikka/shizuku/ul;->m()V

    .line 737
    :cond_25
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 739
    invoke-virtual {v2, v1}, Lrikka/shizuku/ql;->e0(Lrikka/shizuku/yl;)V

    .line 742
    move/from16 v2, v17

    .line 744
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Z)V

    .line 747
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 750
    iget-object v2, v9, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 752
    check-cast v2, Lrikka/shizuku/yo;

    .line 754
    invoke-virtual {v2}, Lrikka/shizuku/yo;->clear()V

    .line 757
    iget-object v2, v9, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 759
    check-cast v2, Lrikka/shizuku/Ah;

    .line 761
    invoke-virtual {v2}, Lrikka/shizuku/Ah;->a()V

    .line 764
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:[I

    .line 766
    aget v4, v2, v3

    .line 768
    const/16 v17, 0x1

    .line 770
    aget v5, v2, v17

    .line 772
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->D([I)V

    .line 775
    aget v6, v2, v3

    .line 777
    if-ne v6, v4, :cond_27

    .line 779
    aget v2, v2, v17

    .line 781
    if-eq v2, v5, :cond_26

    .line 783
    goto :goto_12

    .line 784
    :cond_26
    move v2, v3

    .line 785
    goto :goto_13

    .line 786
    :cond_27
    :goto_12
    const/4 v2, 0x1

    .line 787
    :goto_13
    if-eqz v2, :cond_28

    .line 789
    invoke-virtual {v0, v3, v3}, Landroidx/recyclerview/widget/RecyclerView;->u(II)V

    .line 792
    :cond_28
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:Z

    .line 794
    const-wide/16 v4, -0x1

    .line 796
    const/4 v6, -0x1

    .line 797
    if-eqz v2, :cond_3a

    .line 799
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 801
    if-eqz v2, :cond_3a

    .line 803
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_3a

    .line 809
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 812
    move-result v2

    .line 813
    const/high16 v8, 0x60000

    .line 815
    if-eq v2, v8, :cond_3a

    .line 817
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 820
    move-result v2

    .line 821
    const/high16 v8, 0x20000

    .line 823
    if-ne v2, v8, :cond_29

    .line 825
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_29

    .line 831
    goto/16 :goto_1d

    .line 833
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_2a

    .line 839
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 842
    move-result-object v2

    .line 843
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 845
    iget-object v8, v8, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 847
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_2a

    .line 853
    goto/16 :goto_1d

    .line 855
    :cond_2a
    iget-wide v8, v1, Lrikka/shizuku/yl;->m:J

    .line 857
    cmp-long v2, v8, v4

    .line 859
    if-eqz v2, :cond_2e

    .line 861
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 863
    iget-boolean v2, v2, Lrikka/shizuku/kl;->b:Z

    .line 865
    if-eqz v2, :cond_2e

    .line 867
    if-nez v2, :cond_2b

    .line 869
    goto :goto_16

    .line 870
    :cond_2b
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 872
    invoke-virtual {v2}, Lrikka/shizuku/a6;->h()I

    .line 875
    move-result v2

    .line 876
    move v10, v3

    .line 877
    move-object v11, v7

    .line 878
    :goto_14
    if-ge v10, v2, :cond_2f

    .line 880
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 882
    invoke-virtual {v12, v10}, Lrikka/shizuku/a6;->g(I)Landroid/view/View;

    .line 885
    move-result-object v12

    .line 886
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 889
    move-result-object v12

    .line 890
    if-eqz v12, :cond_2d

    .line 892
    invoke-virtual {v12}, Lrikka/shizuku/Al;->h()Z

    .line 895
    move-result v13

    .line 896
    if-nez v13, :cond_2d

    .line 898
    iget-wide v13, v12, Lrikka/shizuku/Al;->e:J

    .line 900
    cmp-long v13, v13, v8

    .line 902
    if-nez v13, :cond_2d

    .line 904
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 906
    iget-object v11, v11, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 908
    iget-object v13, v12, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 910
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 913
    move-result v11

    .line 914
    if-eqz v11, :cond_2c

    .line 916
    move-object v11, v12

    .line 917
    goto :goto_15

    .line 918
    :cond_2c
    move-object v11, v12

    .line 919
    goto :goto_17

    .line 920
    :cond_2d
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 922
    goto :goto_14

    .line 923
    :cond_2e
    :goto_16
    move-object v11, v7

    .line 924
    :cond_2f
    :goto_17
    if-eqz v11, :cond_31

    .line 926
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 928
    iget-object v2, v2, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 930
    iget-object v8, v11, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 932
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 935
    move-result v2

    .line 936
    if-nez v2, :cond_31

    .line 938
    invoke-virtual {v8}, Landroid/view/View;->hasFocusable()Z

    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_30

    .line 944
    goto :goto_18

    .line 945
    :cond_30
    move-object v7, v8

    .line 946
    goto :goto_1c

    .line 947
    :cond_31
    :goto_18
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 949
    invoke-virtual {v2}, Lrikka/shizuku/a6;->e()I

    .line 952
    move-result v2

    .line 953
    if-lez v2, :cond_38

    .line 955
    iget v2, v1, Lrikka/shizuku/yl;->l:I

    .line 957
    if-eq v2, v6, :cond_32

    .line 959
    move v3, v2

    .line 960
    :cond_32
    invoke-virtual {v1}, Lrikka/shizuku/yl;->b()I

    .line 963
    move-result v2

    .line 964
    move v8, v3

    .line 965
    :goto_19
    if-ge v8, v2, :cond_35

    .line 967
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->F(I)Lrikka/shizuku/Al;

    .line 970
    move-result-object v9

    .line 971
    if-nez v9, :cond_33

    .line 973
    goto :goto_1a

    .line 974
    :cond_33
    iget-object v9, v9, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 976
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 979
    move-result v10

    .line 980
    if-eqz v10, :cond_34

    .line 982
    move-object v7, v9

    .line 983
    goto :goto_1c

    .line 984
    :cond_34
    add-int/lit8 v8, v8, 0x1

    .line 986
    goto :goto_19

    .line 987
    :cond_35
    :goto_1a
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 990
    move-result v2

    .line 991
    const/16 v17, 0x1

    .line 993
    add-int/lit8 v2, v2, -0x1

    .line 995
    :goto_1b
    if-ltz v2, :cond_38

    .line 997
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->F(I)Lrikka/shizuku/Al;

    .line 1000
    move-result-object v3

    .line 1001
    if-nez v3, :cond_36

    .line 1003
    goto :goto_1c

    .line 1004
    :cond_36
    iget-object v3, v3, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 1006
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_37

    .line 1012
    move-object v7, v3

    .line 1013
    goto :goto_1c

    .line 1014
    :cond_37
    add-int/lit8 v2, v2, -0x1

    .line 1016
    goto :goto_1b

    .line 1017
    :cond_38
    :goto_1c
    if-eqz v7, :cond_3a

    .line 1019
    iget v2, v1, Lrikka/shizuku/yl;->n:I

    .line 1021
    int-to-long v8, v2

    .line 1022
    cmp-long v3, v8, v4

    .line 1024
    if-eqz v3, :cond_39

    .line 1026
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1029
    move-result-object v2

    .line 1030
    if-eqz v2, :cond_39

    .line 1032
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_39

    .line 1038
    move-object v7, v2

    .line 1039
    :cond_39
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 1042
    :cond_3a
    :goto_1d
    iput-wide v4, v1, Lrikka/shizuku/yl;->m:J

    .line 1044
    iput v6, v1, Lrikka/shizuku/yl;->l:I

    .line 1046
    iput v6, v1, Lrikka/shizuku/yl;->n:I

    .line 1048
    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/Al;->j()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget v1, v0, Lrikka/shizuku/Al;->j:I

    .line 15
    and-int/lit16 v1, v1, -0x101

    .line 17
    iput v1, v0, Lrikka/shizuku/Al;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/Al;->o()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 33
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 57
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 63
    if-eqz v1, :cond_3

    .line 65
    if-eqz v0, :cond_3

    .line 67
    invoke-virtual {v1, v0}, Lrikka/shizuku/kl;->i(Lrikka/shizuku/Al;)V

    .line 70
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 73
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/ql;->e:Lrikka/shizuku/Pg;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, v0, Lrikka/shizuku/Pg;->e:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->d0(Landroid/view/View;Landroid/view/View;)V

    .line 24
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 27
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/ql;->n0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lrikka/shizuku/Wb;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 16
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lrikka/shizuku/yl;->a(I)V

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A(Lrikka/shizuku/yl;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lrikka/shizuku/yl;->i:Z

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Lrikka/shizuku/V2;

    .line 18
    iget-object v4, v3, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 20
    check-cast v4, Lrikka/shizuku/yo;

    .line 22
    invoke-virtual {v4}, Lrikka/shizuku/yo;->clear()V

    .line 25
    iget-object v4, v3, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 27
    check-cast v4, Lrikka/shizuku/Ah;

    .line 29
    invoke-virtual {v4}, Lrikka/shizuku/Ah;->a()V

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    .line 38
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Z

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 49
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 51
    if-eqz v5, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v5, v6

    .line 59
    :goto_0
    if-nez v5, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 72
    move-result-object v6

    .line 73
    :goto_1
    const-wide/16 v7, -0x1

    .line 75
    const/4 v5, -0x1

    .line 76
    if-nez v6, :cond_3

    .line 78
    iput-wide v7, v0, Lrikka/shizuku/yl;->m:J

    .line 80
    iput v5, v0, Lrikka/shizuku/yl;->l:I

    .line 82
    iput v5, v0, Lrikka/shizuku/yl;->n:I

    .line 84
    goto :goto_5

    .line 85
    :cond_3
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 87
    iget-boolean v9, v9, Lrikka/shizuku/kl;->b:Z

    .line 89
    if-eqz v9, :cond_4

    .line 91
    iget-wide v7, v6, Lrikka/shizuku/Al;->e:J

    .line 93
    :cond_4
    iput-wide v7, v0, Lrikka/shizuku/yl;->m:J

    .line 95
    iget-boolean v7, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    .line 97
    if-eqz v7, :cond_5

    .line 99
    :goto_2
    move v7, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v6}, Lrikka/shizuku/Al;->h()Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 107
    iget v7, v6, Lrikka/shizuku/Al;->d:I

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object v7, v6, Lrikka/shizuku/Al;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    if-nez v7, :cond_7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->H(Lrikka/shizuku/Al;)I

    .line 118
    move-result v7

    .line 119
    :goto_3
    iput v7, v0, Lrikka/shizuku/yl;->l:I

    .line 121
    iget-object v6, v6, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 126
    move-result v7

    .line 127
    :cond_8
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_9

    .line 133
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 135
    if-eqz v8, :cond_9

    .line 137
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 143
    check-cast v6, Landroid/view/ViewGroup;

    .line 145
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 152
    move-result v8

    .line 153
    if-eq v8, v5, :cond_8

    .line 155
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 158
    move-result v7

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iput v7, v0, Lrikka/shizuku/yl;->n:I

    .line 162
    :goto_5
    iget-boolean v6, v0, Lrikka/shizuku/yl;->j:Z

    .line 164
    if-eqz v6, :cond_a

    .line 166
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 168
    if-eqz v6, :cond_a

    .line 170
    move v6, v1

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    move v6, v2

    .line 173
    :goto_6
    iput-boolean v6, v0, Lrikka/shizuku/yl;->h:Z

    .line 175
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 177
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 179
    iget-boolean v6, v0, Lrikka/shizuku/yl;->k:Z

    .line 181
    iput-boolean v6, v0, Lrikka/shizuku/yl;->g:Z

    .line 183
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 185
    invoke-virtual {v6}, Lrikka/shizuku/kl;->a()I

    .line 188
    move-result v6

    .line 189
    iput v6, v0, Lrikka/shizuku/yl;->e:I

    .line 191
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:[I

    .line 193
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->D([I)V

    .line 196
    iget-boolean v6, v0, Lrikka/shizuku/yl;->j:Z

    .line 198
    iget-object v3, v3, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 200
    check-cast v3, Lrikka/shizuku/yo;

    .line 202
    if-eqz v6, :cond_e

    .line 204
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 206
    invoke-virtual {v6}, Lrikka/shizuku/a6;->e()I

    .line 209
    move-result v6

    .line 210
    move v7, v2

    .line 211
    :goto_7
    if-ge v7, v6, :cond_e

    .line 213
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 215
    invoke-virtual {v8, v7}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Lrikka/shizuku/Al;->o()Z

    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_d

    .line 229
    invoke-virtual {v8}, Lrikka/shizuku/Al;->f()Z

    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_b

    .line 235
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 237
    iget-boolean v9, v9, Lrikka/shizuku/kl;->b:Z

    .line 239
    if-nez v9, :cond_b

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 244
    invoke-static {v8}, Lrikka/shizuku/o9;->c(Lrikka/shizuku/Al;)V

    .line 247
    invoke-virtual {v8}, Lrikka/shizuku/Al;->c()Ljava/util/List;

    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    new-instance v9, Lrikka/shizuku/hj;

    .line 255
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 258
    invoke-virtual {v9, v8}, Lrikka/shizuku/hj;->a(Lrikka/shizuku/Al;)V

    .line 261
    invoke-virtual {v3, v8}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lrikka/shizuku/jt;

    .line 267
    if-nez v10, :cond_c

    .line 269
    invoke-static {}, Lrikka/shizuku/jt;->a()Lrikka/shizuku/jt;

    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v3, v8, v10}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_c
    iput-object v9, v10, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 278
    iget v9, v10, Lrikka/shizuku/jt;->a:I

    .line 280
    or-int/lit8 v9, v9, 0x4

    .line 282
    iput v9, v10, Lrikka/shizuku/jt;->a:I

    .line 284
    iget-boolean v9, v0, Lrikka/shizuku/yl;->h:Z

    .line 286
    if-eqz v9, :cond_d

    .line 288
    invoke-virtual {v8}, Lrikka/shizuku/Al;->k()Z

    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_d

    .line 294
    invoke-virtual {v8}, Lrikka/shizuku/Al;->h()Z

    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_d

    .line 300
    invoke-virtual {v8}, Lrikka/shizuku/Al;->o()Z

    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_d

    .line 306
    invoke-virtual {v8}, Lrikka/shizuku/Al;->f()Z

    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_d

    .line 312
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->I(Lrikka/shizuku/Al;)J

    .line 315
    move-result-wide v9

    .line 316
    invoke-virtual {v4, v9, v10, v8}, Lrikka/shizuku/Ah;->d(JLjava/lang/Object;)V

    .line 319
    :cond_d
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_e
    iget-boolean v4, v0, Lrikka/shizuku/yl;->k:Z

    .line 324
    const/4 v6, 0x2

    .line 325
    if-eqz v4, :cond_17

    .line 327
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 329
    invoke-virtual {v4}, Lrikka/shizuku/a6;->h()I

    .line 332
    move-result v4

    .line 333
    move v7, v2

    .line 334
    :goto_9
    if-ge v7, v4, :cond_10

    .line 336
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 338
    invoke-virtual {v8, v7}, Lrikka/shizuku/a6;->g(I)Landroid/view/View;

    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v8}, Lrikka/shizuku/Al;->o()Z

    .line 349
    move-result v9

    .line 350
    if-nez v9, :cond_f

    .line 352
    iget v9, v8, Lrikka/shizuku/Al;->d:I

    .line 354
    if-ne v9, v5, :cond_f

    .line 356
    iget v9, v8, Lrikka/shizuku/Al;->c:I

    .line 358
    iput v9, v8, Lrikka/shizuku/Al;->d:I

    .line 360
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 362
    goto :goto_9

    .line 363
    :cond_10
    iget-boolean v4, v0, Lrikka/shizuku/yl;->f:Z

    .line 365
    iput-boolean v2, v0, Lrikka/shizuku/yl;->f:Z

    .line 367
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 369
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 371
    invoke-virtual {v5, v7, v0}, Lrikka/shizuku/ql;->d0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)V

    .line 374
    iput-boolean v4, v0, Lrikka/shizuku/yl;->f:Z

    .line 376
    move v4, v2

    .line 377
    :goto_a
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 379
    invoke-virtual {v5}, Lrikka/shizuku/a6;->e()I

    .line 382
    move-result v5

    .line 383
    if-ge v4, v5, :cond_16

    .line 385
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrikka/shizuku/a6;

    .line 387
    invoke-virtual {v5, v4}, Lrikka/shizuku/a6;->d(I)Landroid/view/View;

    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Lrikka/shizuku/Al;->o()Z

    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_11

    .line 401
    goto :goto_c

    .line 402
    :cond_11
    invoke-virtual {v3, v5}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lrikka/shizuku/jt;

    .line 408
    if-eqz v7, :cond_12

    .line 410
    iget v7, v7, Lrikka/shizuku/jt;->a:I

    .line 412
    and-int/lit8 v7, v7, 0x4

    .line 414
    if-eqz v7, :cond_12

    .line 416
    goto :goto_c

    .line 417
    :cond_12
    invoke-static {v5}, Lrikka/shizuku/o9;->c(Lrikka/shizuku/Al;)V

    .line 420
    iget v7, v5, Lrikka/shizuku/Al;->j:I

    .line 422
    and-int/lit16 v7, v7, 0x2000

    .line 424
    if-eqz v7, :cond_13

    .line 426
    move v7, v1

    .line 427
    goto :goto_b

    .line 428
    :cond_13
    move v7, v2

    .line 429
    :goto_b
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 431
    invoke-virtual {v5}, Lrikka/shizuku/Al;->c()Ljava/util/List;

    .line 434
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    new-instance v8, Lrikka/shizuku/hj;

    .line 439
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 442
    invoke-virtual {v8, v5}, Lrikka/shizuku/hj;->a(Lrikka/shizuku/Al;)V

    .line 445
    if-eqz v7, :cond_14

    .line 447
    invoke-virtual {p0, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->Z(Lrikka/shizuku/Al;Lrikka/shizuku/hj;)V

    .line 450
    goto :goto_c

    .line 451
    :cond_14
    invoke-virtual {v3, v5}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Lrikka/shizuku/jt;

    .line 457
    if-nez v7, :cond_15

    .line 459
    invoke-static {}, Lrikka/shizuku/jt;->a()Lrikka/shizuku/jt;

    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v3, v5, v7}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    :cond_15
    iget v5, v7, Lrikka/shizuku/jt;->a:I

    .line 468
    or-int/2addr v5, v6

    .line 469
    iput v5, v7, Lrikka/shizuku/jt;->a:I

    .line 471
    iput-object v8, v7, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 473
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 475
    goto :goto_a

    .line 476
    :cond_16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 479
    goto :goto_d

    .line 480
    :cond_17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 483
    :goto_d
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Z)V

    .line 486
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 489
    iput v6, v0, Lrikka/shizuku/yl;->d:I

    .line 491
    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p1, "RecyclerView"

    .line 7
    const-string p2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 24
    invoke-virtual {v1}, Lrikka/shizuku/ql;->e()Z

    .line 27
    move-result v1

    .line 28
    if-nez v0, :cond_3

    .line 30
    if-eqz v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    move p1, v2

    .line 39
    :goto_2
    if-eqz v1, :cond_5

    .line 41
    goto :goto_3

    .line 42
    :cond_5
    move p2, v2

    .line 43
    :goto_3
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->e0(IILandroid/view/MotionEvent;I)Z

    .line 47
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    const-string p1, "RecyclerView"

    .line 3
    const-string p2, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, p1

    .line 20
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 22
    or-int/2addr p1, v0

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z:I

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 29
    return-void
.end method

.method public final setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 14
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 26
    :cond_1
    return-void
.end method

.method public final setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lrikka/shizuku/ej;->d:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 11
    iget-object v1, v0, Lrikka/shizuku/ej;->c:Landroid/view/ViewGroup;

    .line 13
    invoke-static {v1}, Lrikka/shizuku/Us;->m(Landroid/view/View;)V

    .line 16
    :cond_0
    iput-boolean p1, v0, Lrikka/shizuku/ej;->d:Z

    .line 18
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/ej;->g(II)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final stopNestedScroll()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()Lrikka/shizuku/ej;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/ej;->h(I)V

    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 10
    if-nez p1, :cond_1

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 15
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 30
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    move-result-wide v1

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Z

    .line 52
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q0()V

    .line 57
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n0()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/yl;->a(I)V

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 15
    invoke-virtual {v1}, Lrikka/shizuku/U0;->d()V

    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 20
    invoke-virtual {v1}, Lrikka/shizuku/kl;->a()I

    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lrikka/shizuku/yl;->e:I

    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Lrikka/shizuku/yl;->c:I

    .line 29
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lrikka/shizuku/vl;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 36
    iget v4, v2, Lrikka/shizuku/kl;->c:I

    .line 38
    invoke-static {v4}, Lrikka/shizuku/Lo;->m(I)I

    .line 41
    move-result v4

    .line 42
    if-eq v4, v3, :cond_0

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v4, v2, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lrikka/shizuku/kl;->a()I

    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_2

    .line 54
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lrikka/shizuku/vl;

    .line 56
    iget-object v2, v2, Lrikka/shizuku/vl;->c:Landroid/os/Parcelable;

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 62
    invoke-virtual {v4, v2}, Lrikka/shizuku/ql;->f0(Landroid/os/Parcelable;)V

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lrikka/shizuku/vl;

    .line 68
    :cond_2
    iput-boolean v1, v0, Lrikka/shizuku/yl;->g:Z

    .line 70
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 72
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 74
    invoke-virtual {v2, v4, v0}, Lrikka/shizuku/ql;->d0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)V

    .line 77
    iput-boolean v1, v0, Lrikka/shizuku/yl;->f:Z

    .line 79
    iget-boolean v2, v0, Lrikka/shizuku/yl;->j:Z

    .line 81
    if-eqz v2, :cond_3

    .line 83
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lrikka/shizuku/o9;

    .line 85
    if-eqz v2, :cond_3

    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v2, v1

    .line 90
    :goto_1
    iput-boolean v2, v0, Lrikka/shizuku/yl;->j:Z

    .line 92
    const/4 v2, 0x4

    .line 93
    iput v2, v0, Lrikka/shizuku/yl;->d:I

    .line 95
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Z)V

    .line 98
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Z)V

    .line 101
    return-void
.end method

.method public final u(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    move-result v1

    .line 15
    sub-int v2, v0, p1

    .line 17
    sub-int v3, v1, p2

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    :goto_0
    if-ltz v0, :cond_0

    .line 34
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrikka/shizuku/sl;

    .line 42
    invoke-virtual {v1, p0, p1, p2}, Lrikka/shizuku/sl;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F:I

    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 52
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F:I

    .line 54
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Lrikka/shizuku/Ve;

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Lrikka/shizuku/Ve;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Lrikka/shizuku/Ve;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Lrikka/shizuku/Ve;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Lrikka/shizuku/Ve;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, p0, v1}, Lrikka/shizuku/Ve;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Lrikka/shizuku/Ve;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Lrikka/shizuku/Ve;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, " "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", adapter:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", layout:"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", context:"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
