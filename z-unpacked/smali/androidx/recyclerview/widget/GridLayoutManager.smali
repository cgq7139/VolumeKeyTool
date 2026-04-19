.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# static fields
.field public static final P:Ljava/util/Set;


# instance fields
.field public E:Z

.field public F:I

.field public G:[I

.field public H:[Landroid/view/View;

.field public final I:Landroid/util/SparseIntArray;

.field public final J:Landroid/util/SparseIntArray;

.field public final K:Lrikka/shizuku/V2;

.field public final L:Landroid/graphics/Rect;

.field public M:I

.field public N:I

.field public O:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x42

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x21

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x82

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v4

    .line 27
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->P:Ljava/util/Set;

    .line 44
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 16
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 17
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 18
    new-instance v1, Lrikka/shizuku/V2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lrikka/shizuku/V2;-><init>(I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 20
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 22
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 4
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 5
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 6
    new-instance v1, Lrikka/shizuku/V2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lrikka/shizuku/V2;-><init>(I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 9
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 11
    invoke-static {p1, p2, p3, p4}, Lrikka/shizuku/ql;->H(Landroid/content/Context;Landroid/util/AttributeSet;II)Lrikka/shizuku/pl;

    move-result-object p1

    .line 12
    iget p1, p1, Lrikka/shizuku/pl;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)V

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lrikka/shizuku/Og;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final E0(Lrikka/shizuku/yl;Lrikka/shizuku/Ng;Lrikka/shizuku/Jd;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 7
    if-ge v2, v3, :cond_0

    .line 9
    iget v3, p2, Lrikka/shizuku/Ng;->d:I

    .line 11
    if-ltz v3, :cond_0

    .line 13
    invoke-virtual {p1}, Lrikka/shizuku/yl;->b()I

    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_0

    .line 19
    if-lez v0, :cond_0

    .line 21
    iget v3, p2, Lrikka/shizuku/Ng;->d:I

    .line 23
    iget v4, p2, Lrikka/shizuku/Ng;->g:I

    .line 25
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {p3, v3, v4}, Lrikka/shizuku/Jd;->a(II)V

    .line 32
    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    iget v3, p2, Lrikka/shizuku/Ng;->d:I

    .line 41
    iget v4, p2, Lrikka/shizuku/Ng;->e:I

    .line 43
    add-int/2addr v3, v4

    .line 44
    iput v3, p2, Lrikka/shizuku/Ng;->d:I

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final I(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/ql;->B()I

    .line 10
    move-result p2

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p2}, Lrikka/shizuku/yl;->b()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p2}, Lrikka/shizuku/yl;->b()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v1

    .line 35
    return p1
.end method

.method public final Q0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;ZZ)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 11
    move-result p3

    .line 12
    sub-int/2addr p3, v0

    .line 13
    const/4 p4, -0x1

    .line 14
    move v0, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    move v8, p4

    .line 18
    move p4, p3

    .line 19
    move p3, v8

    .line 20
    :goto_0
    invoke-virtual {p2}, Lrikka/shizuku/yl;->b()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()V

    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 29
    invoke-virtual {v2}, Lrikka/shizuku/Ka;->k()I

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 35
    invoke-virtual {v3}, Lrikka/shizuku/Ka;->g()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v5, v4

    .line 41
    :goto_1
    if-eq p3, p4, :cond_6

    .line 43
    invoke-virtual {p0, p3}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 50
    move-result v7

    .line 51
    if-ltz v7, :cond_5

    .line 53
    if-ge v7, v1, :cond_5

    .line 55
    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lrikka/shizuku/rl;

    .line 68
    iget-object v7, v7, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 70
    invoke-virtual {v7}, Lrikka/shizuku/Al;->h()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 76
    if-nez v5, :cond_5

    .line 78
    move-object v5, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 82
    invoke-virtual {v7, v6}, Lrikka/shizuku/Ka;->e(Landroid/view/View;)I

    .line 85
    move-result v7

    .line 86
    if-ge v7, v3, :cond_4

    .line 88
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 90
    invoke-virtual {v7, v6}, Lrikka/shizuku/Ka;->b(Landroid/view/View;)I

    .line 93
    move-result v7

    .line 94
    if-ge v7, v2, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return-object v6

    .line 98
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 100
    move-object v4, v6

    .line 101
    :cond_5
    :goto_3
    add-int/2addr p3, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-eqz v4, :cond_7

    .line 105
    return-object v4

    .line 106
    :cond_7
    return-object v5
.end method

.method public final T(Landroid/view/View;ILrikka/shizuku/ul;Lrikka/shizuku/yl;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v5, p1

    .line 17
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/a6;

    .line 26
    iget-object v6, v6, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_2

    .line 34
    :goto_0
    move-object v3, v4

    .line 35
    :cond_2
    if-nez v3, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lrikka/shizuku/Pd;

    .line 44
    iget v7, v6, Lrikka/shizuku/Pd;->e:I

    .line 46
    iget v6, v6, Lrikka/shizuku/Pd;->f:I

    .line 48
    add-int/2addr v6, v7

    .line 49
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->T(Landroid/view/View;ILrikka/shizuku/ul;Lrikka/shizuku/yl;)Landroid/view/View;

    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_4

    .line 55
    :goto_1
    return-object v4

    .line 56
    :cond_4
    move/from16 v5, p2

    .line 58
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(I)I

    .line 61
    move-result v5

    .line 62
    const/4 v9, 0x1

    .line 63
    if-ne v5, v9, :cond_5

    .line 65
    move v5, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/4 v5, 0x0

    .line 68
    :goto_2
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 70
    const/4 v11, -0x1

    .line 71
    if-eq v5, v10, :cond_6

    .line 73
    invoke-virtual {v0}, Lrikka/shizuku/ql;->v()I

    .line 76
    move-result v5

    .line 77
    sub-int/2addr v5, v9

    .line 78
    move v10, v11

    .line 79
    move v12, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/ql;->v()I

    .line 84
    move-result v5

    .line 85
    move v10, v5

    .line 86
    move v12, v9

    .line 87
    const/4 v5, 0x0

    .line 88
    :goto_3
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 90
    if-ne v13, v9, :cond_7

    .line 92
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0()Z

    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 98
    move v13, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/4 v13, 0x0

    .line 101
    :goto_4
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 104
    move-result v14

    .line 105
    move-object/from16 v16, v4

    .line 107
    move v8, v11

    .line 108
    move v15, v8

    .line 109
    const/4 v9, 0x0

    .line 110
    move v11, v5

    .line 111
    const/4 v4, 0x0

    .line 112
    move-object/from16 v5, v16

    .line 114
    :goto_5
    move-object/from16 v17, v5

    .line 116
    if-eq v11, v10, :cond_18

    .line 118
    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 121
    move-result v5

    .line 122
    invoke-virtual {v0, v11}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v3, :cond_8

    .line 128
    goto/16 :goto_c

    .line 130
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 133
    move-result v18

    .line 134
    if-eqz v18, :cond_a

    .line 136
    if-eq v5, v14, :cond_a

    .line 138
    if-eqz v16, :cond_9

    .line 140
    goto/16 :goto_c

    .line 142
    :cond_9
    move-object/from16 v18, v3

    .line 144
    move/from16 v19, v9

    .line 146
    move/from16 v21, v10

    .line 148
    goto/16 :goto_a

    .line 150
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lrikka/shizuku/Pd;

    .line 156
    iget v2, v5, Lrikka/shizuku/Pd;->e:I

    .line 158
    move-object/from16 v18, v3

    .line 160
    iget v3, v5, Lrikka/shizuku/Pd;->f:I

    .line 162
    add-int/2addr v3, v2

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 166
    move-result v19

    .line 167
    if-eqz v19, :cond_b

    .line 169
    if-ne v2, v7, :cond_b

    .line 171
    if-ne v3, v6, :cond_b

    .line 173
    return-object v1

    .line 174
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_c

    .line 180
    if-eqz v16, :cond_d

    .line 182
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 185
    move-result v19

    .line 186
    if-nez v19, :cond_e

    .line 188
    if-nez v17, :cond_e

    .line 190
    :cond_d
    move/from16 v19, v9

    .line 192
    move/from16 v21, v10

    .line 194
    goto :goto_9

    .line 195
    :cond_e
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 198
    move-result v19

    .line 199
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 202
    move-result v20

    .line 203
    move/from16 v21, v10

    .line 205
    sub-int v10, v20, v19

    .line 207
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 210
    move-result v19

    .line 211
    if-eqz v19, :cond_12

    .line 213
    if-le v10, v9, :cond_f

    .line 215
    :goto_6
    move/from16 v19, v9

    .line 217
    goto :goto_9

    .line 218
    :cond_f
    if-ne v10, v9, :cond_11

    .line 220
    if-le v2, v15, :cond_10

    .line 222
    const/4 v10, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_10
    const/4 v10, 0x0

    .line 225
    :goto_7
    if-ne v13, v10, :cond_11

    .line 227
    goto :goto_6

    .line 228
    :cond_11
    move/from16 v19, v9

    .line 230
    goto :goto_a

    .line 231
    :cond_12
    if-nez v16, :cond_11

    .line 233
    move/from16 v19, v9

    .line 235
    iget-object v9, v0, Lrikka/shizuku/ql;->c:Lrikka/shizuku/V2;

    .line 237
    invoke-virtual {v9, v1}, Lrikka/shizuku/V2;->F(Landroid/view/View;)Z

    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_13

    .line 243
    iget-object v9, v0, Lrikka/shizuku/ql;->d:Lrikka/shizuku/V2;

    .line 245
    invoke-virtual {v9, v1}, Lrikka/shizuku/V2;->F(Landroid/view/View;)Z

    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_13

    .line 251
    goto :goto_a

    .line 252
    :cond_13
    if-le v10, v4, :cond_14

    .line 254
    goto :goto_9

    .line 255
    :cond_14
    if-ne v10, v4, :cond_17

    .line 257
    if-le v2, v8, :cond_15

    .line 259
    const/4 v9, 0x1

    .line 260
    goto :goto_8

    .line 261
    :cond_15
    const/4 v9, 0x0

    .line 262
    :goto_8
    if-ne v13, v9, :cond_17

    .line 264
    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_16

    .line 270
    iget v5, v5, Lrikka/shizuku/Pd;->e:I

    .line 272
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 275
    move-result v3

    .line 276
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 279
    move-result v2

    .line 280
    sub-int v9, v3, v2

    .line 282
    move-object/from16 v16, v1

    .line 284
    move v15, v5

    .line 285
    move-object/from16 v5, v17

    .line 287
    goto :goto_b

    .line 288
    :cond_16
    iget v4, v5, Lrikka/shizuku/Pd;->e:I

    .line 290
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 293
    move-result v3

    .line 294
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 297
    move-result v2

    .line 298
    sub-int v2, v3, v2

    .line 300
    move-object v5, v1

    .line 301
    move v8, v4

    .line 302
    move/from16 v9, v19

    .line 304
    move v4, v2

    .line 305
    goto :goto_b

    .line 306
    :cond_17
    :goto_a
    move-object/from16 v5, v17

    .line 308
    move/from16 v9, v19

    .line 310
    :goto_b
    add-int/2addr v11, v12

    .line 311
    move-object/from16 v1, p3

    .line 313
    move-object/from16 v2, p4

    .line 315
    move-object/from16 v3, v18

    .line 317
    move/from16 v10, v21

    .line 319
    goto/16 :goto_5

    .line 321
    :cond_18
    :goto_c
    if-eqz v16, :cond_19

    .line 323
    return-object v16

    .line 324
    :cond_19
    return-object v17
.end method

.method public final V(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Lrikka/shizuku/e0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Lrikka/shizuku/e0;)V

    .line 4
    const-class p1, Landroid/widget/GridView;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3, p1}, Lrikka/shizuku/e0;->i(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/kl;->a()I

    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-le p1, p2, :cond_0

    .line 26
    sget-object p1, Lrikka/shizuku/a0;->n:Lrikka/shizuku/a0;

    .line 28
    invoke-virtual {p3, p1}, Lrikka/shizuku/e0;->b(Lrikka/shizuku/a0;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final W0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Lrikka/shizuku/Ng;Lrikka/shizuku/Mg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 13
    invoke-virtual {v5}, Lrikka/shizuku/Ka;->j()I

    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    if-eq v5, v8, :cond_0

    .line 22
    move v9, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/ql;->v()I

    .line 28
    move-result v10

    .line 29
    if-lez v10, :cond_1

    .line 31
    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 33
    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 35
    aget v10, v10, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v10, 0x0

    .line 39
    :goto_1
    if-eqz v9, :cond_2

    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->t1()V

    .line 44
    :cond_2
    iget v11, v3, Lrikka/shizuku/Ng;->e:I

    .line 46
    if-ne v11, v6, :cond_3

    .line 48
    move v11, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v11, 0x0

    .line 51
    :goto_2
    iget v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 53
    if-nez v11, :cond_4

    .line 55
    iget v12, v3, Lrikka/shizuku/Ng;->d:I

    .line 57
    invoke-virtual {v0, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 60
    move-result v12

    .line 61
    iget v13, v3, Lrikka/shizuku/Ng;->d:I

    .line 63
    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 66
    move-result v13

    .line 67
    add-int/2addr v12, v13

    .line 68
    :cond_4
    const/4 v13, 0x0

    .line 69
    :goto_3
    iget v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 71
    if-ge v13, v14, :cond_8

    .line 73
    iget v14, v3, Lrikka/shizuku/Ng;->d:I

    .line 75
    if-ltz v14, :cond_8

    .line 77
    invoke-virtual {v2}, Lrikka/shizuku/yl;->b()I

    .line 80
    move-result v15

    .line 81
    if-ge v14, v15, :cond_8

    .line 83
    if-lez v12, :cond_8

    .line 85
    iget v14, v3, Lrikka/shizuku/Ng;->d:I

    .line 87
    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 90
    move-result v15

    .line 91
    iget v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 93
    if-gt v15, v8, :cond_7

    .line 95
    sub-int/2addr v12, v15

    .line 96
    if-gez v12, :cond_5

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v3, v1}, Lrikka/shizuku/Ng;->b(Lrikka/shizuku/ul;)Landroid/view/View;

    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 108
    aput-object v8, v14, v13

    .line 110
    add-int/lit8 v13, v13, 0x1

    .line 112
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    const-string v3, "Item at position "

    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    const-string v3, " requires "

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    const-string v3, " spans but GridLayoutManager has only "

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v3, " spans."

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    throw v1

    .line 158
    :cond_8
    :goto_4
    if-nez v13, :cond_9

    .line 160
    iput-boolean v6, v4, Lrikka/shizuku/Mg;->b:Z

    .line 162
    return-void

    .line 163
    :cond_9
    if-eqz v11, :cond_a

    .line 165
    move v15, v6

    .line 166
    move v14, v13

    .line 167
    const/4 v12, 0x0

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    add-int/lit8 v12, v13, -0x1

    .line 171
    const/4 v14, -0x1

    .line 172
    const/4 v15, -0x1

    .line 173
    :goto_5
    const/4 v6, 0x0

    .line 174
    :goto_6
    if-eq v12, v14, :cond_b

    .line 176
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 178
    aget-object v7, v7, v12

    .line 180
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    move-result-object v16

    .line 184
    move-object/from16 v8, v16

    .line 186
    check-cast v8, Lrikka/shizuku/Pd;

    .line 188
    invoke-static {v7}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 191
    move-result v7

    .line 192
    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 195
    move-result v7

    .line 196
    iput v7, v8, Lrikka/shizuku/Pd;->f:I

    .line 198
    iput v6, v8, Lrikka/shizuku/Pd;->e:I

    .line 200
    add-int/2addr v6, v7

    .line 201
    add-int/2addr v12, v15

    .line 202
    goto :goto_6

    .line 203
    :cond_b
    const/4 v1, 0x0

    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    :goto_7
    if-ge v2, v13, :cond_12

    .line 208
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 210
    aget-object v7, v7, v2

    .line 212
    iget-object v8, v3, Lrikka/shizuku/Ng;->k:Ljava/util/List;

    .line 214
    if-nez v8, :cond_d

    .line 216
    if-eqz v11, :cond_c

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v12, -0x1

    .line 220
    invoke-virtual {v0, v7, v12, v8}, Lrikka/shizuku/ql;->b(Landroid/view/View;IZ)V

    .line 223
    goto :goto_8

    .line 224
    :cond_c
    const/4 v8, 0x0

    .line 225
    const/4 v12, -0x1

    .line 226
    invoke-virtual {v0, v7, v8, v8}, Lrikka/shizuku/ql;->b(Landroid/view/View;IZ)V

    .line 229
    goto :goto_8

    .line 230
    :cond_d
    const/4 v8, 0x0

    .line 231
    const/4 v12, -0x1

    .line 232
    if-eqz v11, :cond_e

    .line 234
    const/4 v14, 0x1

    .line 235
    invoke-virtual {v0, v7, v12, v14}, Lrikka/shizuku/ql;->b(Landroid/view/View;IZ)V

    .line 238
    goto :goto_8

    .line 239
    :cond_e
    const/4 v14, 0x1

    .line 240
    invoke-virtual {v0, v7, v8, v14}, Lrikka/shizuku/ql;->b(Landroid/view/View;IZ)V

    .line 243
    :goto_8
    iget-object v12, v0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 247
    if-nez v12, :cond_f

    .line 249
    invoke-virtual {v14, v8, v8, v8, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 252
    goto :goto_9

    .line 253
    :cond_f
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroid/graphics/Rect;

    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v14, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 260
    :goto_9
    invoke-virtual {v0, v7, v5, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->r1(Landroid/view/View;IZ)V

    .line 263
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 265
    invoke-virtual {v8, v7}, Lrikka/shizuku/Ka;->c(Landroid/view/View;)I

    .line 268
    move-result v8

    .line 269
    if-le v8, v6, :cond_10

    .line 271
    move v6, v8

    .line 272
    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lrikka/shizuku/Pd;

    .line 278
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 280
    invoke-virtual {v12, v7}, Lrikka/shizuku/Ka;->d(Landroid/view/View;)I

    .line 283
    move-result v7

    .line 284
    int-to-float v7, v7

    .line 285
    const/high16 v12, 0x3f800000    # 1.0f

    .line 287
    mul-float/2addr v7, v12

    .line 288
    iget v8, v8, Lrikka/shizuku/Pd;->f:I

    .line 290
    int-to-float v8, v8

    .line 291
    div-float/2addr v7, v8

    .line 292
    cmpl-float v8, v7, v1

    .line 294
    if-lez v8, :cond_11

    .line 296
    move v1, v7

    .line 297
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_12
    if-eqz v9, :cond_14

    .line 302
    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 304
    int-to-float v2, v2

    .line 305
    mul-float/2addr v1, v2

    .line 306
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 309
    move-result v1

    .line 310
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(I)V

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    :goto_a
    if-ge v8, v13, :cond_14

    .line 321
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 323
    aget-object v1, v1, v8

    .line 325
    const/high16 v2, 0x40000000    # 2.0f

    .line 327
    const/4 v14, 0x1

    .line 328
    invoke-virtual {v0, v1, v2, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->r1(Landroid/view/View;IZ)V

    .line 331
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 333
    invoke-virtual {v2, v1}, Lrikka/shizuku/Ka;->c(Landroid/view/View;)I

    .line 336
    move-result v1

    .line 337
    if-le v1, v6, :cond_13

    .line 339
    move v6, v1

    .line 340
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 342
    goto :goto_a

    .line 343
    :cond_14
    const/4 v8, 0x0

    .line 344
    :goto_b
    if-ge v8, v13, :cond_18

    .line 346
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 348
    aget-object v1, v1, v8

    .line 350
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 352
    invoke-virtual {v2, v1}, Lrikka/shizuku/Ka;->c(Landroid/view/View;)I

    .line 355
    move-result v2

    .line 356
    if-eq v2, v6, :cond_16

    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lrikka/shizuku/Pd;

    .line 364
    iget-object v5, v2, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 366
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 368
    iget v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 370
    add-int/2addr v7, v9

    .line 371
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 373
    add-int/2addr v7, v9

    .line 374
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 376
    add-int/2addr v7, v9

    .line 377
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 379
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 381
    add-int/2addr v9, v5

    .line 382
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 384
    add-int/2addr v9, v5

    .line 385
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 387
    add-int/2addr v9, v5

    .line 388
    iget v5, v2, Lrikka/shizuku/Pd;->e:I

    .line 390
    iget v10, v2, Lrikka/shizuku/Pd;->f:I

    .line 392
    invoke-virtual {v0, v5, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->n1(II)I

    .line 395
    move-result v5

    .line 396
    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 398
    const/4 v14, 0x1

    .line 399
    if-ne v10, v14, :cond_15

    .line 401
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 403
    const/4 v10, 0x0

    .line 404
    const/high16 v11, 0x40000000    # 2.0f

    .line 406
    invoke-static {v10, v5, v11, v9, v2}, Lrikka/shizuku/ql;->w(ZIIII)I

    .line 409
    move-result v2

    .line 410
    sub-int v5, v6, v7

    .line 412
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 415
    move-result v5

    .line 416
    goto :goto_c

    .line 417
    :cond_15
    const/4 v10, 0x0

    .line 418
    const/high16 v11, 0x40000000    # 2.0f

    .line 420
    sub-int v9, v6, v9

    .line 422
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 425
    move-result v9

    .line 426
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 428
    invoke-static {v10, v5, v11, v7, v2}, Lrikka/shizuku/ql;->w(ZIIII)I

    .line 431
    move-result v5

    .line 432
    move v2, v9

    .line 433
    :goto_c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lrikka/shizuku/rl;

    .line 439
    invoke-virtual {v0, v1, v2, v5, v7}, Lrikka/shizuku/ql;->z0(Landroid/view/View;IILrikka/shizuku/rl;)Z

    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_17

    .line 445
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    .line 448
    goto :goto_d

    .line 449
    :cond_16
    const/4 v10, 0x0

    .line 450
    const/high16 v11, 0x40000000    # 2.0f

    .line 452
    :cond_17
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 454
    goto :goto_b

    .line 455
    :cond_18
    const/4 v10, 0x0

    .line 456
    iput v6, v4, Lrikka/shizuku/Mg;->a:I

    .line 458
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 460
    const/4 v14, 0x1

    .line 461
    if-ne v1, v14, :cond_1a

    .line 463
    iget v1, v3, Lrikka/shizuku/Ng;->f:I

    .line 465
    const/4 v12, -0x1

    .line 466
    if-ne v1, v12, :cond_19

    .line 468
    iget v8, v3, Lrikka/shizuku/Ng;->b:I

    .line 470
    sub-int v1, v8, v6

    .line 472
    move v3, v1

    .line 473
    move v1, v10

    .line 474
    move v2, v1

    .line 475
    goto :goto_f

    .line 476
    :cond_19
    iget v8, v3, Lrikka/shizuku/Ng;->b:I

    .line 478
    add-int v1, v8, v6

    .line 480
    move v3, v8

    .line 481
    move v2, v10

    .line 482
    move v8, v1

    .line 483
    move v1, v2

    .line 484
    goto :goto_f

    .line 485
    :cond_1a
    const/4 v12, -0x1

    .line 486
    iget v1, v3, Lrikka/shizuku/Ng;->f:I

    .line 488
    if-ne v1, v12, :cond_1b

    .line 490
    iget v8, v3, Lrikka/shizuku/Ng;->b:I

    .line 492
    sub-int v1, v8, v6

    .line 494
    move v2, v8

    .line 495
    :goto_e
    move v3, v10

    .line 496
    move v8, v3

    .line 497
    goto :goto_f

    .line 498
    :cond_1b
    iget v8, v3, Lrikka/shizuku/Ng;->b:I

    .line 500
    add-int v1, v8, v6

    .line 502
    move v2, v1

    .line 503
    move v1, v8

    .line 504
    goto :goto_e

    .line 505
    :goto_f
    move v7, v10

    .line 506
    :goto_10
    if-ge v7, v13, :cond_20

    .line 508
    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 510
    aget-object v5, v5, v7

    .line 512
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lrikka/shizuku/Pd;

    .line 518
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 520
    const/4 v14, 0x1

    .line 521
    if-ne v9, v14, :cond_1d

    .line 523
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0()Z

    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_1c

    .line 529
    invoke-virtual {v0}, Lrikka/shizuku/ql;->D()I

    .line 532
    move-result v1

    .line 533
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 535
    iget v9, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 537
    iget v10, v6, Lrikka/shizuku/Pd;->e:I

    .line 539
    sub-int/2addr v9, v10

    .line 540
    aget v2, v2, v9

    .line 542
    add-int/2addr v1, v2

    .line 543
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 545
    invoke-virtual {v2, v5}, Lrikka/shizuku/Ka;->d(Landroid/view/View;)I

    .line 548
    move-result v2

    .line 549
    sub-int v2, v1, v2

    .line 551
    move/from16 v17, v2

    .line 553
    move v2, v1

    .line 554
    move/from16 v1, v17

    .line 556
    goto :goto_11

    .line 557
    :cond_1c
    invoke-virtual {v0}, Lrikka/shizuku/ql;->D()I

    .line 560
    move-result v1

    .line 561
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 563
    iget v9, v6, Lrikka/shizuku/Pd;->e:I

    .line 565
    aget v2, v2, v9

    .line 567
    add-int/2addr v1, v2

    .line 568
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 570
    invoke-virtual {v2, v5}, Lrikka/shizuku/Ka;->d(Landroid/view/View;)I

    .line 573
    move-result v2

    .line 574
    add-int/2addr v2, v1

    .line 575
    goto :goto_11

    .line 576
    :cond_1d
    invoke-virtual {v0}, Lrikka/shizuku/ql;->F()I

    .line 579
    move-result v3

    .line 580
    iget-object v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 582
    iget v9, v6, Lrikka/shizuku/Pd;->e:I

    .line 584
    aget v8, v8, v9

    .line 586
    add-int/2addr v3, v8

    .line 587
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 589
    invoke-virtual {v8, v5}, Lrikka/shizuku/Ka;->d(Landroid/view/View;)I

    .line 592
    move-result v8

    .line 593
    add-int/2addr v8, v3

    .line 594
    :goto_11
    invoke-static {v5, v1, v3, v2, v8}, Lrikka/shizuku/ql;->N(Landroid/view/View;IIII)V

    .line 597
    iget-object v9, v6, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 599
    invoke-virtual {v9}, Lrikka/shizuku/Al;->h()Z

    .line 602
    move-result v9

    .line 603
    if-nez v9, :cond_1e

    .line 605
    iget-object v6, v6, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 607
    invoke-virtual {v6}, Lrikka/shizuku/Al;->k()Z

    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_1f

    .line 613
    :cond_1e
    const/4 v14, 0x1

    .line 614
    goto :goto_12

    .line 615
    :cond_1f
    const/4 v14, 0x1

    .line 616
    goto :goto_13

    .line 617
    :goto_12
    iput-boolean v14, v4, Lrikka/shizuku/Mg;->c:Z

    .line 619
    :goto_13
    iget-boolean v6, v4, Lrikka/shizuku/Mg;->d:Z

    .line 621
    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    .line 624
    move-result v5

    .line 625
    or-int/2addr v5, v6

    .line 626
    iput-boolean v5, v4, Lrikka/shizuku/Mg;->d:Z

    .line 628
    add-int/lit8 v7, v7, 0x1

    .line 630
    goto :goto_10

    .line 631
    :cond_20
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 633
    const/4 v2, 0x0

    .line 634
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    return-void
.end method

.method public final X(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Landroid/view/View;Lrikka/shizuku/e0;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lrikka/shizuku/Pd;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0, p3, p4}, Lrikka/shizuku/ql;->W(Landroid/view/View;Lrikka/shizuku/e0;)V

    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, Lrikka/shizuku/Pd;

    .line 15
    iget-object p3, v0, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 17
    invoke-virtual {p3}, Lrikka/shizuku/Al;->b()I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 24
    move-result p1

    .line 25
    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p2, :cond_1

    .line 31
    iget p2, v0, Lrikka/shizuku/Pd;->e:I

    .line 33
    iget v0, v0, Lrikka/shizuku/Pd;->f:I

    .line 35
    invoke-static {v1, p2, v0, p1, p3}, Lrikka/shizuku/s;->y(ZIIII)Lrikka/shizuku/s;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p4, p1}, Lrikka/shizuku/e0;->j(Lrikka/shizuku/s;)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget p2, v0, Lrikka/shizuku/Pd;->e:I

    .line 45
    iget v0, v0, Lrikka/shizuku/Pd;->f:I

    .line 47
    invoke-static {v1, p1, p3, p2, v0}, Lrikka/shizuku/s;->y(ZIIII)Lrikka/shizuku/s;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p4, p1}, Lrikka/shizuku/e0;->j(Lrikka/shizuku/s;)V

    .line 54
    return-void
.end method

.method public final X0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;Lrikka/shizuku/Lg;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->t1()V

    .line 4
    invoke-virtual {p2}, Lrikka/shizuku/yl;->b()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 10
    iget-boolean v0, p2, Lrikka/shizuku/yl;->g:Z

    .line 12
    if-nez v0, :cond_3

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p4, v0, :cond_0

    .line 17
    move p4, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, 0x0

    .line 20
    :goto_0
    iget v1, p3, Lrikka/shizuku/Lg;->b:I

    .line 22
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 25
    move-result v1

    .line 26
    if-eqz p4, :cond_1

    .line 28
    :goto_1
    if-lez v1, :cond_3

    .line 30
    iget p4, p3, Lrikka/shizuku/Lg;->b:I

    .line 32
    if-lez p4, :cond_3

    .line 34
    add-int/lit8 p4, p4, -0x1

    .line 36
    iput p4, p3, Lrikka/shizuku/Lg;->b:I

    .line 38
    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lrikka/shizuku/yl;->b()I

    .line 46
    move-result p4

    .line 47
    sub-int/2addr p4, v0

    .line 48
    iget v0, p3, Lrikka/shizuku/Lg;->b:I

    .line 50
    :goto_2
    if-ge v0, p4, :cond_2

    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 54
    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 57
    move-result v3

    .line 58
    if-le v3, v1, :cond_2

    .line 60
    move v0, v2

    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput v0, p3, Lrikka/shizuku/Lg;->b:I

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->i1()V

    .line 68
    return-void
.end method

.method public final Y(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/V2;->E()V

    .line 6
    iget-object p1, p1, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/V2;->E()V

    .line 6
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final a0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/V2;->E()V

    .line 6
    iget-object p1, p1, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final b0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/V2;->E()V

    .line 6
    iget-object p1, p1, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final c0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/V2;->E()V

    .line 6
    iget-object p1, p1, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final d0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)V
    .locals 7

    .line 1
    iget-boolean v0, p2, Lrikka/shizuku/yl;->g:Z

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 16
    invoke-virtual {p0, v3}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lrikka/shizuku/Pd;

    .line 26
    iget-object v5, v4, Lrikka/shizuku/rl;->a:Lrikka/shizuku/Al;

    .line 28
    invoke-virtual {v5}, Lrikka/shizuku/Al;->b()I

    .line 31
    move-result v5

    .line 32
    iget v6, v4, Lrikka/shizuku/Pd;->f:I

    .line 34
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    iget v4, v4, Lrikka/shizuku/Pd;->e:I

    .line 39
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)V

    .line 48
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 51
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 54
    return-void
.end method

.method public final d1(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Z)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final e0(Lrikka/shizuku/yl;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(Lrikka/shizuku/yl;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 7
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/high16 v1, 0x4000000

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 25
    :cond_0
    return-void
.end method

.method public final f(Lrikka/shizuku/rl;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lrikka/shizuku/Pd;

    .line 3
    return p1
.end method

.method public final h1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    array-length v3, v0

    .line 9
    add-int/lit8 v4, v1, 0x1

    .line 11
    if-ne v3, v4, :cond_0

    .line 13
    array-length v3, v0

    .line 14
    sub-int/2addr v3, v2

    .line 15
    aget v3, v0, v3

    .line 17
    if-eq v3, p1, :cond_1

    .line 19
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 21
    new-array v0, v0, [I

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    aput v3, v0, v3

    .line 26
    div-int v4, p1, v1

    .line 28
    rem-int/2addr p1, v1

    .line 29
    move v5, v3

    .line 30
    :goto_0
    if-gt v2, v1, :cond_3

    .line 32
    add-int/2addr v3, p1

    .line 33
    if-lez v3, :cond_2

    .line 35
    sub-int v6, v1, v3

    .line 37
    if-ge v6, p1, :cond_2

    .line 39
    add-int/lit8 v6, v4, 0x1

    .line 41
    sub-int/2addr v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v6, v4

    .line 44
    :goto_1
    add-int/2addr v5, v6

    .line 45
    aput v5, v0, v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 52
    return-void
.end method

.method public final i0(ILandroid/os/Bundle;)Z
    .locals 11

    .line 1
    sget-object v0, Lrikka/shizuku/a0;->n:Lrikka/shizuku/a0;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/a0;->a()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p1, v0, :cond_32

    .line 12
    if-eq p1, v3, :cond_32

    .line 14
    move p1, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    if-nez p1, :cond_2

    .line 42
    goto/16 :goto_12

    .line 44
    :cond_2
    if-nez p2, :cond_3

    .line 46
    goto/16 :goto_12

    .line 48
    :cond_3
    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    .line 50
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Landroidx/recyclerview/widget/GridLayoutManager;->P:Ljava/util/Set;

    .line 60
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 66
    goto/16 :goto_12

    .line 68
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_5

    .line 76
    goto/16 :goto_12

    .line 78
    :cond_5
    iget-object v0, p1, Lrikka/shizuku/Al;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    if-nez v0, :cond_6

    .line 82
    move p1, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Lrikka/shizuku/Al;)I

    .line 87
    move-result p1

    .line 88
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(I)I

    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 95
    move-result v4

    .line 96
    if-ltz v0, :cond_38

    .line 98
    if-gez v4, :cond_7

    .line 100
    goto/16 :goto_12

    .line 102
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(I)Ljava/util/HashSet;

    .line 105
    move-result-object v5

    .line 106
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_8

    .line 118
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 121
    move-result v5

    .line 122
    invoke-virtual {p0, v5, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(II)Ljava/util/HashSet;

    .line 125
    move-result-object v5

    .line 126
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_9

    .line 138
    :cond_8
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 140
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 142
    :cond_9
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 144
    if-ne v5, v3, :cond_a

    .line 146
    move v5, v0

    .line 147
    :cond_a
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 149
    if-ne v6, v3, :cond_b

    .line 151
    goto :goto_3

    .line 152
    :cond_b
    move v4, v6

    .line 153
    :goto_3
    const/16 v6, 0x42

    .line 155
    const/16 v7, 0x11

    .line 157
    if-eq p2, v7, :cond_1c

    .line 159
    const/16 v8, 0x21

    .line 161
    if-eq p2, v8, :cond_18

    .line 163
    if-eq p2, v6, :cond_12

    .line 165
    const/16 v8, 0x82

    .line 167
    if-eq p2, v8, :cond_c

    .line 169
    goto/16 :goto_12

    .line 171
    :cond_c
    add-int/2addr p1, v2

    .line 172
    :goto_4
    invoke-virtual {p0}, Lrikka/shizuku/ql;->B()I

    .line 175
    move-result v8

    .line 176
    if-ge p1, v8, :cond_11

    .line 178
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(I)I

    .line 181
    move-result v8

    .line 182
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 185
    move-result v9

    .line 186
    if-ltz v8, :cond_11

    .line 188
    if-gez v9, :cond_d

    .line 190
    goto :goto_5

    .line 191
    :cond_d
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 193
    if-ne v10, v2, :cond_f

    .line 195
    if-le v8, v5, :cond_10

    .line 197
    if-eq v9, v4, :cond_e

    .line 199
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 202
    move-result v9

    .line 203
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(II)Ljava/util/HashSet;

    .line 206
    move-result-object v9

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_10

    .line 217
    :cond_e
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 219
    goto/16 :goto_9

    .line 221
    :cond_f
    if-le v8, v5, :cond_10

    .line 223
    if-ne v9, v4, :cond_10

    .line 225
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(I)I

    .line 228
    move-result v4

    .line 229
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 231
    goto/16 :goto_9

    .line 233
    :cond_10
    add-int/lit8 p1, p1, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_11
    :goto_5
    move p1, v3

    .line 237
    goto/16 :goto_9

    .line 239
    :cond_12
    add-int/2addr p1, v2

    .line 240
    :goto_6
    invoke-virtual {p0}, Lrikka/shizuku/ql;->B()I

    .line 243
    move-result v8

    .line 244
    if-ge p1, v8, :cond_11

    .line 246
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(I)I

    .line 249
    move-result v8

    .line 250
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 253
    move-result v9

    .line 254
    if-ltz v8, :cond_11

    .line 256
    if-gez v9, :cond_13

    .line 258
    goto :goto_5

    .line 259
    :cond_13
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 261
    if-ne v10, v2, :cond_16

    .line 263
    if-ne v8, v5, :cond_14

    .line 265
    if-gt v9, v4, :cond_15

    .line 267
    :cond_14
    if-le v8, v5, :cond_17

    .line 269
    :cond_15
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 271
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 273
    goto/16 :goto_9

    .line 275
    :cond_16
    if-le v9, v4, :cond_17

    .line 277
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(I)Ljava/util/HashSet;

    .line 280
    move-result-object v8

    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_17

    .line 291
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 293
    goto/16 :goto_9

    .line 295
    :cond_17
    add-int/lit8 p1, p1, 0x1

    .line 297
    goto :goto_6

    .line 298
    :cond_18
    sub-int/2addr p1, v2

    .line 299
    :goto_7
    if-ltz p1, :cond_11

    .line 301
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(I)I

    .line 304
    move-result v8

    .line 305
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 308
    move-result v9

    .line 309
    if-ltz v8, :cond_11

    .line 311
    if-gez v9, :cond_19

    .line 313
    goto :goto_5

    .line 314
    :cond_19
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 316
    if-ne v10, v2, :cond_1a

    .line 318
    if-ge v8, v5, :cond_1b

    .line 320
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 323
    move-result v9

    .line 324
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(II)Ljava/util/HashSet;

    .line 327
    move-result-object v9

    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_1b

    .line 338
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 340
    goto :goto_9

    .line 341
    :cond_1a
    if-ge v8, v5, :cond_1b

    .line 343
    if-ne v9, v4, :cond_1b

    .line 345
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(I)Ljava/util/HashSet;

    .line 348
    move-result-object v4

    .line 349
    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Integer;

    .line 355
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    move-result v4

    .line 359
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 361
    goto :goto_9

    .line 362
    :cond_1b
    add-int/lit8 p1, p1, -0x1

    .line 364
    goto :goto_7

    .line 365
    :cond_1c
    sub-int/2addr p1, v2

    .line 366
    :goto_8
    if-ltz p1, :cond_11

    .line 368
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(I)I

    .line 371
    move-result v8

    .line 372
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 375
    move-result v9

    .line 376
    if-ltz v8, :cond_11

    .line 378
    if-gez v9, :cond_1d

    .line 380
    goto/16 :goto_5

    .line 382
    :cond_1d
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 384
    if-ne v10, v2, :cond_20

    .line 386
    if-ne v8, v5, :cond_1e

    .line 388
    if-lt v9, v4, :cond_1f

    .line 390
    :cond_1e
    if-ge v8, v5, :cond_21

    .line 392
    :cond_1f
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 394
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 396
    goto :goto_9

    .line 397
    :cond_20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(I)Ljava/util/HashSet;

    .line 400
    move-result-object v8

    .line 401
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_21

    .line 411
    if-ge v9, v4, :cond_21

    .line 413
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 415
    goto :goto_9

    .line 416
    :cond_21
    add-int/lit8 p1, p1, -0x1

    .line 418
    goto :goto_8

    .line 419
    :goto_9
    if-ne p1, v3, :cond_31

    .line 421
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 423
    if-nez v4, :cond_31

    .line 425
    if-ne p2, v7, :cond_29

    .line 427
    if-gez v0, :cond_23

    .line 429
    :cond_22
    :goto_a
    move p1, v3

    .line 430
    goto/16 :goto_f

    .line 432
    :cond_23
    if-ne v4, v2, :cond_24

    .line 434
    goto :goto_a

    .line 435
    :cond_24
    new-instance p1, Ljava/util/TreeMap;

    .line 437
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 440
    move-result-object p2

    .line 441
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 444
    move p2, v1

    .line 445
    :goto_b
    invoke-virtual {p0}, Lrikka/shizuku/ql;->B()I

    .line 448
    move-result v4

    .line 449
    if-ge p2, v4, :cond_27

    .line 451
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(I)Ljava/util/HashSet;

    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 458
    move-result-object v4

    .line 459
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_26

    .line 465
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Ljava/lang/Integer;

    .line 471
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 474
    move-result v6

    .line 475
    if-gez v6, :cond_25

    .line 477
    goto :goto_a

    .line 478
    :cond_25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    goto :goto_c

    .line 486
    :cond_26
    add-int/lit8 p2, p2, 0x1

    .line 488
    goto :goto_b

    .line 489
    :cond_27
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 492
    move-result-object p2

    .line 493
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object p2

    .line 497
    :cond_28
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_22

    .line 503
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Ljava/lang/Integer;

    .line 509
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 512
    move-result v5

    .line 513
    if-ge v5, v0, :cond_28

    .line 515
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Ljava/lang/Integer;

    .line 521
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 524
    move-result p1

    .line 525
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 527
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)I

    .line 530
    move-result p2

    .line 531
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 533
    goto/16 :goto_f

    .line 535
    :cond_29
    if-ne p2, v6, :cond_31

    .line 537
    if-gez v0, :cond_2a

    .line 539
    goto :goto_a

    .line 540
    :cond_2a
    if-ne v4, v2, :cond_2b

    .line 542
    goto :goto_a

    .line 543
    :cond_2b
    new-instance p1, Ljava/util/TreeMap;

    .line 545
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 548
    move p2, v1

    .line 549
    :goto_d
    invoke-virtual {p0}, Lrikka/shizuku/ql;->B()I

    .line 552
    move-result v4

    .line 553
    if-ge p2, v4, :cond_2f

    .line 555
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(I)Ljava/util/HashSet;

    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v4

    .line 563
    :cond_2c
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_2e

    .line 569
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/lang/Integer;

    .line 575
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 578
    move-result v6

    .line 579
    if-gez v6, :cond_2d

    .line 581
    goto/16 :goto_a

    .line 583
    :cond_2d
    invoke-virtual {p1, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 586
    move-result v6

    .line 587
    if-nez v6, :cond_2c

    .line 589
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    goto :goto_e

    .line 597
    :cond_2e
    add-int/lit8 p2, p2, 0x1

    .line 599
    goto :goto_d

    .line 600
    :cond_2f
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 603
    move-result-object p2

    .line 604
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 607
    move-result-object p2

    .line 608
    :cond_30
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    move-result v4

    .line 612
    if-eqz v4, :cond_22

    .line 614
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Ljava/lang/Integer;

    .line 620
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 623
    move-result v5

    .line 624
    if-le v5, v0, :cond_30

    .line 626
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    move-result-object p1

    .line 630
    check-cast p1, Ljava/lang/Integer;

    .line 632
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 635
    move-result p1

    .line 636
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 638
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 640
    :cond_31
    :goto_f
    if-eq p1, v3, :cond_38

    .line 642
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q0(I)V

    .line 645
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 647
    return v2

    .line 648
    :cond_32
    const v0, 0x1020037

    .line 651
    if-ne p1, v0, :cond_39

    .line 653
    if-eqz p2, :cond_39

    .line 655
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 657
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 660
    move-result p1

    .line 661
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 663
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 666
    move-result p2

    .line 667
    if-eq p1, v3, :cond_38

    .line 669
    if-ne p2, v3, :cond_33

    .line 671
    goto :goto_12

    .line 672
    :cond_33
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 674
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 676
    invoke-virtual {v0}, Lrikka/shizuku/kl;->a()I

    .line 679
    move-result v0

    .line 680
    move v4, v1

    .line 681
    :goto_10
    if-ge v4, v0, :cond_36

    .line 683
    iget-object v5, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 685
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 687
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 689
    invoke-virtual {p0, v4, v6, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 692
    move-result v5

    .line 693
    iget-object v6, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 695
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 697
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 699
    invoke-virtual {p0, v4, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 702
    move-result v6

    .line 703
    iget v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 705
    if-ne v7, v2, :cond_34

    .line 707
    if-ne v5, p2, :cond_35

    .line 709
    if-ne v6, p1, :cond_35

    .line 711
    goto :goto_11

    .line 712
    :cond_34
    if-ne v5, p1, :cond_35

    .line 714
    if-ne v6, p2, :cond_35

    .line 716
    goto :goto_11

    .line 717
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 719
    goto :goto_10

    .line 720
    :cond_36
    move v4, v3

    .line 721
    :goto_11
    if-le v4, v3, :cond_38

    .line 723
    iput v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 725
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 727
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lrikka/shizuku/Og;

    .line 729
    if-eqz p1, :cond_37

    .line 731
    iput v3, p1, Lrikka/shizuku/Og;->a:I

    .line 733
    :cond_37
    invoke-virtual {p0}, Lrikka/shizuku/ql;->o0()V

    .line 736
    return v2

    .line 737
    :cond_38
    :goto_12
    return v1

    .line 738
    :cond_39
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->i0(ILandroid/os/Bundle;)Z

    .line 741
    move-result p1

    .line 742
    return p1
.end method

.method public final i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 14
    new-array v0, v0, [Landroid/view/View;

    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 18
    return-void
.end method

.method public final j1(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 20
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 22
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final k(Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(Lrikka/shizuku/yl;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final k1(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 21
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 23
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final l(Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Lrikka/shizuku/yl;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l1(I)Ljava/util/HashSet;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(II)Ljava/util/HashSet;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m1(II)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 12
    invoke-virtual {p0, p2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 15
    move-result p2

    .line 16
    move v1, p1

    .line 17
    :goto_0
    add-int v2, p1, p2

    .line 19
    if-ge v1, v2, :cond_0

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final n(Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(Lrikka/shizuku/yl;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n1(II)I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 14
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 16
    sub-int v2, v1, p1

    .line 18
    aget v2, v0, v2

    .line 20
    sub-int/2addr v1, p1

    .line 21
    sub-int/2addr v1, p2

    .line 22
    aget p1, v0, v1

    .line 24
    sub-int/2addr v2, p1

    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 28
    add-int/2addr p2, p1

    .line 29
    aget p2, v0, p2

    .line 31
    aget p1, v0, p1

    .line 33
    sub-int/2addr p2, p1

    .line 34
    return p2
.end method

.method public final o(Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Lrikka/shizuku/yl;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, Lrikka/shizuku/yl;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1, p2}, Lrikka/shizuku/V2;->C(II)I

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p2, p1}, Lrikka/shizuku/ul;->b(I)I

    .line 20
    move-result p2

    .line 21
    const/4 p3, -0x1

    .line 22
    if-ne p2, p3, :cond_1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    const-string p3, "Cannot find span size for pre layout position. "

    .line 28
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string p2, "GridLayoutManager"

    .line 40
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {p2, p1}, Lrikka/shizuku/V2;->C(II)I

    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public final p0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->t1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->i1()V

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final p1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 2

    .line 1
    iget-boolean p3, p3, Lrikka/shizuku/yl;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    rem-int/2addr p1, p2

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p3, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    move-result p3

    .line 21
    if-eq p3, v1, :cond_1

    .line 23
    return p3

    .line 24
    :cond_1
    invoke-virtual {p2, p1}, Lrikka/shizuku/ul;->b(I)I

    .line 27
    move-result p2

    .line 28
    if-ne p2, v1, :cond_2

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 34
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string p2, "GridLayoutManager"

    .line 46
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    rem-int/2addr p2, p1

    .line 57
    return p2
.end method

.method public final q1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 3

    .line 1
    iget-boolean p3, p3, Lrikka/shizuku/yl;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {p3, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    move-result p3

    .line 19
    if-eq p3, v2, :cond_1

    .line 21
    return p3

    .line 22
    :cond_1
    invoke-virtual {p2, p1}, Lrikka/shizuku/ul;->b(I)I

    .line 25
    move-result p2

    .line 26
    if-ne p2, v2, :cond_2

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 32
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "GridLayoutManager"

    .line 44
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    return v1

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return v1
.end method

.method public final r()Lrikka/shizuku/rl;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lrikka/shizuku/Pd;

    .line 9
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Pd;-><init>(II)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lrikka/shizuku/Pd;

    .line 15
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Pd;-><init>(II)V

    .line 18
    return-object v0
.end method

.method public final r0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->t1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->i1()V

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r0(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final r1(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/Pd;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    add-int/2addr v3, v1

    .line 31
    iget v1, v0, Lrikka/shizuku/Pd;->e:I

    .line 33
    iget v4, v0, Lrikka/shizuku/Pd;->f:I

    .line 35
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->n1(II)I

    .line 38
    move-result v1

    .line 39
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v6, :cond_0

    .line 45
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    invoke-static {v5, v1, p2, v3, v4}, Lrikka/shizuku/ql;->w(ZIIII)I

    .line 50
    move-result p2

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 53
    invoke-virtual {v1}, Lrikka/shizuku/Ka;->l()I

    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lrikka/shizuku/ql;->m:I

    .line 59
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 61
    invoke-static {v6, v1, v3, v2, v0}, Lrikka/shizuku/ql;->w(ZIIII)I

    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68
    invoke-static {v5, v1, p2, v2, v4}, Lrikka/shizuku/ql;->w(ZIIII)I

    .line 71
    move-result p2

    .line 72
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lrikka/shizuku/Ka;

    .line 74
    invoke-virtual {v1}, Lrikka/shizuku/Ka;->l()I

    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lrikka/shizuku/ql;->l:I

    .line 80
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 82
    invoke-static {v6, v1, v2, v3, v0}, Lrikka/shizuku/ql;->w(ZIIII)I

    .line 85
    move-result v0

    .line 86
    move v7, v0

    .line 87
    move v0, p2

    .line 88
    move p2, v7

    .line 89
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lrikka/shizuku/rl;

    .line 95
    if-eqz p3, :cond_1

    .line 97
    invoke-virtual {p0, p1, p2, v0, v1}, Lrikka/shizuku/ql;->z0(Landroid/view/View;IILrikka/shizuku/rl;)Z

    .line 100
    move-result p3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lrikka/shizuku/ql;->x0(Landroid/view/View;IILrikka/shizuku/rl;)Z

    .line 105
    move-result p3

    .line 106
    :goto_1
    if-eqz p3, :cond_2

    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 111
    :cond_2
    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/rl;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Pd;

    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/rl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, v0, Lrikka/shizuku/Pd;->e:I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, v0, Lrikka/shizuku/Pd;->f:I

    .line 12
    return-object v0
.end method

.method public final s1(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 9
    if-lt p1, v0, :cond_1

    .line 11
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrikka/shizuku/V2;

    .line 15
    invoke-virtual {p1}, Lrikka/shizuku/V2;->E()V

    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/ql;->o0()V

    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v1, "Span count should be at least 1. Provided "

    .line 26
    invoke-static {p1, v1}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)Lrikka/shizuku/rl;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lrikka/shizuku/Pd;

    .line 9
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    invoke-direct {v0, p1}, Lrikka/shizuku/rl;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 14
    iput v2, v0, Lrikka/shizuku/Pd;->e:I

    .line 16
    iput v1, v0, Lrikka/shizuku/Pd;->f:I

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lrikka/shizuku/Pd;

    .line 21
    invoke-direct {v0, p1}, Lrikka/shizuku/rl;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iput v2, v0, Lrikka/shizuku/Pd;->e:I

    .line 26
    iput v1, v0, Lrikka/shizuku/Pd;->f:I

    .line 28
    return-object v0
.end method

.method public final t1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Lrikka/shizuku/ql;->n:I

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/ql;->E()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lrikka/shizuku/ql;->D()I

    .line 16
    move-result v1

    .line 17
    :goto_0
    sub-int/2addr v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Lrikka/shizuku/ql;->o:I

    .line 21
    invoke-virtual {p0}, Lrikka/shizuku/ql;->C()I

    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lrikka/shizuku/ql;->F()I

    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(I)V

    .line 34
    return-void
.end method

.method public final u0(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/ql;->u0(Landroid/graphics/Rect;II)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/ql;->D()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/ql;->E()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/ql;->F()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lrikka/shizuku/ql;->C()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v2

    .line 36
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 43
    move-result v0

    .line 44
    invoke-static {p3, p1, v0}, Lrikka/shizuku/ql;->g(III)I

    .line 47
    move-result p1

    .line 48
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 50
    array-length v0, p3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    aget p3, p3, v0

    .line 54
    add-int/2addr p3, v1

    .line 55
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p3, v0}, Lrikka/shizuku/ql;->g(III)I

    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v1

    .line 71
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 78
    move-result v0

    .line 79
    invoke-static {p2, p1, v0}, Lrikka/shizuku/ql;->g(III)I

    .line 82
    move-result p2

    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 85
    array-length v0, p1

    .line 86
    sub-int/2addr v0, v3

    .line 87
    aget p1, p1, v0

    .line 89
    add-int/2addr p1, v2

    .line 90
    iget-object v0, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 95
    move-result v0

    .line 96
    invoke-static {p3, p1, v0}, Lrikka/shizuku/ql;->g(III)I

    .line 99
    move-result p1

    .line 100
    :goto_0
    iget-object p3, p0, Lrikka/shizuku/ql;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 105
    return-void
.end method

.method public final x(Lrikka/shizuku/ul;Lrikka/shizuku/yl;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/ql;->B()I

    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lrikka/shizuku/yl;->b()I

    .line 20
    move-result v0

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p2}, Lrikka/shizuku/yl;->b()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(ILrikka/shizuku/ul;Lrikka/shizuku/yl;)I

    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v1

    .line 35
    return p1
.end method
