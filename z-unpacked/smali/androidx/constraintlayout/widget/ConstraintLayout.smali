.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lrikka/shizuku/t7;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lrikka/shizuku/r7;

.field public k:I

.field public l:Ljava/util/HashMap;

.field public final m:Landroid/util/SparseArray;

.field public final n:Lrikka/shizuku/j7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lrikka/shizuku/t7;

    invoke-direct {p1}, Lrikka/shizuku/t7;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lrikka/shizuku/t7;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x107

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lrikka/shizuku/r7;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Ljava/util/HashMap;

    .line 14
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroid/util/SparseArray;

    .line 15
    new-instance v0, Lrikka/shizuku/j7;

    invoke-direct {v0, p0}, Lrikka/shizuku/j7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lrikka/shizuku/j7;

    .line 16
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Lrikka/shizuku/t7;

    invoke-direct {p1}, Lrikka/shizuku/t7;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lrikka/shizuku/t7;

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 22
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const p1, 0x7fffffff

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 p1, 0x107

    .line 26
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lrikka/shizuku/r7;

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 29
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Ljava/util/HashMap;

    .line 30
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroid/util/SparseArray;

    .line 31
    new-instance p1, Lrikka/shizuku/j7;

    invoke-direct {p1, p0}, Lrikka/shizuku/j7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lrikka/shizuku/j7;

    .line 32
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a()Lrikka/shizuku/i7;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/i7;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lrikka/shizuku/i7;->a:I

    .line 10
    iput v1, v0, Lrikka/shizuku/i7;->b:I

    .line 12
    const/high16 v2, -0x40800000    # -1.0f

    .line 14
    iput v2, v0, Lrikka/shizuku/i7;->c:F

    .line 16
    iput v1, v0, Lrikka/shizuku/i7;->d:I

    .line 18
    iput v1, v0, Lrikka/shizuku/i7;->e:I

    .line 20
    iput v1, v0, Lrikka/shizuku/i7;->f:I

    .line 22
    iput v1, v0, Lrikka/shizuku/i7;->g:I

    .line 24
    iput v1, v0, Lrikka/shizuku/i7;->h:I

    .line 26
    iput v1, v0, Lrikka/shizuku/i7;->i:I

    .line 28
    iput v1, v0, Lrikka/shizuku/i7;->j:I

    .line 30
    iput v1, v0, Lrikka/shizuku/i7;->k:I

    .line 32
    iput v1, v0, Lrikka/shizuku/i7;->l:I

    .line 34
    iput v1, v0, Lrikka/shizuku/i7;->m:I

    .line 36
    const/4 v3, 0x0

    .line 37
    iput v3, v0, Lrikka/shizuku/i7;->n:I

    .line 39
    const/4 v4, 0x0

    .line 40
    iput v4, v0, Lrikka/shizuku/i7;->o:F

    .line 42
    iput v1, v0, Lrikka/shizuku/i7;->p:I

    .line 44
    iput v1, v0, Lrikka/shizuku/i7;->q:I

    .line 46
    iput v1, v0, Lrikka/shizuku/i7;->r:I

    .line 48
    iput v1, v0, Lrikka/shizuku/i7;->s:I

    .line 50
    iput v1, v0, Lrikka/shizuku/i7;->t:I

    .line 52
    iput v1, v0, Lrikka/shizuku/i7;->u:I

    .line 54
    iput v1, v0, Lrikka/shizuku/i7;->v:I

    .line 56
    iput v1, v0, Lrikka/shizuku/i7;->w:I

    .line 58
    iput v1, v0, Lrikka/shizuku/i7;->x:I

    .line 60
    iput v1, v0, Lrikka/shizuku/i7;->y:I

    .line 62
    const/high16 v4, 0x3f000000    # 0.5f

    .line 64
    iput v4, v0, Lrikka/shizuku/i7;->z:F

    .line 66
    iput v4, v0, Lrikka/shizuku/i7;->A:F

    .line 68
    const/4 v5, 0x0

    .line 69
    iput-object v5, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    .line 71
    const/4 v6, 0x1

    .line 72
    iput v6, v0, Lrikka/shizuku/i7;->C:I

    .line 74
    iput v2, v0, Lrikka/shizuku/i7;->D:F

    .line 76
    iput v2, v0, Lrikka/shizuku/i7;->E:F

    .line 78
    iput v3, v0, Lrikka/shizuku/i7;->F:I

    .line 80
    iput v3, v0, Lrikka/shizuku/i7;->G:I

    .line 82
    iput v3, v0, Lrikka/shizuku/i7;->H:I

    .line 84
    iput v3, v0, Lrikka/shizuku/i7;->I:I

    .line 86
    iput v3, v0, Lrikka/shizuku/i7;->J:I

    .line 88
    iput v3, v0, Lrikka/shizuku/i7;->K:I

    .line 90
    iput v3, v0, Lrikka/shizuku/i7;->L:I

    .line 92
    iput v3, v0, Lrikka/shizuku/i7;->M:I

    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    iput v2, v0, Lrikka/shizuku/i7;->N:F

    .line 98
    iput v2, v0, Lrikka/shizuku/i7;->O:F

    .line 100
    iput v1, v0, Lrikka/shizuku/i7;->P:I

    .line 102
    iput v1, v0, Lrikka/shizuku/i7;->Q:I

    .line 104
    iput v1, v0, Lrikka/shizuku/i7;->R:I

    .line 106
    iput-boolean v3, v0, Lrikka/shizuku/i7;->S:Z

    .line 108
    iput-boolean v3, v0, Lrikka/shizuku/i7;->T:Z

    .line 110
    iput-object v5, v0, Lrikka/shizuku/i7;->U:Ljava/lang/String;

    .line 112
    iput-boolean v6, v0, Lrikka/shizuku/i7;->V:Z

    .line 114
    iput-boolean v6, v0, Lrikka/shizuku/i7;->W:Z

    .line 116
    iput-boolean v3, v0, Lrikka/shizuku/i7;->X:Z

    .line 118
    iput-boolean v3, v0, Lrikka/shizuku/i7;->Y:Z

    .line 120
    iput-boolean v3, v0, Lrikka/shizuku/i7;->Z:Z

    .line 122
    iput v1, v0, Lrikka/shizuku/i7;->a0:I

    .line 124
    iput v1, v0, Lrikka/shizuku/i7;->b0:I

    .line 126
    iput v1, v0, Lrikka/shizuku/i7;->c0:I

    .line 128
    iput v1, v0, Lrikka/shizuku/i7;->d0:I

    .line 130
    iput v1, v0, Lrikka/shizuku/i7;->e0:I

    .line 132
    iput v1, v0, Lrikka/shizuku/i7;->f0:I

    .line 134
    iput v4, v0, Lrikka/shizuku/i7;->g0:F

    .line 136
    new-instance v1, Lrikka/shizuku/s7;

    .line 138
    invoke-direct {v1}, Lrikka/shizuku/s7;-><init>()V

    .line 141
    iput-object v1, v0, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    .line 143
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lrikka/shizuku/s7;
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lrikka/shizuku/t7;

    .line 5
    return-object p1

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrikka/shizuku/i7;

    .line 16
    iget-object p1, p1, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    .line 18
    return-object p1
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lrikka/shizuku/t7;

    .line 3
    iput-object p0, v0, Lrikka/shizuku/s7;->U:Landroid/view/View;

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lrikka/shizuku/j7;

    .line 7
    iput-object v1, v0, Lrikka/shizuku/t7;->g0:Lrikka/shizuku/j7;

    .line 9
    iget-object v2, v0, Lrikka/shizuku/t7;->f0:Lrikka/shizuku/M9;

    .line 11
    iput-object v1, v2, Lrikka/shizuku/M9;->f:Lrikka/shizuku/j7;

    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lrikka/shizuku/r7;

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_8

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lrikka/shizuku/Rk;->b:[I

    .line 34
    invoke-virtual {v3, p1, v4, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 41
    move-result p2

    .line 42
    move v3, v2

    .line 43
    :goto_0
    if-ge v3, p2, :cond_7

    .line 45
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 48
    move-result v4

    .line 49
    const/16 v5, 0x9

    .line 51
    if-ne v4, v5, :cond_0

    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 55
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 58
    move-result v4

    .line 59
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0xa

    .line 64
    if-ne v4, v5, :cond_1

    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 68
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 71
    move-result v4

    .line 72
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/4 v5, 0x7

    .line 76
    if-ne v4, v5, :cond_2

    .line 78
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 80
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 83
    move-result v4

    .line 84
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v5, 0x8

    .line 89
    if-ne v4, v5, :cond_3

    .line 91
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 93
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 96
    move-result v4

    .line 97
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/16 v5, 0x59

    .line 102
    if-ne v4, v5, :cond_4

    .line 104
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 106
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 109
    move-result v4

    .line 110
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/16 v5, 0x26

    .line 115
    if-ne v4, v5, :cond_5

    .line 117
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 123
    :try_start_0
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/16 v5, 0x12

    .line 129
    if-ne v4, v5, :cond_6

    .line 131
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    move-result v4

    .line 135
    :try_start_1
    new-instance v5, Lrikka/shizuku/r7;

    .line 137
    invoke-direct {v5}, Lrikka/shizuku/r7;-><init>()V

    .line 140
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lrikka/shizuku/r7;

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v6, v4}, Lrikka/shizuku/r7;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lrikka/shizuku/r7;

    .line 152
    :goto_1
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 154
    :catch_1
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 160
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 162
    iput p1, v0, Lrikka/shizuku/t7;->p0:I

    .line 164
    const/16 p2, 0x100

    .line 166
    and-int/2addr p1, p2

    .line 167
    if-ne p1, p2, :cond_9

    .line 169
    const/4 v2, 0x1

    .line 170
    :cond_9
    sput-boolean v2, Lrikka/shizuku/Rg;->p:Z

    .line 172
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lrikka/shizuku/i7;

    .line 3
    return p1
.end method

.method public final d(I)V
    .locals 9

    .line 1
    new-instance v0, Lrikka/shizuku/V2;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xa

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/V2;-><init>(IZ)V

    .line 13
    new-instance v2, Landroid/util/SparseArray;

    .line 15
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 18
    iput-object v2, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 20
    new-instance v2, Landroid/util/SparseArray;

    .line 22
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 25
    iput-object v2, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 34
    move-result-object p1

    .line 35
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    const/4 v4, 0x1

    .line 41
    if-eq v2, v4, :cond_7

    .line 43
    if-eqz v2, :cond_5

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v2, v5, :cond_0

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x3

    .line 60
    sparse-switch v6, :sswitch_data_0

    .line 63
    goto :goto_1

    .line 64
    :sswitch_0
    const-string v6, "Variant"

    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 72
    move v6, v8

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto/16 :goto_4

    .line 77
    :catch_1
    move-exception p1

    .line 78
    goto/16 :goto_5

    .line 80
    :sswitch_1
    const-string v6, "layoutDescription"

    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 88
    const/4 v6, 0x0

    .line 89
    goto :goto_2

    .line 90
    :sswitch_2
    const-string v6, "StateSet"

    .line 92
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 98
    move v6, v4

    .line 99
    goto :goto_2

    .line 100
    :sswitch_3
    const-string v6, "State"

    .line 102
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_1

    .line 108
    move v6, v5

    .line 109
    goto :goto_2

    .line 110
    :sswitch_4
    const-string v6, "ConstraintSet"

    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 118
    move v6, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    :goto_1
    const/4 v6, -0x1

    .line 121
    :goto_2
    if-eqz v6, :cond_6

    .line 123
    if-eq v6, v4, :cond_6

    .line 125
    if-eq v6, v5, :cond_4

    .line 127
    if-eq v6, v8, :cond_3

    .line 129
    if-eq v6, v7, :cond_2

    .line 131
    const-string v4, "ConstraintLayoutStates"

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    const-string v6, "unknown tag "

    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/V2;->N(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    new-instance v2, Lrikka/shizuku/l7;

    .line 160
    invoke-direct {v2, v1, p1}, Lrikka/shizuku/l7;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 163
    if-eqz v3, :cond_6

    .line 165
    iget-object v4, v3, Lrikka/shizuku/k7;->c:Ljava/lang/Object;

    .line 167
    check-cast v4, Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    new-instance v3, Lrikka/shizuku/k7;

    .line 175
    invoke-direct {v3, v1, p1}, Lrikka/shizuku/k7;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 178
    iget-object v2, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 180
    check-cast v2, Landroid/util/SparseArray;

    .line 182
    iget v4, v3, Lrikka/shizuku/k7;->a:I

    .line 184
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 191
    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 194
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto/16 :goto_0

    .line 197
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 204
    :cond_7
    :goto_6
    return-void

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 6
    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lrikka/shizuku/g7;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v2, :cond_3

    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 65
    if-ne v7, v8, :cond_1

    .line 67
    goto/16 :goto_2

    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 77
    if-eqz v7, :cond_2

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 81
    const-string v7, ","

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 91
    aget-object v7, v6, v1

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v3

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v4

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v3

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v4

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 143
    const/high16 v10, -0x10000

    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    int-to-float v11, v7

    .line 149
    int-to-float v12, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v13, v7

    .line 152
    move v14, v12

    .line 153
    move-object/from16 v10, p1

    .line 155
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 158
    move v7, v11

    .line 159
    add-int/2addr v8, v6

    .line 160
    int-to-float v14, v8

    .line 161
    move v11, v13

    .line 162
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    move v6, v12

    .line 166
    move v12, v14

    .line 167
    move v13, v7

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    move v7, v11

    .line 172
    move v11, v13

    .line 173
    move v14, v6

    .line 174
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 177
    move/from16 v16, v14

    .line 179
    move v14, v12

    .line 180
    move/from16 v12, v16

    .line 182
    const v6, -0xff0100

    .line 185
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    move v13, v7

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    move/from16 v16, v14

    .line 194
    move v14, v12

    .line 195
    move/from16 v12, v16

    .line 197
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 202
    goto/16 :goto_1

    .line 204
    :cond_3
    return-void
.end method

.method public final e(Lrikka/shizuku/t7;III)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 2
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 3
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 4
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/2addr v12, v11

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v13, v11

    if-lez v13, :cond_0

    move v12, v13

    .line 9
    :cond_0
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lrikka/shizuku/j7;

    iput v7, v11, Lrikka/shizuku/j7;->b:I

    .line 10
    iput v9, v11, Lrikka/shizuku/j7;->c:I

    .line 11
    iput v12, v11, Lrikka/shizuku/j7;->d:I

    .line 12
    iput v10, v11, Lrikka/shizuku/j7;->e:I

    move/from16 v9, p3

    .line 13
    iput v9, v11, Lrikka/shizuku/j7;->f:I

    move/from16 v9, p4

    .line 14
    iput v9, v11, Lrikka/shizuku/j7;->g:I

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_2

    if-lez v13, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_3

    move v9, v13

    :cond_3
    :goto_1
    sub-int/2addr v4, v12

    sub-int/2addr v6, v10

    .line 20
    iget v10, v11, Lrikka/shizuku/j7;->e:I

    .line 21
    iget v11, v11, Lrikka/shizuku/j7;->d:I

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_7

    if-eqz v3, :cond_5

    if-eq v3, v15, :cond_4

    move/from16 v17, v8

    goto :goto_4

    .line 23
    :cond_4
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v14, v11

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v17, v14

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    if-nez v12, :cond_6

    .line 24
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_2
    move/from16 v17, v14

    :goto_3
    const/4 v14, 0x2

    goto :goto_4

    :cond_6
    move/from16 v17, v8

    goto :goto_3

    :cond_7
    if-nez v12, :cond_8

    .line 25
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_2

    :cond_8
    move/from16 v17, v4

    goto :goto_3

    :goto_4
    if-eq v5, v13, :cond_c

    if-eqz v5, :cond_a

    if-eq v5, v15, :cond_9

    move v13, v8

    :goto_5
    const/4 v12, 0x1

    goto :goto_8

    .line 26
    :cond_9
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    goto :goto_5

    :cond_a
    if-nez v12, :cond_b

    .line 27
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_6
    move v13, v12

    :goto_7
    const/4 v12, 0x2

    goto :goto_8

    :cond_b
    move v13, v8

    goto :goto_7

    :cond_c
    if-nez v12, :cond_d

    .line 28
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_6

    :cond_d
    move v13, v6

    goto :goto_7

    .line 29
    :goto_8
    invoke-virtual {v1}, Lrikka/shizuku/s7;->l()I

    move-result v15

    iget-object v8, v1, Lrikka/shizuku/t7;->f0:Lrikka/shizuku/M9;

    move/from16 v19, v10

    move/from16 v10, v17

    if-ne v10, v15, :cond_e

    invoke-virtual {v1}, Lrikka/shizuku/s7;->i()I

    move-result v15

    if-eq v13, v15, :cond_f

    :cond_e
    const/4 v15, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v15, 0x0

    goto :goto_b

    .line 30
    :goto_a
    iput-boolean v15, v8, Lrikka/shizuku/M9;->c:Z

    goto :goto_9

    .line 31
    :goto_b
    iput v15, v1, Lrikka/shizuku/s7;->N:I

    .line 32
    iput v15, v1, Lrikka/shizuku/s7;->O:I

    move/from16 v18, v15

    .line 33
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v15, v11

    move/from16 v17, v11

    .line 34
    iget-object v11, v1, Lrikka/shizuku/s7;->u:[I

    aput v15, v11, v18

    .line 35
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int v15, v15, v19

    const/16 v20, 0x1

    .line 36
    aput v15, v11, v20

    move/from16 v15, v18

    .line 37
    iput v15, v1, Lrikka/shizuku/s7;->Q:I

    .line 38
    iput v15, v1, Lrikka/shizuku/s7;->R:I

    .line 39
    invoke-virtual {v1, v14}, Lrikka/shizuku/s7;->w(I)V

    .line 40
    invoke-virtual {v1, v10}, Lrikka/shizuku/s7;->y(I)V

    .line 41
    invoke-virtual {v1, v12}, Lrikka/shizuku/s7;->x(I)V

    .line 42
    invoke-virtual {v1, v13}, Lrikka/shizuku/s7;->v(I)V

    .line 43
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int v10, v10, v17

    if-gez v10, :cond_10

    .line 44
    iput v15, v1, Lrikka/shizuku/s7;->Q:I

    goto :goto_c

    .line 45
    :cond_10
    iput v10, v1, Lrikka/shizuku/s7;->Q:I

    .line 46
    :goto_c
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int v10, v10, v19

    if-gez v10, :cond_11

    .line 47
    iput v15, v1, Lrikka/shizuku/s7;->R:I

    goto :goto_d

    .line 48
    :cond_11
    iput v10, v1, Lrikka/shizuku/s7;->R:I

    .line 49
    :goto_d
    iput v9, v1, Lrikka/shizuku/t7;->j0:I

    .line 50
    iput v7, v1, Lrikka/shizuku/t7;->k0:I

    .line 51
    iget-object v7, v1, Lrikka/shizuku/t7;->e0:Lrikka/shizuku/O3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v9, v1, Lrikka/shizuku/t7;->g0:Lrikka/shizuku/j7;

    .line 53
    iget-object v10, v1, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 54
    invoke-virtual {v1}, Lrikka/shizuku/s7;->l()I

    move-result v12

    .line 55
    invoke-virtual {v1}, Lrikka/shizuku/s7;->i()I

    move-result v13

    and-int/lit16 v14, v2, 0x80

    const/16 v15, 0x80

    if-ne v14, v15, :cond_12

    const/4 v14, 0x1

    goto :goto_e

    :cond_12
    const/4 v14, 0x0

    :goto_e
    if-nez v14, :cond_14

    const/16 v15, 0x40

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_13

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v2, 0x1

    :goto_10
    if-eqz v2, :cond_1d

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v10, :cond_1d

    .line 56
    iget-object v0, v1, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/s7;

    move/from16 v17, v2

    .line 57
    iget-object v2, v0, Lrikka/shizuku/s7;->c0:[I

    move-object/from16 v19, v2

    const/16 v18, 0x0

    .line 58
    aget v2, v19, v18

    move/from16 v20, v10

    const/4 v10, 0x3

    if-ne v2, v10, :cond_15

    const/16 v22, 0x1

    :goto_12
    const/16 v21, 0x1

    goto :goto_13

    :cond_15
    const/16 v22, 0x0

    goto :goto_12

    .line 59
    :goto_13
    aget v2, v19, v21

    if-ne v2, v10, :cond_16

    const/4 v2, 0x1

    goto :goto_14

    :cond_16
    const/4 v2, 0x0

    :goto_14
    if-eqz v22, :cond_17

    if-eqz v2, :cond_17

    .line 60
    iget v2, v0, Lrikka/shizuku/s7;->L:F

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    if-lez v2, :cond_17

    const/4 v2, 0x1

    goto :goto_15

    :cond_17
    const/4 v2, 0x0

    .line 61
    :goto_15
    invoke-virtual {v0}, Lrikka/shizuku/s7;->q()Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v2, :cond_19

    :cond_18
    :goto_16
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v17, 0x0

    goto :goto_17

    .line 62
    :cond_19
    invoke-virtual {v0}, Lrikka/shizuku/s7;->r()Z

    move-result v10

    if-eqz v10, :cond_1a

    if-eqz v2, :cond_1a

    goto :goto_16

    .line 63
    :cond_1a
    instance-of v2, v0, Lrikka/shizuku/hc;

    if-eqz v2, :cond_1b

    goto :goto_16

    .line 64
    :cond_1b
    invoke-virtual {v0}, Lrikka/shizuku/s7;->q()Z

    move-result v2

    if-nez v2, :cond_18

    .line 65
    invoke-virtual {v0}, Lrikka/shizuku/s7;->r()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_16

    :cond_1c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v17

    move/from16 v10, v20

    goto :goto_11

    :cond_1d
    move/from16 v17, v2

    move/from16 v20, v10

    const/high16 v0, 0x40000000    # 2.0f

    :goto_17
    if-ne v3, v0, :cond_1e

    if-eq v5, v0, :cond_1f

    :cond_1e
    if-eqz v14, :cond_20

    :cond_1f
    const/4 v0, 0x1

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    :goto_18
    and-int v0, v17, v0

    if-eqz v0, :cond_40

    const/16 v18, 0x0

    .line 66
    aget v0, v11, v18

    .line 67
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v15, 0x1

    .line 68
    aget v4, v11, v15

    .line 69
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v3, v6, :cond_21

    .line 70
    invoke-virtual {v1}, Lrikka/shizuku/s7;->l()I

    move-result v10

    if-eq v10, v0, :cond_21

    .line 71
    invoke-virtual {v1, v0}, Lrikka/shizuku/s7;->y(I)V

    .line 72
    iget-object v0, v1, Lrikka/shizuku/t7;->f0:Lrikka/shizuku/M9;

    iput-boolean v15, v0, Lrikka/shizuku/M9;->b:Z

    :cond_21
    if-ne v5, v6, :cond_22

    .line 73
    invoke-virtual {v1}, Lrikka/shizuku/s7;->i()I

    move-result v0

    if-eq v0, v4, :cond_22

    .line 74
    invoke-virtual {v1, v4}, Lrikka/shizuku/s7;->v(I)V

    .line 75
    iget-object v0, v1, Lrikka/shizuku/t7;->f0:Lrikka/shizuku/M9;

    iput-boolean v15, v0, Lrikka/shizuku/M9;->b:Z

    :cond_22
    if-ne v3, v6, :cond_39

    if-ne v5, v6, :cond_39

    .line 76
    iget-boolean v0, v8, Lrikka/shizuku/M9;->b:Z

    .line 77
    iget-object v4, v8, Lrikka/shizuku/M9;->a:Lrikka/shizuku/t7;

    if-nez v0, :cond_24

    iget-boolean v0, v8, Lrikka/shizuku/M9;->c:Z

    if-eqz v0, :cond_23

    goto :goto_19

    :cond_23
    const/4 v15, 0x0

    goto :goto_1b

    .line 78
    :cond_24
    :goto_19
    iget-object v0, v4, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v6, :cond_25

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lrikka/shizuku/s7;

    const/4 v15, 0x0

    .line 79
    iput-boolean v15, v11, Lrikka/shizuku/s7;->a:Z

    .line 80
    iget-object v2, v11, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    invoke-virtual {v2}, Lrikka/shizuku/Ee;->n()V

    .line 81
    iget-object v2, v11, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    invoke-virtual {v2}, Lrikka/shizuku/Ns;->m()V

    goto :goto_1a

    :cond_25
    const/4 v15, 0x0

    .line 82
    iput-boolean v15, v4, Lrikka/shizuku/s7;->a:Z

    .line 83
    iget-object v0, v4, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    invoke-virtual {v0}, Lrikka/shizuku/Ee;->n()V

    .line 84
    iget-object v0, v4, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    invoke-virtual {v0}, Lrikka/shizuku/Ns;->m()V

    .line 85
    iput-boolean v15, v8, Lrikka/shizuku/M9;->c:Z

    .line 86
    :goto_1b
    iget-object v0, v8, Lrikka/shizuku/M9;->d:Lrikka/shizuku/t7;

    invoke-virtual {v8, v0}, Lrikka/shizuku/M9;->b(Lrikka/shizuku/t7;)V

    .line 87
    iput v15, v4, Lrikka/shizuku/s7;->N:I

    .line 88
    iput v15, v4, Lrikka/shizuku/s7;->O:I

    .line 89
    invoke-virtual {v4, v15}, Lrikka/shizuku/s7;->h(I)I

    move-result v0

    const/4 v15, 0x1

    .line 90
    invoke-virtual {v4, v15}, Lrikka/shizuku/s7;->h(I)I

    move-result v2

    .line 91
    iget-boolean v6, v8, Lrikka/shizuku/M9;->b:Z

    if-eqz v6, :cond_26

    .line 92
    invoke-virtual {v8}, Lrikka/shizuku/M9;->c()V

    .line 93
    :cond_26
    invoke-virtual {v4}, Lrikka/shizuku/s7;->m()I

    move-result v6

    .line 94
    invoke-virtual {v4}, Lrikka/shizuku/s7;->n()I

    move-result v10

    .line 95
    iget-object v11, v4, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    iget-object v15, v11, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    invoke-virtual {v15, v6}, Lrikka/shizuku/N9;->d(I)V

    .line 96
    iget-object v15, v4, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    move/from16 v19, v6

    iget-object v6, v15, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    invoke-virtual {v6, v10}, Lrikka/shizuku/N9;->d(I)V

    .line 97
    invoke-virtual {v8}, Lrikka/shizuku/M9;->g()V

    .line 98
    iget-object v6, v8, Lrikka/shizuku/M9;->e:Ljava/util/ArrayList;

    move/from16 v21, v10

    iget-object v10, v11, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    move-object/from16 v22, v9

    iget-object v9, v15, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    move/from16 v23, v12

    const/4 v12, 0x2

    if-eq v0, v12, :cond_29

    if-ne v2, v12, :cond_27

    goto :goto_1c

    :cond_27
    move/from16 v24, v13

    :cond_28
    const/4 v13, 0x1

    goto :goto_1e

    :cond_29
    :goto_1c
    if-eqz v14, :cond_2b

    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v24, v13

    const/4 v13, 0x0

    :cond_2a
    if-ge v13, v12, :cond_2c

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v13, v13, 0x1

    check-cast v25, Lrikka/shizuku/Qt;

    .line 100
    invoke-virtual/range {v25 .. v25}, Lrikka/shizuku/Qt;->k()Z

    move-result v25

    if-nez v25, :cond_2a

    const/4 v14, 0x0

    goto :goto_1d

    :cond_2b
    move/from16 v24, v13

    :cond_2c
    :goto_1d
    if-eqz v14, :cond_2d

    const/4 v12, 0x2

    if-ne v0, v12, :cond_2d

    const/4 v13, 0x1

    .line 101
    invoke-virtual {v4, v13}, Lrikka/shizuku/s7;->w(I)V

    const/4 v13, 0x0

    .line 102
    invoke-virtual {v8, v4, v13}, Lrikka/shizuku/M9;->d(Lrikka/shizuku/t7;I)I

    move-result v12

    invoke-virtual {v4, v12}, Lrikka/shizuku/s7;->y(I)V

    .line 103
    invoke-virtual {v4}, Lrikka/shizuku/s7;->l()I

    move-result v12

    invoke-virtual {v10, v12}, Lrikka/shizuku/Y9;->d(I)V

    :cond_2d
    if-eqz v14, :cond_28

    const/4 v12, 0x2

    if-ne v2, v12, :cond_28

    const/4 v13, 0x1

    .line 104
    invoke-virtual {v4, v13}, Lrikka/shizuku/s7;->x(I)V

    .line 105
    invoke-virtual {v8, v4, v13}, Lrikka/shizuku/M9;->d(Lrikka/shizuku/t7;I)I

    move-result v12

    invoke-virtual {v4, v12}, Lrikka/shizuku/s7;->v(I)V

    .line 106
    invoke-virtual {v4}, Lrikka/shizuku/s7;->i()I

    move-result v12

    invoke-virtual {v9, v12}, Lrikka/shizuku/Y9;->d(I)V

    .line 107
    :goto_1e
    iget-object v12, v4, Lrikka/shizuku/s7;->c0:[I

    const/16 v18, 0x0

    aget v14, v12, v18

    if-eq v14, v13, :cond_2f

    const/4 v13, 0x4

    if-ne v14, v13, :cond_2e

    goto :goto_1f

    :cond_2e
    const/4 v8, 0x0

    goto :goto_20

    .line 108
    :cond_2f
    :goto_1f
    invoke-virtual {v4}, Lrikka/shizuku/s7;->l()I

    move-result v13

    add-int v13, v13, v19

    .line 109
    iget-object v11, v11, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    invoke-virtual {v11, v13}, Lrikka/shizuku/N9;->d(I)V

    sub-int v13, v13, v19

    .line 110
    invoke-virtual {v10, v13}, Lrikka/shizuku/Y9;->d(I)V

    .line 111
    invoke-virtual {v8}, Lrikka/shizuku/M9;->g()V

    const/4 v13, 0x1

    .line 112
    aget v10, v12, v13

    if-eq v10, v13, :cond_30

    const/4 v13, 0x4

    if-ne v10, v13, :cond_31

    .line 113
    :cond_30
    invoke-virtual {v4}, Lrikka/shizuku/s7;->i()I

    move-result v10

    add-int v10, v10, v21

    .line 114
    iget-object v11, v15, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    invoke-virtual {v11, v10}, Lrikka/shizuku/N9;->d(I)V

    sub-int v10, v10, v21

    .line 115
    invoke-virtual {v9, v10}, Lrikka/shizuku/Y9;->d(I)V

    .line 116
    :cond_31
    invoke-virtual {v8}, Lrikka/shizuku/M9;->g()V

    const/4 v8, 0x1

    .line 117
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v9, :cond_33

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lrikka/shizuku/Qt;

    .line 118
    iget-object v12, v11, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    if-ne v12, v4, :cond_32

    iget-boolean v12, v11, Lrikka/shizuku/Qt;->g:Z

    if-nez v12, :cond_32

    goto :goto_21

    .line 119
    :cond_32
    invoke-virtual {v11}, Lrikka/shizuku/Qt;->e()V

    goto :goto_21

    .line 120
    :cond_33
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_34
    :goto_22
    if-ge v10, v9, :cond_38

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lrikka/shizuku/Qt;

    if-nez v8, :cond_35

    .line 121
    iget-object v12, v11, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    if-ne v12, v4, :cond_35

    goto :goto_22

    .line 122
    :cond_35
    iget-object v12, v11, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    iget-boolean v12, v12, Lrikka/shizuku/N9;->j:Z

    if-nez v12, :cond_36

    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    .line 123
    :cond_36
    iget-object v12, v11, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    iget-boolean v12, v12, Lrikka/shizuku/N9;->j:Z

    if-nez v12, :cond_37

    instance-of v12, v11, Lrikka/shizuku/be;

    if-nez v12, :cond_37

    goto :goto_23

    .line 124
    :cond_37
    iget-object v12, v11, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iget-boolean v12, v12, Lrikka/shizuku/N9;->j:Z

    if-nez v12, :cond_34

    instance-of v12, v11, Lrikka/shizuku/M5;

    if-nez v12, :cond_34

    instance-of v11, v11, Lrikka/shizuku/be;

    if-nez v11, :cond_34

    goto :goto_23

    :cond_38
    const/4 v6, 0x1

    .line 125
    :goto_24
    invoke-virtual {v4, v0}, Lrikka/shizuku/s7;->w(I)V

    .line 126
    invoke-virtual {v4, v2}, Lrikka/shizuku/s7;->x(I)V

    move v4, v6

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x2

    goto/16 :goto_28

    :cond_39
    move-object/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v13

    .line 127
    iget-boolean v0, v8, Lrikka/shizuku/M9;->b:Z

    .line 128
    iget-object v2, v8, Lrikka/shizuku/M9;->a:Lrikka/shizuku/t7;

    if-eqz v0, :cond_3b

    .line 129
    iget-object v0, v2, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v4, :cond_3a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lrikka/shizuku/s7;

    const/4 v15, 0x0

    .line 130
    iput-boolean v15, v9, Lrikka/shizuku/s7;->a:Z

    .line 131
    iget-object v10, v9, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    iget-object v11, v10, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iput-boolean v15, v11, Lrikka/shizuku/N9;->j:Z

    .line 132
    iput-boolean v15, v10, Lrikka/shizuku/Qt;->g:Z

    .line 133
    invoke-virtual {v10}, Lrikka/shizuku/Ee;->n()V

    .line 134
    iget-object v9, v9, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    iget-object v10, v9, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iput-boolean v15, v10, Lrikka/shizuku/N9;->j:Z

    .line 135
    iput-boolean v15, v9, Lrikka/shizuku/Qt;->g:Z

    .line 136
    invoke-virtual {v9}, Lrikka/shizuku/Ns;->m()V

    goto :goto_25

    :cond_3a
    const/4 v15, 0x0

    .line 137
    iput-boolean v15, v2, Lrikka/shizuku/s7;->a:Z

    .line 138
    iget-object v0, v2, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    iget-object v4, v0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iput-boolean v15, v4, Lrikka/shizuku/N9;->j:Z

    .line 139
    iput-boolean v15, v0, Lrikka/shizuku/Qt;->g:Z

    .line 140
    invoke-virtual {v0}, Lrikka/shizuku/Ee;->n()V

    .line 141
    iget-object v0, v2, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    iget-object v4, v0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iput-boolean v15, v4, Lrikka/shizuku/N9;->j:Z

    .line 142
    iput-boolean v15, v0, Lrikka/shizuku/Qt;->g:Z

    .line 143
    invoke-virtual {v0}, Lrikka/shizuku/Ns;->m()V

    .line 144
    invoke-virtual {v8}, Lrikka/shizuku/M9;->c()V

    goto :goto_26

    :cond_3b
    const/4 v15, 0x0

    .line 145
    :goto_26
    iget-object v0, v8, Lrikka/shizuku/M9;->d:Lrikka/shizuku/t7;

    invoke-virtual {v8, v0}, Lrikka/shizuku/M9;->b(Lrikka/shizuku/t7;)V

    .line 146
    iput v15, v2, Lrikka/shizuku/s7;->N:I

    .line 147
    iput v15, v2, Lrikka/shizuku/s7;->O:I

    .line 148
    iget-object v0, v2, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    iget-object v0, v0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    invoke-virtual {v0, v15}, Lrikka/shizuku/N9;->d(I)V

    .line 149
    iget-object v0, v2, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    iget-object v0, v0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    invoke-virtual {v0, v15}, Lrikka/shizuku/N9;->d(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v3, v0, :cond_3c

    .line 150
    invoke-virtual {v1, v15, v14}, Lrikka/shizuku/t7;->D(IZ)Z

    move-result v2

    move v4, v2

    const/4 v2, 0x1

    goto :goto_27

    :cond_3c
    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_27
    if-ne v5, v0, :cond_3d

    const/4 v13, 0x1

    .line 151
    invoke-virtual {v1, v13, v14}, Lrikka/shizuku/t7;->D(IZ)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    :cond_3d
    :goto_28
    if-eqz v4, :cond_41

    if-ne v3, v0, :cond_3e

    const/4 v3, 0x1

    goto :goto_29

    :cond_3e
    const/4 v3, 0x0

    :goto_29
    if-ne v5, v0, :cond_3f

    const/4 v0, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v0, 0x0

    .line 152
    :goto_2a
    invoke-virtual {v1, v3, v0}, Lrikka/shizuku/t7;->z(ZZ)V

    goto :goto_2b

    :cond_40
    move-object/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v13

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_41
    :goto_2b
    if-eqz v4, :cond_43

    const/4 v12, 0x2

    if-eq v2, v12, :cond_42

    goto :goto_2c

    :cond_42
    return-void

    :cond_43
    :goto_2c
    if-lez v20, :cond_49

    .line 153
    iget-object v0, v1, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 154
    iget-object v2, v1, Lrikka/shizuku/t7;->g0:Lrikka/shizuku/j7;

    const/4 v15, 0x0

    :goto_2d
    if-ge v15, v0, :cond_47

    .line 155
    iget-object v3, v1, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrikka/shizuku/s7;

    .line 156
    instance-of v4, v3, Lrikka/shizuku/ae;

    if-eqz v4, :cond_44

    :goto_2e
    const/4 v10, 0x3

    goto :goto_2f

    .line 157
    :cond_44
    iget-object v4, v3, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    iget-object v4, v4, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iget-boolean v4, v4, Lrikka/shizuku/N9;->j:Z

    if-eqz v4, :cond_45

    iget-object v4, v3, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    iget-object v4, v4, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iget-boolean v4, v4, Lrikka/shizuku/N9;->j:Z

    if-eqz v4, :cond_45

    goto :goto_2e

    :cond_45
    const/4 v13, 0x0

    .line 158
    invoke-virtual {v3, v13}, Lrikka/shizuku/s7;->h(I)I

    move-result v4

    const/4 v13, 0x1

    .line 159
    invoke-virtual {v3, v13}, Lrikka/shizuku/s7;->h(I)I

    move-result v5

    const/4 v10, 0x3

    if-ne v4, v10, :cond_46

    .line 160
    iget v4, v3, Lrikka/shizuku/s7;->j:I

    if-eq v4, v13, :cond_46

    if-ne v5, v10, :cond_46

    iget v4, v3, Lrikka/shizuku/s7;->k:I

    if-eq v4, v13, :cond_46

    goto :goto_2f

    :cond_46
    const/4 v13, 0x0

    .line 161
    invoke-virtual {v7, v2, v3, v13}, Lrikka/shizuku/O3;->m(Lrikka/shizuku/j7;Lrikka/shizuku/s7;Z)Z

    :goto_2f
    add-int/lit8 v15, v15, 0x1

    goto :goto_2d

    .line 162
    :cond_47
    iget-object v0, v2, Lrikka/shizuku/j7;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v15, 0x0

    :goto_30
    if-ge v15, v2, :cond_48

    .line 164
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_30

    .line 165
    :cond_48
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_49

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v2, :cond_49

    .line 166
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrikka/shizuku/g7;

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v15, 0x1

    goto :goto_31

    .line 168
    :cond_49
    iget v0, v1, Lrikka/shizuku/t7;->p0:I

    .line 169
    iget-object v2, v7, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v23

    move/from16 v5, v24

    if-lez v20, :cond_4a

    .line 170
    invoke-virtual {v7, v1, v4, v5}, Lrikka/shizuku/O3;->p(Lrikka/shizuku/t7;II)V

    :cond_4a
    if-lez v3, :cond_63

    .line 171
    iget-object v6, v1, Lrikka/shizuku/s7;->c0:[I

    const/16 v18, 0x0

    aget v8, v6, v18

    const/4 v12, 0x2

    if-ne v8, v12, :cond_4b

    const/4 v15, 0x1

    :goto_32
    const/4 v13, 0x1

    goto :goto_33

    :cond_4b
    move/from16 v15, v18

    goto :goto_32

    .line 172
    :goto_33
    aget v6, v6, v13

    if-ne v6, v12, :cond_4c

    const/4 v6, 0x1

    goto :goto_34

    :cond_4c
    move/from16 v6, v18

    .line 173
    :goto_34
    invoke-virtual {v1}, Lrikka/shizuku/s7;->l()I

    move-result v8

    .line 174
    iget-object v9, v7, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    check-cast v9, Lrikka/shizuku/t7;

    iget v10, v9, Lrikka/shizuku/s7;->Q:I

    .line 175
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 176
    invoke-virtual {v1}, Lrikka/shizuku/s7;->i()I

    move-result v10

    .line 177
    iget v9, v9, Lrikka/shizuku/s7;->R:I

    .line 178
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v10, v18

    move v11, v10

    :goto_35
    if-ge v10, v3, :cond_52

    .line 179
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrikka/shizuku/s7;

    .line 180
    instance-of v14, v13, Lrikka/shizuku/hc;

    if-nez v14, :cond_4d

    move/from16 v16, v6

    move/from16 v19, v10

    move-object/from16 v10, v22

    goto/16 :goto_36

    .line 181
    :cond_4d
    invoke-virtual {v13}, Lrikka/shizuku/s7;->l()I

    move-result v14

    .line 182
    invoke-virtual {v13}, Lrikka/shizuku/s7;->i()I

    move-result v12

    move/from16 v16, v6

    move/from16 v19, v10

    move-object/from16 v10, v22

    const/4 v6, 0x1

    .line 183
    invoke-virtual {v7, v10, v13, v6}, Lrikka/shizuku/O3;->m(Lrikka/shizuku/j7;Lrikka/shizuku/s7;Z)Z

    move-result v20

    or-int v6, v11, v20

    .line 184
    invoke-virtual {v13}, Lrikka/shizuku/s7;->l()I

    move-result v11

    move/from16 v20, v6

    .line 185
    invoke-virtual {v13}, Lrikka/shizuku/s7;->i()I

    move-result v6

    if-eq v11, v14, :cond_4f

    .line 186
    invoke-virtual {v13, v11}, Lrikka/shizuku/s7;->y(I)V

    if-eqz v15, :cond_4e

    .line 187
    invoke-virtual {v13}, Lrikka/shizuku/s7;->m()I

    move-result v11

    .line 188
    iget v14, v13, Lrikka/shizuku/s7;->J:I

    add-int/2addr v11, v14

    if-le v11, v8, :cond_4e

    .line 189
    invoke-virtual {v13}, Lrikka/shizuku/s7;->m()I

    move-result v11

    iget v14, v13, Lrikka/shizuku/s7;->J:I

    add-int/2addr v11, v14

    const/4 v14, 0x4

    .line 190
    invoke-virtual {v13, v14}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lrikka/shizuku/e7;->c()I

    move-result v14

    add-int/2addr v14, v11

    .line 191
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_4e
    const/16 v20, 0x1

    :cond_4f
    if-eq v6, v12, :cond_51

    .line 192
    invoke-virtual {v13, v6}, Lrikka/shizuku/s7;->v(I)V

    if-eqz v16, :cond_50

    .line 193
    invoke-virtual {v13}, Lrikka/shizuku/s7;->n()I

    move-result v6

    .line 194
    iget v11, v13, Lrikka/shizuku/s7;->K:I

    add-int/2addr v6, v11

    if-le v6, v9, :cond_50

    .line 195
    invoke-virtual {v13}, Lrikka/shizuku/s7;->n()I

    move-result v6

    iget v11, v13, Lrikka/shizuku/s7;->K:I

    add-int/2addr v6, v11

    const/4 v11, 0x5

    .line 196
    invoke-virtual {v13, v11}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    move-result-object v11

    invoke-virtual {v11}, Lrikka/shizuku/e7;->c()I

    move-result v11

    add-int/2addr v11, v6

    .line 197
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_50
    const/16 v20, 0x1

    .line 198
    :cond_51
    check-cast v13, Lrikka/shizuku/hc;

    .line 199
    iget-boolean v6, v13, Lrikka/shizuku/hc;->l0:Z

    or-int v6, v20, v6

    move v11, v6

    :goto_36
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v22, v10

    move v10, v6

    move/from16 v6, v16

    goto/16 :goto_35

    :cond_52
    move/from16 v16, v6

    move/from16 v6, v18

    :goto_37
    move-object/from16 v10, v22

    const/4 v12, 0x2

    if-ge v6, v12, :cond_60

    move v13, v11

    move/from16 v11, v18

    :goto_38
    if-ge v11, v3, :cond_5e

    .line 200
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrikka/shizuku/s7;

    .line 201
    instance-of v12, v14, Lrikka/shizuku/se;

    if-eqz v12, :cond_54

    instance-of v12, v14, Lrikka/shizuku/hc;

    if-eqz v12, :cond_53

    goto :goto_3a

    :cond_53
    :goto_39
    move-object/from16 v19, v2

    goto :goto_3b

    :cond_54
    :goto_3a
    instance-of v12, v14, Lrikka/shizuku/ae;

    if-eqz v12, :cond_55

    goto :goto_39

    .line 202
    :cond_55
    iget v12, v14, Lrikka/shizuku/s7;->V:I

    move-object/from16 v19, v2

    const/16 v2, 0x8

    if-ne v12, v2, :cond_56

    goto :goto_3b

    .line 203
    :cond_56
    iget-object v2, v14, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    iget-object v2, v2, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iget-boolean v2, v2, Lrikka/shizuku/N9;->j:Z

    if-eqz v2, :cond_57

    iget-object v2, v14, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    iget-object v2, v2, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    iget-boolean v2, v2, Lrikka/shizuku/N9;->j:Z

    if-eqz v2, :cond_57

    goto :goto_3b

    .line 204
    :cond_57
    instance-of v2, v14, Lrikka/shizuku/hc;

    if-eqz v2, :cond_58

    :goto_3b
    move/from16 v20, v3

    move/from16 v21, v6

    move-object/from16 v22, v10

    const/4 v6, 0x4

    const/4 v10, 0x5

    goto/16 :goto_40

    .line 205
    :cond_58
    invoke-virtual {v14}, Lrikka/shizuku/s7;->l()I

    move-result v2

    .line 206
    invoke-virtual {v14}, Lrikka/shizuku/s7;->i()I

    move-result v12

    move/from16 v20, v3

    .line 207
    iget v3, v14, Lrikka/shizuku/s7;->P:I

    move/from16 v21, v6

    const/4 v6, 0x1

    .line 208
    invoke-virtual {v7, v10, v14, v6}, Lrikka/shizuku/O3;->m(Lrikka/shizuku/j7;Lrikka/shizuku/s7;Z)Z

    move-result v22

    or-int v13, v13, v22

    .line 209
    invoke-virtual {v14}, Lrikka/shizuku/s7;->l()I

    move-result v6

    move-object/from16 v22, v10

    .line 210
    invoke-virtual {v14}, Lrikka/shizuku/s7;->i()I

    move-result v10

    if-eq v6, v2, :cond_5a

    .line 211
    invoke-virtual {v14, v6}, Lrikka/shizuku/s7;->y(I)V

    if-eqz v15, :cond_59

    .line 212
    invoke-virtual {v14}, Lrikka/shizuku/s7;->m()I

    move-result v2

    iget v6, v14, Lrikka/shizuku/s7;->J:I

    add-int/2addr v2, v6

    if-le v2, v8, :cond_59

    .line 213
    invoke-virtual {v14}, Lrikka/shizuku/s7;->m()I

    move-result v2

    iget v6, v14, Lrikka/shizuku/s7;->J:I

    add-int/2addr v2, v6

    const/4 v6, 0x4

    .line 214
    invoke-virtual {v14, v6}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    move-result-object v13

    invoke-virtual {v13}, Lrikka/shizuku/e7;->c()I

    move-result v13

    add-int/2addr v13, v2

    .line 215
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_3c

    :cond_59
    const/4 v6, 0x4

    :goto_3c
    const/4 v13, 0x1

    goto :goto_3d

    :cond_5a
    const/4 v6, 0x4

    :goto_3d
    if-eq v10, v12, :cond_5c

    .line 216
    invoke-virtual {v14, v10}, Lrikka/shizuku/s7;->v(I)V

    if-eqz v16, :cond_5b

    .line 217
    invoke-virtual {v14}, Lrikka/shizuku/s7;->n()I

    move-result v2

    iget v10, v14, Lrikka/shizuku/s7;->K:I

    add-int/2addr v2, v10

    if-le v2, v9, :cond_5b

    .line 218
    invoke-virtual {v14}, Lrikka/shizuku/s7;->n()I

    move-result v2

    iget v10, v14, Lrikka/shizuku/s7;->K:I

    add-int/2addr v2, v10

    const/4 v10, 0x5

    .line 219
    invoke-virtual {v14, v10}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    move-result-object v12

    invoke-virtual {v12}, Lrikka/shizuku/e7;->c()I

    move-result v12

    add-int/2addr v12, v2

    .line 220
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_3e

    :cond_5b
    const/4 v10, 0x5

    :goto_3e
    const/4 v13, 0x1

    goto :goto_3f

    :cond_5c
    const/4 v10, 0x5

    .line 221
    :goto_3f
    iget-boolean v2, v14, Lrikka/shizuku/s7;->w:Z

    if-eqz v2, :cond_5d

    .line 222
    iget v2, v14, Lrikka/shizuku/s7;->P:I

    if-eq v3, v2, :cond_5d

    const/4 v13, 0x1

    :cond_5d
    :goto_40
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v19

    move/from16 v3, v20

    move/from16 v6, v21

    move-object/from16 v10, v22

    const/4 v12, 0x2

    goto/16 :goto_38

    :cond_5e
    move-object/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v6

    move-object/from16 v22, v10

    const/4 v6, 0x4

    const/4 v10, 0x5

    if-eqz v13, :cond_5f

    .line 223
    invoke-virtual {v7, v1, v4, v5}, Lrikka/shizuku/O3;->p(Lrikka/shizuku/t7;II)V

    move/from16 v11, v18

    goto :goto_41

    :cond_5f
    move v11, v13

    :goto_41
    add-int/lit8 v2, v21, 0x1

    move v6, v2

    move-object/from16 v2, v19

    move/from16 v3, v20

    goto/16 :goto_37

    :cond_60
    if-eqz v11, :cond_64

    .line 224
    invoke-virtual {v7, v1, v4, v5}, Lrikka/shizuku/O3;->p(Lrikka/shizuku/t7;II)V

    .line 225
    invoke-virtual {v1}, Lrikka/shizuku/s7;->l()I

    move-result v2

    if-ge v2, v8, :cond_61

    .line 226
    invoke-virtual {v1, v8}, Lrikka/shizuku/s7;->y(I)V

    const/4 v15, 0x1

    goto :goto_42

    :cond_61
    move/from16 v15, v18

    .line 227
    :goto_42
    invoke-virtual {v1}, Lrikka/shizuku/s7;->i()I

    move-result v2

    if-ge v2, v9, :cond_62

    .line 228
    invoke-virtual {v1, v9}, Lrikka/shizuku/s7;->v(I)V

    const/4 v15, 0x1

    :cond_62
    if-eqz v15, :cond_64

    .line 229
    invoke-virtual {v7, v1, v4, v5}, Lrikka/shizuku/O3;->p(Lrikka/shizuku/t7;II)V

    goto :goto_43

    :cond_63
    const/16 v18, 0x0

    .line 230
    :cond_64
    :goto_43
    iput v0, v1, Lrikka/shizuku/t7;->p0:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_65

    const/4 v8, 0x1

    goto :goto_44

    :cond_65
    move/from16 v8, v18

    .line 231
    :goto_44
    sput-boolean v8, Lrikka/shizuku/Rg;->p:Z

    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 7
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lrikka/shizuku/i7;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 12

    .line 1
    new-instance v0, Lrikka/shizuku/i7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 3
    iput v2, v0, Lrikka/shizuku/i7;->a:I

    .line 4
    iput v2, v0, Lrikka/shizuku/i7;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 5
    iput v3, v0, Lrikka/shizuku/i7;->c:F

    .line 6
    iput v2, v0, Lrikka/shizuku/i7;->d:I

    .line 7
    iput v2, v0, Lrikka/shizuku/i7;->e:I

    .line 8
    iput v2, v0, Lrikka/shizuku/i7;->f:I

    .line 9
    iput v2, v0, Lrikka/shizuku/i7;->g:I

    .line 10
    iput v2, v0, Lrikka/shizuku/i7;->h:I

    .line 11
    iput v2, v0, Lrikka/shizuku/i7;->i:I

    .line 12
    iput v2, v0, Lrikka/shizuku/i7;->j:I

    .line 13
    iput v2, v0, Lrikka/shizuku/i7;->k:I

    .line 14
    iput v2, v0, Lrikka/shizuku/i7;->l:I

    .line 15
    iput v2, v0, Lrikka/shizuku/i7;->m:I

    const/4 v4, 0x0

    .line 16
    iput v4, v0, Lrikka/shizuku/i7;->n:I

    const/4 v5, 0x0

    .line 17
    iput v5, v0, Lrikka/shizuku/i7;->o:F

    .line 18
    iput v2, v0, Lrikka/shizuku/i7;->p:I

    .line 19
    iput v2, v0, Lrikka/shizuku/i7;->q:I

    .line 20
    iput v2, v0, Lrikka/shizuku/i7;->r:I

    .line 21
    iput v2, v0, Lrikka/shizuku/i7;->s:I

    .line 22
    iput v2, v0, Lrikka/shizuku/i7;->t:I

    .line 23
    iput v2, v0, Lrikka/shizuku/i7;->u:I

    .line 24
    iput v2, v0, Lrikka/shizuku/i7;->v:I

    .line 25
    iput v2, v0, Lrikka/shizuku/i7;->w:I

    .line 26
    iput v2, v0, Lrikka/shizuku/i7;->x:I

    .line 27
    iput v2, v0, Lrikka/shizuku/i7;->y:I

    const/high16 v6, 0x3f000000    # 0.5f

    .line 28
    iput v6, v0, Lrikka/shizuku/i7;->z:F

    .line 29
    iput v6, v0, Lrikka/shizuku/i7;->A:F

    const/4 v7, 0x0

    .line 30
    iput-object v7, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    const/4 v8, 0x1

    .line 31
    iput v8, v0, Lrikka/shizuku/i7;->C:I

    .line 32
    iput v3, v0, Lrikka/shizuku/i7;->D:F

    .line 33
    iput v3, v0, Lrikka/shizuku/i7;->E:F

    .line 34
    iput v4, v0, Lrikka/shizuku/i7;->F:I

    .line 35
    iput v4, v0, Lrikka/shizuku/i7;->G:I

    .line 36
    iput v4, v0, Lrikka/shizuku/i7;->H:I

    .line 37
    iput v4, v0, Lrikka/shizuku/i7;->I:I

    .line 38
    iput v4, v0, Lrikka/shizuku/i7;->J:I

    .line 39
    iput v4, v0, Lrikka/shizuku/i7;->K:I

    .line 40
    iput v4, v0, Lrikka/shizuku/i7;->L:I

    .line 41
    iput v4, v0, Lrikka/shizuku/i7;->M:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    iput v3, v0, Lrikka/shizuku/i7;->N:F

    .line 43
    iput v3, v0, Lrikka/shizuku/i7;->O:F

    .line 44
    iput v2, v0, Lrikka/shizuku/i7;->P:I

    .line 45
    iput v2, v0, Lrikka/shizuku/i7;->Q:I

    .line 46
    iput v2, v0, Lrikka/shizuku/i7;->R:I

    .line 47
    iput-boolean v4, v0, Lrikka/shizuku/i7;->S:Z

    .line 48
    iput-boolean v4, v0, Lrikka/shizuku/i7;->T:Z

    .line 49
    iput-object v7, v0, Lrikka/shizuku/i7;->U:Ljava/lang/String;

    .line 50
    iput-boolean v8, v0, Lrikka/shizuku/i7;->V:Z

    .line 51
    iput-boolean v8, v0, Lrikka/shizuku/i7;->W:Z

    .line 52
    iput-boolean v4, v0, Lrikka/shizuku/i7;->X:Z

    .line 53
    iput-boolean v4, v0, Lrikka/shizuku/i7;->Y:Z

    .line 54
    iput-boolean v4, v0, Lrikka/shizuku/i7;->Z:Z

    .line 55
    iput v2, v0, Lrikka/shizuku/i7;->a0:I

    .line 56
    iput v2, v0, Lrikka/shizuku/i7;->b0:I

    .line 57
    iput v2, v0, Lrikka/shizuku/i7;->c0:I

    .line 58
    iput v2, v0, Lrikka/shizuku/i7;->d0:I

    .line 59
    iput v2, v0, Lrikka/shizuku/i7;->e0:I

    .line 60
    iput v2, v0, Lrikka/shizuku/i7;->f0:I

    .line 61
    iput v6, v0, Lrikka/shizuku/i7;->g0:F

    .line 62
    new-instance v3, Lrikka/shizuku/s7;

    invoke-direct {v3}, Lrikka/shizuku/s7;-><init>()V

    iput-object v3, v0, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    .line 63
    sget-object v3, Lrikka/shizuku/Rk;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_6

    .line 65
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    .line 66
    sget-object v7, Lrikka/shizuku/h7;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    .line 67
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_3

    .line 68
    :pswitch_0
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lrikka/shizuku/i7;->U:Ljava/lang/String;

    goto/16 :goto_3

    .line 69
    :pswitch_1
    iget v7, v0, Lrikka/shizuku/i7;->Q:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->Q:I

    goto/16 :goto_3

    .line 70
    :pswitch_2
    iget v7, v0, Lrikka/shizuku/i7;->P:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->P:I

    goto/16 :goto_3

    .line 71
    :pswitch_3
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->G:I

    goto/16 :goto_3

    .line 72
    :pswitch_4
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->F:I

    goto/16 :goto_3

    .line 73
    :pswitch_5
    iget v7, v0, Lrikka/shizuku/i7;->E:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->E:F

    goto/16 :goto_3

    .line 74
    :pswitch_6
    iget v7, v0, Lrikka/shizuku/i7;->D:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->D:F

    goto/16 :goto_3

    .line 75
    :pswitch_7
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    .line 76
    iput v2, v0, Lrikka/shizuku/i7;->C:I

    if-eqz v6, :cond_5

    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    .line 78
    iget-object v7, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    const/16 v9, 0x2c

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-lez v7, :cond_2

    add-int/lit8 v9, v6, -0x1

    if-ge v7, v9, :cond_2

    .line 79
    iget-object v9, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 80
    const-string v10, "W"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 81
    iput v4, v0, Lrikka/shizuku/i7;->C:I

    goto :goto_1

    .line 82
    :cond_0
    const-string v10, "H"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 83
    iput v8, v0, Lrikka/shizuku/i7;->C:I

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v4

    .line 84
    :goto_2
    iget-object v9, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    const/16 v10, 0x3a

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_4

    add-int/lit8 v6, v6, -0x1

    if-ge v9, v6, :cond_4

    .line 85
    iget-object v6, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 86
    iget-object v7, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    .line 88
    :try_start_0
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 89
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    cmpl-float v9, v6, v5

    if-lez v9, :cond_5

    cmpl-float v9, v7, v5

    if-lez v9, :cond_5

    .line 90
    iget v9, v0, Lrikka/shizuku/i7;->C:I

    if-ne v9, v8, :cond_3

    div-float/2addr v7, v6

    .line 91
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    goto/16 :goto_3

    :cond_3
    div-float/2addr v6, v7

    .line 92
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_3

    .line 93
    :cond_4
    iget-object v6, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 95
    :try_start_1
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4

    goto/16 :goto_3

    .line 96
    :pswitch_8
    iget v7, v0, Lrikka/shizuku/i7;->O:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->O:F

    .line 97
    iput v10, v0, Lrikka/shizuku/i7;->I:I

    goto/16 :goto_3

    .line 98
    :pswitch_9
    :try_start_2
    iget v7, v0, Lrikka/shizuku/i7;->M:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->M:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    .line 99
    :catch_0
    iget v7, v0, Lrikka/shizuku/i7;->M:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 100
    iput v11, v0, Lrikka/shizuku/i7;->M:I

    goto/16 :goto_3

    .line 101
    :pswitch_a
    :try_start_3
    iget v7, v0, Lrikka/shizuku/i7;->K:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->K:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_3

    .line 102
    :catch_1
    iget v7, v0, Lrikka/shizuku/i7;->K:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 103
    iput v11, v0, Lrikka/shizuku/i7;->K:I

    goto/16 :goto_3

    .line 104
    :pswitch_b
    iget v7, v0, Lrikka/shizuku/i7;->N:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->N:F

    .line 105
    iput v10, v0, Lrikka/shizuku/i7;->H:I

    goto/16 :goto_3

    .line 106
    :pswitch_c
    :try_start_4
    iget v7, v0, Lrikka/shizuku/i7;->L:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->L:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_3

    .line 107
    :catch_2
    iget v7, v0, Lrikka/shizuku/i7;->L:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 108
    iput v11, v0, Lrikka/shizuku/i7;->L:I

    goto/16 :goto_3

    .line 109
    :pswitch_d
    :try_start_5
    iget v7, v0, Lrikka/shizuku/i7;->J:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->J:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_3

    .line 110
    :catch_3
    iget v7, v0, Lrikka/shizuku/i7;->J:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 111
    iput v11, v0, Lrikka/shizuku/i7;->J:I

    goto/16 :goto_3

    .line 112
    :pswitch_e
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->I:I

    if-ne v6, v8, :cond_5

    .line 113
    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 114
    :pswitch_f
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->H:I

    if-ne v6, v8, :cond_5

    .line 115
    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 116
    :pswitch_10
    iget v7, v0, Lrikka/shizuku/i7;->A:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->A:F

    goto/16 :goto_3

    .line 117
    :pswitch_11
    iget v7, v0, Lrikka/shizuku/i7;->z:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->z:F

    goto/16 :goto_3

    .line 118
    :pswitch_12
    iget-boolean v7, v0, Lrikka/shizuku/i7;->T:Z

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lrikka/shizuku/i7;->T:Z

    goto/16 :goto_3

    .line 119
    :pswitch_13
    iget-boolean v7, v0, Lrikka/shizuku/i7;->S:Z

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lrikka/shizuku/i7;->S:Z

    goto/16 :goto_3

    .line 120
    :pswitch_14
    iget v7, v0, Lrikka/shizuku/i7;->y:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->y:I

    goto/16 :goto_3

    .line 121
    :pswitch_15
    iget v7, v0, Lrikka/shizuku/i7;->x:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->x:I

    goto/16 :goto_3

    .line 122
    :pswitch_16
    iget v7, v0, Lrikka/shizuku/i7;->w:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->w:I

    goto/16 :goto_3

    .line 123
    :pswitch_17
    iget v7, v0, Lrikka/shizuku/i7;->v:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->v:I

    goto/16 :goto_3

    .line 124
    :pswitch_18
    iget v7, v0, Lrikka/shizuku/i7;->u:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->u:I

    goto/16 :goto_3

    .line 125
    :pswitch_19
    iget v7, v0, Lrikka/shizuku/i7;->t:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->t:I

    goto/16 :goto_3

    .line 126
    :pswitch_1a
    iget v7, v0, Lrikka/shizuku/i7;->s:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->s:I

    if-ne v7, v2, :cond_5

    .line 127
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->s:I

    goto/16 :goto_3

    .line 128
    :pswitch_1b
    iget v7, v0, Lrikka/shizuku/i7;->r:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->r:I

    if-ne v7, v2, :cond_5

    .line 129
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->r:I

    goto/16 :goto_3

    .line 130
    :pswitch_1c
    iget v7, v0, Lrikka/shizuku/i7;->q:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->q:I

    if-ne v7, v2, :cond_5

    .line 131
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->q:I

    goto/16 :goto_3

    .line 132
    :pswitch_1d
    iget v7, v0, Lrikka/shizuku/i7;->p:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->p:I

    if-ne v7, v2, :cond_5

    .line 133
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->p:I

    goto/16 :goto_3

    .line 134
    :pswitch_1e
    iget v7, v0, Lrikka/shizuku/i7;->l:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->l:I

    if-ne v7, v2, :cond_5

    .line 135
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->l:I

    goto/16 :goto_3

    .line 136
    :pswitch_1f
    iget v7, v0, Lrikka/shizuku/i7;->k:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->k:I

    if-ne v7, v2, :cond_5

    .line 137
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->k:I

    goto/16 :goto_3

    .line 138
    :pswitch_20
    iget v7, v0, Lrikka/shizuku/i7;->j:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->j:I

    if-ne v7, v2, :cond_5

    .line 139
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->j:I

    goto/16 :goto_3

    .line 140
    :pswitch_21
    iget v7, v0, Lrikka/shizuku/i7;->i:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->i:I

    if-ne v7, v2, :cond_5

    .line 141
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->i:I

    goto/16 :goto_3

    .line 142
    :pswitch_22
    iget v7, v0, Lrikka/shizuku/i7;->h:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->h:I

    if-ne v7, v2, :cond_5

    .line 143
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->h:I

    goto/16 :goto_3

    .line 144
    :pswitch_23
    iget v7, v0, Lrikka/shizuku/i7;->g:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->g:I

    if-ne v7, v2, :cond_5

    .line 145
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->g:I

    goto/16 :goto_3

    .line 146
    :pswitch_24
    iget v7, v0, Lrikka/shizuku/i7;->f:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->f:I

    if-ne v7, v2, :cond_5

    .line 147
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->f:I

    goto/16 :goto_3

    .line 148
    :pswitch_25
    iget v7, v0, Lrikka/shizuku/i7;->e:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->e:I

    if-ne v7, v2, :cond_5

    .line 149
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->e:I

    goto :goto_3

    .line 150
    :pswitch_26
    iget v7, v0, Lrikka/shizuku/i7;->d:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->d:I

    if-ne v7, v2, :cond_5

    .line 151
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->d:I

    goto :goto_3

    .line 152
    :pswitch_27
    iget v7, v0, Lrikka/shizuku/i7;->c:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->c:F

    goto :goto_3

    .line 153
    :pswitch_28
    iget v7, v0, Lrikka/shizuku/i7;->b:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->b:I

    goto :goto_3

    .line 154
    :pswitch_29
    iget v7, v0, Lrikka/shizuku/i7;->a:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->a:I

    goto :goto_3

    .line 155
    :pswitch_2a
    iget v7, v0, Lrikka/shizuku/i7;->o:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Lrikka/shizuku/i7;->o:F

    cmpg-float v9, v6, v5

    if-gez v9, :cond_5

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    .line 156
    iput v6, v0, Lrikka/shizuku/i7;->o:F

    goto :goto_3

    .line 157
    :pswitch_2b
    iget v7, v0, Lrikka/shizuku/i7;->n:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->n:I

    goto :goto_3

    .line 158
    :pswitch_2c
    iget v7, v0, Lrikka/shizuku/i7;->m:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lrikka/shizuku/i7;->m:I

    if-ne v7, v2, :cond_5

    .line 159
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->m:I

    goto :goto_3

    .line 160
    :pswitch_2d
    iget v7, v0, Lrikka/shizuku/i7;->R:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lrikka/shizuku/i7;->R:I

    :catch_4
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 161
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    invoke-virtual {v0}, Lrikka/shizuku/i7;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 6

    .line 163
    new-instance v0, Lrikka/shizuku/i7;

    .line 164
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 165
    iput p1, v0, Lrikka/shizuku/i7;->a:I

    .line 166
    iput p1, v0, Lrikka/shizuku/i7;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 167
    iput v1, v0, Lrikka/shizuku/i7;->c:F

    .line 168
    iput p1, v0, Lrikka/shizuku/i7;->d:I

    .line 169
    iput p1, v0, Lrikka/shizuku/i7;->e:I

    .line 170
    iput p1, v0, Lrikka/shizuku/i7;->f:I

    .line 171
    iput p1, v0, Lrikka/shizuku/i7;->g:I

    .line 172
    iput p1, v0, Lrikka/shizuku/i7;->h:I

    .line 173
    iput p1, v0, Lrikka/shizuku/i7;->i:I

    .line 174
    iput p1, v0, Lrikka/shizuku/i7;->j:I

    .line 175
    iput p1, v0, Lrikka/shizuku/i7;->k:I

    .line 176
    iput p1, v0, Lrikka/shizuku/i7;->l:I

    .line 177
    iput p1, v0, Lrikka/shizuku/i7;->m:I

    const/4 v2, 0x0

    .line 178
    iput v2, v0, Lrikka/shizuku/i7;->n:I

    const/4 v3, 0x0

    .line 179
    iput v3, v0, Lrikka/shizuku/i7;->o:F

    .line 180
    iput p1, v0, Lrikka/shizuku/i7;->p:I

    .line 181
    iput p1, v0, Lrikka/shizuku/i7;->q:I

    .line 182
    iput p1, v0, Lrikka/shizuku/i7;->r:I

    .line 183
    iput p1, v0, Lrikka/shizuku/i7;->s:I

    .line 184
    iput p1, v0, Lrikka/shizuku/i7;->t:I

    .line 185
    iput p1, v0, Lrikka/shizuku/i7;->u:I

    .line 186
    iput p1, v0, Lrikka/shizuku/i7;->v:I

    .line 187
    iput p1, v0, Lrikka/shizuku/i7;->w:I

    .line 188
    iput p1, v0, Lrikka/shizuku/i7;->x:I

    .line 189
    iput p1, v0, Lrikka/shizuku/i7;->y:I

    const/high16 v3, 0x3f000000    # 0.5f

    .line 190
    iput v3, v0, Lrikka/shizuku/i7;->z:F

    .line 191
    iput v3, v0, Lrikka/shizuku/i7;->A:F

    const/4 v4, 0x0

    .line 192
    iput-object v4, v0, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    const/4 v5, 0x1

    .line 193
    iput v5, v0, Lrikka/shizuku/i7;->C:I

    .line 194
    iput v1, v0, Lrikka/shizuku/i7;->D:F

    .line 195
    iput v1, v0, Lrikka/shizuku/i7;->E:F

    .line 196
    iput v2, v0, Lrikka/shizuku/i7;->F:I

    .line 197
    iput v2, v0, Lrikka/shizuku/i7;->G:I

    .line 198
    iput v2, v0, Lrikka/shizuku/i7;->H:I

    .line 199
    iput v2, v0, Lrikka/shizuku/i7;->I:I

    .line 200
    iput v2, v0, Lrikka/shizuku/i7;->J:I

    .line 201
    iput v2, v0, Lrikka/shizuku/i7;->K:I

    .line 202
    iput v2, v0, Lrikka/shizuku/i7;->L:I

    .line 203
    iput v2, v0, Lrikka/shizuku/i7;->M:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 204
    iput v1, v0, Lrikka/shizuku/i7;->N:F

    .line 205
    iput v1, v0, Lrikka/shizuku/i7;->O:F

    .line 206
    iput p1, v0, Lrikka/shizuku/i7;->P:I

    .line 207
    iput p1, v0, Lrikka/shizuku/i7;->Q:I

    .line 208
    iput p1, v0, Lrikka/shizuku/i7;->R:I

    .line 209
    iput-boolean v2, v0, Lrikka/shizuku/i7;->S:Z

    .line 210
    iput-boolean v2, v0, Lrikka/shizuku/i7;->T:Z

    .line 211
    iput-object v4, v0, Lrikka/shizuku/i7;->U:Ljava/lang/String;

    .line 212
    iput-boolean v5, v0, Lrikka/shizuku/i7;->V:Z

    .line 213
    iput-boolean v5, v0, Lrikka/shizuku/i7;->W:Z

    .line 214
    iput-boolean v2, v0, Lrikka/shizuku/i7;->X:Z

    .line 215
    iput-boolean v2, v0, Lrikka/shizuku/i7;->Y:Z

    .line 216
    iput-boolean v2, v0, Lrikka/shizuku/i7;->Z:Z

    .line 217
    iput p1, v0, Lrikka/shizuku/i7;->a0:I

    .line 218
    iput p1, v0, Lrikka/shizuku/i7;->b0:I

    .line 219
    iput p1, v0, Lrikka/shizuku/i7;->c0:I

    .line 220
    iput p1, v0, Lrikka/shizuku/i7;->d0:I

    .line 221
    iput p1, v0, Lrikka/shizuku/i7;->e0:I

    .line 222
    iput p1, v0, Lrikka/shizuku/i7;->f0:I

    .line 223
    iput v3, v0, Lrikka/shizuku/i7;->g0:F

    .line 224
    new-instance p1, Lrikka/shizuku/s7;

    invoke-direct {p1}, Lrikka/shizuku/s7;-><init>()V

    iput-object p1, v0, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrikka/shizuku/i7;

    .line 23
    iget-object v1, v0, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 31
    if-ne v2, v3, :cond_0

    .line 33
    iget-boolean v2, v0, Lrikka/shizuku/i7;->Y:Z

    .line 35
    if-nez v2, :cond_0

    .line 37
    iget-boolean v0, v0, Lrikka/shizuku/i7;->Z:Z

    .line 39
    if-nez v0, :cond_0

    .line 41
    if-nez p2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/s7;->m()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lrikka/shizuku/s7;->n()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Lrikka/shizuku/s7;->l()I

    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, Lrikka/shizuku/s7;->i()I

    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result p2

    .line 74
    if-lez p2, :cond_2

    .line 76
    :goto_2
    if-ge p3, p2, :cond_2

    .line 78
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lrikka/shizuku/g7;

    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    move-result-object v3

    .line 15
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 17
    const/high16 v4, 0x400000

    .line 19
    and-int/2addr v3, v4

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    move-result v3

    .line 28
    if-ne v5, v3, :cond_0

    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lrikka/shizuku/t7;

    .line 35
    iput-boolean v3, v6, Lrikka/shizuku/t7;->h0:Z

    .line 37
    iget-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 39
    if-eqz v3, :cond_50

    .line 41
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    move-result v3

    .line 47
    move v7, v4

    .line 48
    :goto_1
    if-ge v7, v3, :cond_2

    .line 50
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 60
    move v3, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v3, v4

    .line 66
    :goto_2
    if-eqz v3, :cond_4b

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 71
    move-result v9

    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    move-result v10

    .line 76
    move v11, v4

    .line 77
    :goto_3
    if-ge v11, v10, :cond_4

    .line 79
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lrikka/shizuku/s7;

    .line 86
    move-result-object v12

    .line 87
    if-nez v12, :cond_3

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-virtual {v12}, Lrikka/shizuku/s7;->s()V

    .line 93
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 98
    const/4 v13, -0x1

    .line 99
    if-eqz v9, :cond_d

    .line 101
    move v14, v4

    .line 102
    :goto_5
    if-ge v14, v10, :cond_d

    .line 104
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    move-result-object v15

    .line 108
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 115
    move-result v7

    .line 116
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 123
    move-result v8

    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v8
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    if-eqz v7, :cond_7

    .line 130
    move/from16 v16, v5

    .line 132
    :try_start_1
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Ljava/util/HashMap;

    .line 134
    if-nez v5, :cond_5

    .line 136
    new-instance v5, Ljava/util/HashMap;

    .line 138
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 141
    iput-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Ljava/util/HashMap;

    .line 143
    :cond_5
    const-string v5, "/"

    .line 145
    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 148
    move-result v5

    .line 149
    if-eq v5, v13, :cond_6

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 153
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move-object v5, v7

    .line 159
    :goto_6
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Ljava/util/HashMap;

    .line 161
    invoke-virtual {v12, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    move/from16 v16, v5

    .line 167
    :goto_7
    const/16 v5, 0x2f

    .line 169
    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(I)I

    .line 172
    move-result v5

    .line 173
    if-eq v5, v13, :cond_8

    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 177
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 180
    move-result-object v7

    .line 181
    :cond_8
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_9

    .line 187
    :goto_8
    move-object v5, v6

    .line 188
    goto :goto_9

    .line 189
    :cond_9
    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Landroid/view/View;

    .line 195
    if-nez v8, :cond_a

    .line 197
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    move-result-object v8

    .line 201
    if-eqz v8, :cond_a

    .line 203
    if-eq v8, v0, :cond_a

    .line 205
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208
    move-result-object v5

    .line 209
    if-ne v5, v0, :cond_a

    .line 211
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 214
    :cond_a
    if-ne v8, v0, :cond_b

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    if-nez v8, :cond_c

    .line 219
    const/4 v5, 0x0

    .line 220
    goto :goto_9

    .line 221
    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lrikka/shizuku/i7;

    .line 227
    iget-object v5, v5, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    .line 229
    :goto_9
    iput-object v7, v5, Lrikka/shizuku/s7;->W:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    goto :goto_a

    .line 232
    :catch_0
    move/from16 v16, v5

    .line 234
    :catch_1
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 236
    move/from16 v5, v16

    .line 238
    goto/16 :goto_5

    .line 240
    :cond_d
    move/from16 v16, v5

    .line 242
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 244
    if-eq v5, v13, :cond_e

    .line 246
    move v5, v4

    .line 247
    :goto_b
    if-ge v5, v10, :cond_e

    .line 249
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 258
    goto :goto_b

    .line 259
    :cond_e
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lrikka/shizuku/r7;

    .line 261
    if-eqz v5, :cond_f

    .line 263
    invoke-virtual {v5, v0}, Lrikka/shizuku/r7;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 266
    :cond_f
    iget-object v5, v6, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 268
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 271
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v7

    .line 277
    if-lez v7, :cond_18

    .line 279
    move v12, v4

    .line 280
    :goto_c
    if-ge v12, v7, :cond_18

    .line 282
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Lrikka/shizuku/g7;

    .line 288
    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_10

    .line 294
    iget-object v15, v14, Lrikka/shizuku/g7;->e:Ljava/lang/String;

    .line 296
    invoke-virtual {v14, v15}, Lrikka/shizuku/g7;->f(Ljava/lang/String;)V

    .line 299
    :cond_10
    iget-object v15, v14, Lrikka/shizuku/g7;->d:Lrikka/shizuku/se;

    .line 301
    if-nez v15, :cond_11

    .line 303
    move/from16 v19, v3

    .line 305
    const/16 v17, 0x2

    .line 307
    goto/16 :goto_10

    .line 309
    :cond_11
    iput v4, v15, Lrikka/shizuku/se;->e0:I

    .line 311
    iget-object v15, v15, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 313
    const/4 v8, 0x0

    .line 314
    const/16 v17, 0x2

    .line 316
    invoke-static {v15, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    move v8, v4

    .line 320
    :goto_d
    iget v15, v14, Lrikka/shizuku/g7;->b:I

    .line 322
    if-ge v8, v15, :cond_17

    .line 324
    iget-object v15, v14, Lrikka/shizuku/g7;->a:[I

    .line 326
    aget v15, v15, v8

    .line 328
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 330
    invoke-virtual {v13, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v13

    .line 334
    check-cast v13, Landroid/view/View;

    .line 336
    if-nez v13, :cond_12

    .line 338
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v15

    .line 342
    iget-object v4, v14, Lrikka/shizuku/g7;->f:Ljava/util/HashMap;

    .line 344
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v15

    .line 348
    check-cast v15, Ljava/lang/String;

    .line 350
    move/from16 v19, v3

    .line 352
    invoke-virtual {v14, v0, v15}, Lrikka/shizuku/g7;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_13

    .line 358
    iget-object v13, v14, Lrikka/shizuku/g7;->a:[I

    .line 360
    aput v3, v13, v8

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v13

    .line 366
    invoke-virtual {v4, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 371
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v3

    .line 375
    move-object v13, v3

    .line 376
    check-cast v13, Landroid/view/View;

    .line 378
    goto :goto_e

    .line 379
    :cond_12
    move/from16 v19, v3

    .line 381
    :cond_13
    :goto_e
    if-eqz v13, :cond_16

    .line 383
    iget-object v3, v14, Lrikka/shizuku/g7;->d:Lrikka/shizuku/se;

    .line 385
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lrikka/shizuku/s7;

    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    if-eq v4, v3, :cond_16

    .line 394
    if-nez v4, :cond_14

    .line 396
    goto :goto_f

    .line 397
    :cond_14
    iget v13, v3, Lrikka/shizuku/se;->e0:I

    .line 399
    add-int/lit8 v13, v13, 0x1

    .line 401
    iget-object v15, v3, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 403
    move-object/from16 v20, v4

    .line 405
    array-length v4, v15

    .line 406
    if-le v13, v4, :cond_15

    .line 408
    array-length v4, v15

    .line 409
    mul-int/lit8 v4, v4, 0x2

    .line 411
    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 414
    move-result-object v4

    .line 415
    check-cast v4, [Lrikka/shizuku/s7;

    .line 417
    iput-object v4, v3, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 419
    :cond_15
    iget-object v4, v3, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 421
    iget v13, v3, Lrikka/shizuku/se;->e0:I

    .line 423
    aput-object v20, v4, v13

    .line 425
    add-int/lit8 v13, v13, 0x1

    .line 427
    iput v13, v3, Lrikka/shizuku/se;->e0:I

    .line 429
    :cond_16
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 431
    move/from16 v3, v19

    .line 433
    const/4 v4, 0x0

    .line 434
    const/4 v13, -0x1

    .line 435
    goto :goto_d

    .line 436
    :cond_17
    move/from16 v19, v3

    .line 438
    iget-object v3, v14, Lrikka/shizuku/g7;->d:Lrikka/shizuku/se;

    .line 440
    invoke-virtual {v3}, Lrikka/shizuku/se;->B()V

    .line 443
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 445
    move/from16 v3, v19

    .line 447
    const/4 v4, 0x0

    .line 448
    const/4 v13, -0x1

    .line 449
    goto/16 :goto_c

    .line 451
    :cond_18
    move/from16 v19, v3

    .line 453
    const/16 v17, 0x2

    .line 455
    const/4 v3, 0x0

    .line 456
    :goto_11
    if-ge v3, v10, :cond_19

    .line 458
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 461
    add-int/lit8 v3, v3, 0x1

    .line 463
    goto :goto_11

    .line 464
    :cond_19
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Landroid/util/SparseArray;

    .line 466
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-virtual {v3, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 476
    move-result v4

    .line 477
    invoke-virtual {v3, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 480
    const/4 v4, 0x0

    .line 481
    :goto_12
    if-ge v4, v10, :cond_1a

    .line 483
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lrikka/shizuku/s7;

    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 494
    move-result v5

    .line 495
    invoke-virtual {v3, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 498
    add-int/lit8 v4, v4, 0x1

    .line 500
    goto :goto_12

    .line 501
    :cond_1a
    const/4 v4, 0x0

    .line 502
    :goto_13
    if-ge v4, v10, :cond_4c

    .line 504
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lrikka/shizuku/s7;

    .line 511
    move-result-object v7

    .line 512
    if-nez v7, :cond_1c

    .line 514
    :cond_1b
    :goto_14
    move/from16 v26, v4

    .line 516
    move/from16 v32, v9

    .line 518
    move/from16 v4, v17

    .line 520
    const/4 v9, -0x1

    .line 521
    goto/16 :goto_2c

    .line 523
    :cond_1c
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Lrikka/shizuku/i7;

    .line 529
    iget-object v12, v6, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 531
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    iget-object v12, v7, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 536
    if-eqz v12, :cond_1d

    .line 538
    check-cast v12, Lrikka/shizuku/t7;

    .line 540
    iget-object v12, v12, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 542
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 545
    const/4 v12, 0x0

    .line 546
    iput-object v12, v7, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 548
    goto :goto_15

    .line 549
    :cond_1d
    const/4 v12, 0x0

    .line 550
    :goto_15
    iput-object v6, v7, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 552
    invoke-virtual {v8}, Lrikka/shizuku/i7;->a()V

    .line 555
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 558
    move-result v13

    .line 559
    iput v13, v7, Lrikka/shizuku/s7;->V:I

    .line 561
    iput-object v5, v7, Lrikka/shizuku/s7;->U:Landroid/view/View;

    .line 563
    instance-of v13, v5, Lrikka/shizuku/g7;

    .line 565
    if-eqz v13, :cond_1e

    .line 567
    check-cast v5, Lrikka/shizuku/g7;

    .line 569
    iget-boolean v13, v6, Lrikka/shizuku/t7;->h0:Z

    .line 571
    invoke-virtual {v5, v7, v13}, Lrikka/shizuku/g7;->e(Lrikka/shizuku/s7;Z)V

    .line 574
    :cond_1e
    iget-boolean v5, v8, Lrikka/shizuku/i7;->Y:Z

    .line 576
    if-eqz v5, :cond_22

    .line 578
    check-cast v7, Lrikka/shizuku/ae;

    .line 580
    iget v5, v8, Lrikka/shizuku/i7;->h0:I

    .line 582
    iget v13, v8, Lrikka/shizuku/i7;->i0:I

    .line 584
    iget v8, v8, Lrikka/shizuku/i7;->j0:F

    .line 586
    const/high16 v14, -0x40800000    # -1.0f

    .line 588
    cmpl-float v15, v8, v14

    .line 590
    if-eqz v15, :cond_1f

    .line 592
    if-lez v15, :cond_1b

    .line 594
    iput v8, v7, Lrikka/shizuku/ae;->d0:F

    .line 596
    const/4 v8, -0x1

    .line 597
    iput v8, v7, Lrikka/shizuku/ae;->e0:I

    .line 599
    iput v8, v7, Lrikka/shizuku/ae;->f0:I

    .line 601
    goto :goto_16

    .line 602
    :cond_1f
    const/4 v8, -0x1

    .line 603
    if-eq v5, v8, :cond_21

    .line 605
    if-le v5, v8, :cond_20

    .line 607
    iput v14, v7, Lrikka/shizuku/ae;->d0:F

    .line 609
    iput v5, v7, Lrikka/shizuku/ae;->e0:I

    .line 611
    iput v8, v7, Lrikka/shizuku/ae;->f0:I

    .line 613
    :cond_20
    :goto_16
    move/from16 v26, v4

    .line 615
    move/from16 v32, v9

    .line 617
    move/from16 v4, v17

    .line 619
    move v9, v8

    .line 620
    goto/16 :goto_2c

    .line 622
    :cond_21
    if-eq v13, v8, :cond_20

    .line 624
    if-le v13, v8, :cond_20

    .line 626
    iput v14, v7, Lrikka/shizuku/ae;->d0:F

    .line 628
    iput v8, v7, Lrikka/shizuku/ae;->e0:I

    .line 630
    iput v13, v7, Lrikka/shizuku/ae;->f0:I

    .line 632
    goto :goto_14

    .line 633
    :cond_22
    iget v5, v8, Lrikka/shizuku/i7;->a0:I

    .line 635
    iget v13, v8, Lrikka/shizuku/i7;->b0:I

    .line 637
    iget v14, v8, Lrikka/shizuku/i7;->c0:I

    .line 639
    iget v15, v8, Lrikka/shizuku/i7;->d0:I

    .line 641
    iget v12, v8, Lrikka/shizuku/i7;->e0:I

    .line 643
    move/from16 v26, v4

    .line 645
    iget v4, v8, Lrikka/shizuku/i7;->f0:I

    .line 647
    move/from16 v27, v4

    .line 649
    iget v4, v8, Lrikka/shizuku/i7;->g0:F

    .line 651
    move-object/from16 v20, v7

    .line 653
    iget v7, v8, Lrikka/shizuku/i7;->m:I

    .line 655
    const/16 v28, 0x4

    .line 657
    const/16 v29, 0x2

    .line 659
    const/16 v30, 0x5

    .line 661
    const/16 v31, 0x3

    .line 663
    move/from16 v32, v9

    .line 665
    const/4 v9, -0x1

    .line 666
    const/16 v33, 0x0

    .line 668
    if-eq v7, v9, :cond_24

    .line 670
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v4

    .line 674
    move-object/from16 v25, v4

    .line 676
    check-cast v25, Lrikka/shizuku/s7;

    .line 678
    if-eqz v25, :cond_23

    .line 680
    iget v4, v8, Lrikka/shizuku/i7;->o:F

    .line 682
    iget v5, v8, Lrikka/shizuku/i7;->n:I

    .line 684
    const/16 v21, 0x7

    .line 686
    const/16 v24, 0x0

    .line 688
    move/from16 v22, v21

    .line 690
    move/from16 v23, v5

    .line 692
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 695
    move-object/from16 v7, v20

    .line 697
    iput v4, v7, Lrikka/shizuku/s7;->v:F

    .line 699
    goto :goto_17

    .line 700
    :cond_23
    move-object/from16 v7, v20

    .line 702
    :goto_17
    move-object v12, v7

    .line 703
    goto/16 :goto_20

    .line 705
    :cond_24
    move-object/from16 v7, v20

    .line 707
    if-eq v5, v9, :cond_27

    .line 709
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 712
    move-result-object v5

    .line 713
    move-object/from16 v25, v5

    .line 715
    check-cast v25, Lrikka/shizuku/s7;

    .line 717
    if-eqz v25, :cond_25

    .line 719
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 721
    move/from16 v22, v29

    .line 723
    move/from16 v23, v5

    .line 725
    move-object/from16 v20, v7

    .line 727
    move/from16 v24, v12

    .line 729
    move/from16 v21, v29

    .line 731
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 734
    goto :goto_18

    .line 735
    :cond_25
    move-object/from16 v20, v7

    .line 737
    move/from16 v21, v29

    .line 739
    :cond_26
    :goto_18
    move/from16 v22, v21

    .line 741
    move/from16 v21, v28

    .line 743
    goto :goto_19

    .line 744
    :cond_27
    move-object/from16 v20, v7

    .line 746
    move/from16 v24, v12

    .line 748
    move/from16 v21, v29

    .line 750
    if-eq v13, v9, :cond_26

    .line 752
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 755
    move-result-object v5

    .line 756
    move-object/from16 v25, v5

    .line 758
    check-cast v25, Lrikka/shizuku/s7;

    .line 760
    if-eqz v25, :cond_26

    .line 762
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 764
    move/from16 v23, v5

    .line 766
    move/from16 v22, v28

    .line 768
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 771
    move/from16 v34, v22

    .line 773
    move/from16 v22, v21

    .line 775
    move/from16 v21, v34

    .line 777
    :goto_19
    if-eq v14, v9, :cond_2a

    .line 779
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 782
    move-result-object v5

    .line 783
    move-object/from16 v25, v5

    .line 785
    check-cast v25, Lrikka/shizuku/s7;

    .line 787
    if-eqz v25, :cond_28

    .line 789
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 791
    move/from16 v23, v5

    .line 793
    move/from16 v24, v27

    .line 795
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 798
    :cond_28
    move/from16 v5, v22

    .line 800
    :cond_29
    :goto_1a
    move/from16 v7, v21

    .line 802
    goto :goto_1b

    .line 803
    :cond_2a
    move/from16 v5, v22

    .line 805
    move/from16 v24, v27

    .line 807
    if-eq v15, v9, :cond_29

    .line 809
    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 812
    move-result-object v7

    .line 813
    move-object/from16 v25, v7

    .line 815
    check-cast v25, Lrikka/shizuku/s7;

    .line 817
    if-eqz v25, :cond_29

    .line 819
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 821
    move/from16 v22, v21

    .line 823
    move/from16 v23, v7

    .line 825
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 828
    goto :goto_1a

    .line 829
    :goto_1b
    iget v12, v8, Lrikka/shizuku/i7;->h:I

    .line 831
    if-eq v12, v9, :cond_2c

    .line 833
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 836
    move-result-object v9

    .line 837
    move-object/from16 v25, v9

    .line 839
    check-cast v25, Lrikka/shizuku/s7;

    .line 841
    if-eqz v25, :cond_2b

    .line 843
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 845
    iget v12, v8, Lrikka/shizuku/i7;->u:I

    .line 847
    move/from16 v22, v31

    .line 849
    move/from16 v23, v9

    .line 851
    move/from16 v24, v12

    .line 853
    move/from16 v21, v31

    .line 855
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 858
    goto :goto_1c

    .line 859
    :cond_2b
    move/from16 v21, v31

    .line 861
    :goto_1c
    move/from16 v22, v21

    .line 863
    move/from16 v21, v30

    .line 865
    const/4 v12, -0x1

    .line 866
    goto :goto_1d

    .line 867
    :cond_2c
    move/from16 v21, v31

    .line 869
    iget v9, v8, Lrikka/shizuku/i7;->i:I

    .line 871
    const/4 v12, -0x1

    .line 872
    if-eq v9, v12, :cond_2d

    .line 874
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 877
    move-result-object v9

    .line 878
    move-object/from16 v25, v9

    .line 880
    check-cast v25, Lrikka/shizuku/s7;

    .line 882
    if-eqz v25, :cond_2d

    .line 884
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 886
    iget v13, v8, Lrikka/shizuku/i7;->u:I

    .line 888
    move/from16 v23, v9

    .line 890
    move/from16 v24, v13

    .line 892
    move/from16 v22, v30

    .line 894
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 897
    move/from16 v34, v22

    .line 899
    move/from16 v22, v21

    .line 901
    move/from16 v21, v34

    .line 903
    goto :goto_1d

    .line 904
    :cond_2d
    move/from16 v22, v21

    .line 906
    move/from16 v21, v30

    .line 908
    :goto_1d
    iget v9, v8, Lrikka/shizuku/i7;->j:I

    .line 910
    if-eq v9, v12, :cond_30

    .line 912
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 915
    move-result-object v9

    .line 916
    move-object/from16 v25, v9

    .line 918
    check-cast v25, Lrikka/shizuku/s7;

    .line 920
    if-eqz v25, :cond_2e

    .line 922
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 924
    iget v13, v8, Lrikka/shizuku/i7;->w:I

    .line 926
    move/from16 v23, v9

    .line 928
    move/from16 v24, v13

    .line 930
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 933
    :cond_2e
    move/from16 v9, v22

    .line 935
    :cond_2f
    :goto_1e
    move-object/from16 v12, v20

    .line 937
    move/from16 v13, v21

    .line 939
    goto :goto_1f

    .line 940
    :cond_30
    move/from16 v9, v22

    .line 942
    iget v13, v8, Lrikka/shizuku/i7;->k:I

    .line 944
    if-eq v13, v12, :cond_2f

    .line 946
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 949
    move-result-object v12

    .line 950
    move-object/from16 v25, v12

    .line 952
    check-cast v25, Lrikka/shizuku/s7;

    .line 954
    if-eqz v25, :cond_2f

    .line 956
    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 958
    iget v13, v8, Lrikka/shizuku/i7;->w:I

    .line 960
    move/from16 v22, v21

    .line 962
    move/from16 v23, v12

    .line 964
    move/from16 v24, v13

    .line 966
    invoke-virtual/range {v20 .. v25}, Lrikka/shizuku/s7;->o(IIIILrikka/shizuku/s7;)V

    .line 969
    goto :goto_1e

    .line 970
    :goto_1f
    iget v14, v8, Lrikka/shizuku/i7;->l:I

    .line 972
    const/4 v15, -0x1

    .line 973
    if-eq v14, v15, :cond_31

    .line 975
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 978
    move-result-object v14

    .line 979
    check-cast v14, Landroid/view/View;

    .line 981
    iget v15, v8, Lrikka/shizuku/i7;->l:I

    .line 983
    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 986
    move-result-object v15

    .line 987
    check-cast v15, Lrikka/shizuku/s7;

    .line 989
    if-eqz v15, :cond_31

    .line 991
    if-eqz v14, :cond_31

    .line 993
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 996
    move-result-object v7

    .line 997
    instance-of v7, v7, Lrikka/shizuku/i7;

    .line 999
    if-eqz v7, :cond_31

    .line 1001
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1004
    move-result-object v7

    .line 1005
    check-cast v7, Lrikka/shizuku/i7;

    .line 1007
    move/from16 v14, v16

    .line 1009
    iput-boolean v14, v8, Lrikka/shizuku/i7;->X:Z

    .line 1011
    iput-boolean v14, v7, Lrikka/shizuku/i7;->X:Z

    .line 1013
    const/4 v5, 0x6

    .line 1014
    invoke-virtual {v12, v5}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1017
    move-result-object v13

    .line 1018
    invoke-virtual {v15, v5}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1021
    move-result-object v5

    .line 1022
    const/4 v9, -0x1

    .line 1023
    const/4 v15, 0x0

    .line 1024
    invoke-virtual {v13, v5, v15, v9, v14}, Lrikka/shizuku/e7;->b(Lrikka/shizuku/e7;IIZ)Z

    .line 1027
    iput-boolean v14, v12, Lrikka/shizuku/s7;->w:Z

    .line 1029
    iget-object v5, v7, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    .line 1031
    iput-boolean v14, v5, Lrikka/shizuku/s7;->w:Z

    .line 1033
    const/4 v9, 0x3

    .line 1034
    invoke-virtual {v12, v9}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1037
    move-result-object v5

    .line 1038
    invoke-virtual {v5}, Lrikka/shizuku/e7;->h()V

    .line 1041
    const/4 v13, 0x5

    .line 1042
    invoke-virtual {v12, v13}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1045
    move-result-object v5

    .line 1046
    invoke-virtual {v5}, Lrikka/shizuku/e7;->h()V

    .line 1049
    :cond_31
    cmpl-float v5, v4, v33

    .line 1051
    if-ltz v5, :cond_32

    .line 1053
    iput v4, v12, Lrikka/shizuku/s7;->S:F

    .line 1055
    :cond_32
    iget v4, v8, Lrikka/shizuku/i7;->A:F

    .line 1057
    cmpl-float v5, v4, v33

    .line 1059
    if-ltz v5, :cond_33

    .line 1061
    iput v4, v12, Lrikka/shizuku/s7;->T:F

    .line 1063
    :cond_33
    :goto_20
    if-eqz v32, :cond_35

    .line 1065
    iget v4, v8, Lrikka/shizuku/i7;->P:I

    .line 1067
    const/4 v9, -0x1

    .line 1068
    if-ne v4, v9, :cond_34

    .line 1070
    iget v5, v8, Lrikka/shizuku/i7;->Q:I

    .line 1072
    if-eq v5, v9, :cond_35

    .line 1074
    :cond_34
    iget v5, v8, Lrikka/shizuku/i7;->Q:I

    .line 1076
    iput v4, v12, Lrikka/shizuku/s7;->N:I

    .line 1078
    iput v5, v12, Lrikka/shizuku/s7;->O:I

    .line 1080
    :cond_35
    iget-boolean v4, v8, Lrikka/shizuku/i7;->V:Z

    .line 1082
    const/4 v5, -0x2

    .line 1083
    if-nez v4, :cond_38

    .line 1085
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1087
    const/4 v9, -0x1

    .line 1088
    if-ne v4, v9, :cond_37

    .line 1090
    iget-boolean v4, v8, Lrikka/shizuku/i7;->S:Z

    .line 1092
    if-eqz v4, :cond_36

    .line 1094
    const/4 v4, 0x3

    .line 1095
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->w(I)V

    .line 1098
    :goto_21
    const/4 v7, 0x2

    .line 1099
    goto :goto_22

    .line 1100
    :cond_36
    const/4 v4, 0x3

    .line 1101
    const/4 v7, 0x4

    .line 1102
    invoke-virtual {v12, v7}, Lrikka/shizuku/s7;->w(I)V

    .line 1105
    goto :goto_21

    .line 1106
    :goto_22
    invoke-virtual {v12, v7}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1109
    move-result-object v7

    .line 1110
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1112
    iput v9, v7, Lrikka/shizuku/e7;->e:I

    .line 1114
    const/4 v7, 0x4

    .line 1115
    invoke-virtual {v12, v7}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1118
    move-result-object v7

    .line 1119
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1121
    iput v9, v7, Lrikka/shizuku/e7;->e:I

    .line 1123
    goto :goto_23

    .line 1124
    :cond_37
    const/4 v4, 0x3

    .line 1125
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->w(I)V

    .line 1128
    const/4 v15, 0x0

    .line 1129
    invoke-virtual {v12, v15}, Lrikka/shizuku/s7;->y(I)V

    .line 1132
    goto :goto_23

    .line 1133
    :cond_38
    const/4 v14, 0x1

    .line 1134
    invoke-virtual {v12, v14}, Lrikka/shizuku/s7;->w(I)V

    .line 1137
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1139
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->y(I)V

    .line 1142
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1144
    if-ne v4, v5, :cond_39

    .line 1146
    move/from16 v4, v17

    .line 1148
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->w(I)V

    .line 1151
    :cond_39
    :goto_23
    iget-boolean v4, v8, Lrikka/shizuku/i7;->W:Z

    .line 1153
    if-nez v4, :cond_3c

    .line 1155
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1157
    const/4 v9, -0x1

    .line 1158
    if-ne v4, v9, :cond_3b

    .line 1160
    iget-boolean v4, v8, Lrikka/shizuku/i7;->T:Z

    .line 1162
    if-eqz v4, :cond_3a

    .line 1164
    const/4 v4, 0x3

    .line 1165
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->x(I)V

    .line 1168
    :goto_24
    const/4 v5, 0x3

    .line 1169
    goto :goto_25

    .line 1170
    :cond_3a
    const/4 v4, 0x3

    .line 1171
    const/4 v7, 0x4

    .line 1172
    invoke-virtual {v12, v7}, Lrikka/shizuku/s7;->x(I)V

    .line 1175
    goto :goto_24

    .line 1176
    :goto_25
    invoke-virtual {v12, v5}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1179
    move-result-object v5

    .line 1180
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1182
    iput v7, v5, Lrikka/shizuku/e7;->e:I

    .line 1184
    const/4 v13, 0x5

    .line 1185
    invoke-virtual {v12, v13}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 1188
    move-result-object v5

    .line 1189
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1191
    iput v7, v5, Lrikka/shizuku/e7;->e:I

    .line 1193
    goto :goto_26

    .line 1194
    :cond_3b
    const/4 v4, 0x3

    .line 1195
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->x(I)V

    .line 1198
    const/4 v15, 0x0

    .line 1199
    invoke-virtual {v12, v15}, Lrikka/shizuku/s7;->v(I)V

    .line 1202
    goto :goto_26

    .line 1203
    :cond_3c
    const/4 v9, -0x1

    .line 1204
    const/4 v14, 0x1

    .line 1205
    invoke-virtual {v12, v14}, Lrikka/shizuku/s7;->x(I)V

    .line 1208
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1210
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->v(I)V

    .line 1213
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1215
    if-ne v4, v5, :cond_3d

    .line 1217
    const/4 v4, 0x2

    .line 1218
    invoke-virtual {v12, v4}, Lrikka/shizuku/s7;->x(I)V

    .line 1221
    :cond_3d
    :goto_26
    iget-object v4, v8, Lrikka/shizuku/i7;->B:Ljava/lang/String;

    .line 1223
    if-eqz v4, :cond_3e

    .line 1225
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1228
    move-result v5

    .line 1229
    if-nez v5, :cond_3f

    .line 1231
    :cond_3e
    move/from16 v4, v33

    .line 1233
    goto/16 :goto_2a

    .line 1235
    :cond_3f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1238
    move-result v5

    .line 1239
    const/16 v7, 0x2c

    .line 1241
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1244
    move-result v7

    .line 1245
    if-lez v7, :cond_42

    .line 1247
    add-int/lit8 v13, v5, -0x1

    .line 1249
    if-ge v7, v13, :cond_42

    .line 1251
    const/4 v15, 0x0

    .line 1252
    invoke-virtual {v4, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1255
    move-result-object v13

    .line 1256
    const-string v14, "W"

    .line 1258
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1261
    move-result v14

    .line 1262
    if-eqz v14, :cond_40

    .line 1264
    const/4 v13, 0x0

    .line 1265
    goto :goto_27

    .line 1266
    :cond_40
    const-string v14, "H"

    .line 1268
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1271
    move-result v13

    .line 1272
    if-eqz v13, :cond_41

    .line 1274
    const/4 v13, 0x1

    .line 1275
    goto :goto_27

    .line 1276
    :cond_41
    move v13, v9

    .line 1277
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1279
    goto :goto_28

    .line 1280
    :cond_42
    move v13, v9

    .line 1281
    const/4 v7, 0x0

    .line 1282
    :goto_28
    const/16 v14, 0x3a

    .line 1284
    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(I)I

    .line 1287
    move-result v14

    .line 1288
    if-ltz v14, :cond_44

    .line 1290
    add-int/lit8 v5, v5, -0x1

    .line 1292
    if-ge v14, v5, :cond_44

    .line 1294
    invoke-virtual {v4, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1297
    move-result-object v5

    .line 1298
    add-int/lit8 v14, v14, 0x1

    .line 1300
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1303
    move-result-object v4

    .line 1304
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1307
    move-result v7

    .line 1308
    if-lez v7, :cond_45

    .line 1310
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1313
    move-result v7

    .line 1314
    if-lez v7, :cond_45

    .line 1316
    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1319
    move-result v5

    .line 1320
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1323
    move-result v4

    .line 1324
    cmpl-float v7, v5, v33

    .line 1326
    if-lez v7, :cond_45

    .line 1328
    cmpl-float v7, v4, v33

    .line 1330
    if-lez v7, :cond_45

    .line 1332
    const/4 v14, 0x1

    .line 1333
    if-ne v13, v14, :cond_43

    .line 1335
    div-float/2addr v4, v5

    .line 1336
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1339
    move-result v4

    .line 1340
    goto :goto_29

    .line 1341
    :cond_43
    div-float/2addr v5, v4

    .line 1342
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1345
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1346
    goto :goto_29

    .line 1347
    :cond_44
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1350
    move-result-object v4

    .line 1351
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1354
    move-result v5

    .line 1355
    if-lez v5, :cond_45

    .line 1357
    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1360
    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1361
    goto :goto_29

    .line 1362
    :catch_2
    :cond_45
    move/from16 v4, v33

    .line 1364
    :goto_29
    cmpl-float v5, v4, v33

    .line 1366
    if-lez v5, :cond_46

    .line 1368
    iput v4, v12, Lrikka/shizuku/s7;->L:F

    .line 1370
    iput v13, v12, Lrikka/shizuku/s7;->M:I

    .line 1372
    goto :goto_2b

    .line 1373
    :goto_2a
    iput v4, v12, Lrikka/shizuku/s7;->L:F

    .line 1375
    :cond_46
    :goto_2b
    iget v4, v8, Lrikka/shizuku/i7;->D:F

    .line 1377
    iget-object v5, v12, Lrikka/shizuku/s7;->Z:[F

    .line 1379
    const/16 v18, 0x0

    .line 1381
    aput v4, v5, v18

    .line 1383
    iget v4, v8, Lrikka/shizuku/i7;->E:F

    .line 1385
    const/16 v16, 0x1

    .line 1387
    aput v4, v5, v16

    .line 1389
    iget v4, v8, Lrikka/shizuku/i7;->F:I

    .line 1391
    iput v4, v12, Lrikka/shizuku/s7;->X:I

    .line 1393
    iget v4, v8, Lrikka/shizuku/i7;->G:I

    .line 1395
    iput v4, v12, Lrikka/shizuku/s7;->Y:I

    .line 1397
    iget v4, v8, Lrikka/shizuku/i7;->H:I

    .line 1399
    iget v5, v8, Lrikka/shizuku/i7;->J:I

    .line 1401
    iget v7, v8, Lrikka/shizuku/i7;->L:I

    .line 1403
    iget v13, v8, Lrikka/shizuku/i7;->N:F

    .line 1405
    iput v4, v12, Lrikka/shizuku/s7;->j:I

    .line 1407
    iput v5, v12, Lrikka/shizuku/s7;->m:I

    .line 1409
    const v5, 0x7fffffff

    .line 1412
    if-ne v7, v5, :cond_47

    .line 1414
    const/4 v7, 0x0

    .line 1415
    :cond_47
    iput v7, v12, Lrikka/shizuku/s7;->n:I

    .line 1417
    iput v13, v12, Lrikka/shizuku/s7;->o:F

    .line 1419
    const/16 v33, 0x0

    .line 1421
    cmpl-float v7, v13, v33

    .line 1423
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1425
    if-lez v7, :cond_48

    .line 1427
    cmpg-float v7, v13, v14

    .line 1429
    if-gez v7, :cond_48

    .line 1431
    if-nez v4, :cond_48

    .line 1433
    const/4 v4, 0x2

    .line 1434
    iput v4, v12, Lrikka/shizuku/s7;->j:I

    .line 1436
    :cond_48
    iget v4, v8, Lrikka/shizuku/i7;->I:I

    .line 1438
    iget v7, v8, Lrikka/shizuku/i7;->K:I

    .line 1440
    iget v13, v8, Lrikka/shizuku/i7;->M:I

    .line 1442
    iget v8, v8, Lrikka/shizuku/i7;->O:F

    .line 1444
    iput v4, v12, Lrikka/shizuku/s7;->k:I

    .line 1446
    iput v7, v12, Lrikka/shizuku/s7;->p:I

    .line 1448
    if-ne v13, v5, :cond_49

    .line 1450
    const/4 v13, 0x0

    .line 1451
    :cond_49
    iput v13, v12, Lrikka/shizuku/s7;->q:I

    .line 1453
    iput v8, v12, Lrikka/shizuku/s7;->r:F

    .line 1455
    const/16 v33, 0x0

    .line 1457
    cmpl-float v5, v8, v33

    .line 1459
    if-lez v5, :cond_4a

    .line 1461
    cmpg-float v5, v8, v14

    .line 1463
    if-gez v5, :cond_4a

    .line 1465
    if-nez v4, :cond_4a

    .line 1467
    const/4 v4, 0x2

    .line 1468
    iput v4, v12, Lrikka/shizuku/s7;->k:I

    .line 1470
    goto :goto_2c

    .line 1471
    :cond_4a
    const/4 v4, 0x2

    .line 1472
    :goto_2c
    add-int/lit8 v5, v26, 0x1

    .line 1474
    move/from16 v17, v4

    .line 1476
    move v4, v5

    .line 1477
    move/from16 v9, v32

    .line 1479
    const/16 v16, 0x1

    .line 1481
    goto/16 :goto_13

    .line 1483
    :cond_4b
    move/from16 v19, v3

    .line 1485
    :cond_4c
    if-eqz v19, :cond_50

    .line 1487
    iget-object v3, v6, Lrikka/shizuku/t7;->e0:Lrikka/shizuku/O3;

    .line 1489
    iget-object v3, v3, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 1491
    check-cast v3, Ljava/util/ArrayList;

    .line 1493
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1496
    iget-object v4, v6, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 1498
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1501
    move-result v4

    .line 1502
    const/4 v5, 0x0

    .line 1503
    :goto_2d
    if-ge v5, v4, :cond_4f

    .line 1505
    iget-object v7, v6, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 1507
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1510
    move-result-object v7

    .line 1511
    check-cast v7, Lrikka/shizuku/s7;

    .line 1513
    iget-object v8, v7, Lrikka/shizuku/s7;->c0:[I

    .line 1515
    const/16 v18, 0x0

    .line 1517
    aget v9, v8, v18

    .line 1519
    const/4 v10, 0x3

    .line 1520
    const/4 v11, 0x4

    .line 1521
    if-eq v9, v10, :cond_4d

    .line 1523
    if-eq v9, v11, :cond_4d

    .line 1525
    const/16 v16, 0x1

    .line 1527
    aget v8, v8, v16

    .line 1529
    if-eq v8, v10, :cond_4d

    .line 1531
    if-ne v8, v11, :cond_4e

    .line 1533
    :cond_4d
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    :cond_4e
    add-int/lit8 v5, v5, 0x1

    .line 1538
    goto :goto_2d

    .line 1539
    :cond_4f
    iget-object v3, v6, Lrikka/shizuku/t7;->f0:Lrikka/shizuku/M9;

    .line 1541
    const/4 v14, 0x1

    .line 1542
    iput-boolean v14, v3, Lrikka/shizuku/M9;->b:Z

    .line 1544
    :cond_50
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 1546
    invoke-virtual {v0, v6, v3, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Lrikka/shizuku/t7;III)V

    .line 1549
    invoke-virtual {v6}, Lrikka/shizuku/s7;->l()I

    .line 1552
    move-result v3

    .line 1553
    invoke-virtual {v6}, Lrikka/shizuku/s7;->i()I

    .line 1556
    move-result v4

    .line 1557
    iget-boolean v5, v6, Lrikka/shizuku/t7;->q0:Z

    .line 1559
    iget-boolean v6, v6, Lrikka/shizuku/t7;->r0:Z

    .line 1561
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Lrikka/shizuku/j7;

    .line 1563
    iget v8, v7, Lrikka/shizuku/j7;->e:I

    .line 1565
    iget v7, v7, Lrikka/shizuku/j7;->d:I

    .line 1567
    add-int/2addr v3, v7

    .line 1568
    add-int/2addr v4, v8

    .line 1569
    const/4 v15, 0x0

    .line 1570
    invoke-static {v3, v1, v15}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1573
    move-result v1

    .line 1574
    invoke-static {v4, v2, v15}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1577
    move-result v2

    .line 1578
    const v3, 0xffffff

    .line 1581
    and-int/2addr v1, v3

    .line 1582
    and-int/2addr v2, v3

    .line 1583
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 1585
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1588
    move-result v1

    .line 1589
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 1591
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1594
    move-result v2

    .line 1595
    const/high16 v3, 0x1000000

    .line 1597
    if-eqz v5, :cond_51

    .line 1599
    or-int/2addr v1, v3

    .line 1600
    :cond_51
    if-eqz v6, :cond_52

    .line 1602
    or-int/2addr v2, v3

    .line 1603
    :cond_52
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1606
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lrikka/shizuku/s7;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Lrikka/shizuku/Zd;

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    instance-of v0, v0, Lrikka/shizuku/ae;

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrikka/shizuku/i7;

    .line 23
    new-instance v1, Lrikka/shizuku/ae;

    .line 25
    invoke-direct {v1}, Lrikka/shizuku/ae;-><init>()V

    .line 28
    iput-object v1, v0, Lrikka/shizuku/i7;->k0:Lrikka/shizuku/s7;

    .line 30
    iput-boolean v2, v0, Lrikka/shizuku/i7;->Y:Z

    .line 32
    iget v0, v0, Lrikka/shizuku/i7;->R:I

    .line 34
    invoke-virtual {v1, v0}, Lrikka/shizuku/ae;->B(I)V

    .line 37
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/g7;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lrikka/shizuku/g7;

    .line 44
    invoke-virtual {v0}, Lrikka/shizuku/g7;->h()V

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrikka/shizuku/i7;

    .line 53
    iput-boolean v2, v1, Lrikka/shizuku/i7;->Z:Z

    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 72
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lrikka/shizuku/s7;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lrikka/shizuku/t7;

    .line 19
    iget-object v1, v1, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 35
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    return-void
.end method

.method public final setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
