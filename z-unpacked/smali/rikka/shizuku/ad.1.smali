.class public final Lrikka/shizuku/ad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/V2;

.field public final b:Lrikka/shizuku/to;

.field public final c:Lrikka/shizuku/Dc;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/V2;Lrikka/shizuku/to;Ljava/lang/ClassLoader;Lrikka/shizuku/Nc;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lrikka/shizuku/ad;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lrikka/shizuku/ad;->e:I

    .line 10
    iput-object p1, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 11
    iput-object p2, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lrikka/shizuku/Zc;

    .line 13
    iget-object p2, p1, Lrikka/shizuku/Zc;->a:Ljava/lang/String;

    invoke-virtual {p4, p2}, Lrikka/shizuku/Nc;->a(Ljava/lang/String;)Lrikka/shizuku/Dc;

    move-result-object p2

    .line 14
    iget-object p4, p1, Lrikka/shizuku/Zc;->b:Ljava/lang/String;

    iput-object p4, p2, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 15
    iget-boolean p4, p1, Lrikka/shizuku/Zc;->c:Z

    iput-boolean p4, p2, Lrikka/shizuku/Dc;->n:Z

    .line 16
    iget-boolean p4, p1, Lrikka/shizuku/Zc;->d:Z

    iput-boolean p4, p2, Lrikka/shizuku/Dc;->p:Z

    const/4 p4, 0x1

    .line 17
    iput-boolean p4, p2, Lrikka/shizuku/Dc;->q:Z

    .line 18
    iget p4, p1, Lrikka/shizuku/Zc;->e:I

    iput p4, p2, Lrikka/shizuku/Dc;->x:I

    .line 19
    iget p4, p1, Lrikka/shizuku/Zc;->f:I

    iput p4, p2, Lrikka/shizuku/Dc;->y:I

    .line 20
    iget-object p4, p1, Lrikka/shizuku/Zc;->g:Ljava/lang/String;

    iput-object p4, p2, Lrikka/shizuku/Dc;->z:Ljava/lang/String;

    .line 21
    iget-boolean p4, p1, Lrikka/shizuku/Zc;->h:Z

    iput-boolean p4, p2, Lrikka/shizuku/Dc;->C:Z

    .line 22
    iget-boolean p4, p1, Lrikka/shizuku/Zc;->i:Z

    iput-boolean p4, p2, Lrikka/shizuku/Dc;->l:Z

    .line 23
    iget-boolean p4, p1, Lrikka/shizuku/Zc;->j:Z

    iput-boolean p4, p2, Lrikka/shizuku/Dc;->B:Z

    .line 24
    iget-boolean p4, p1, Lrikka/shizuku/Zc;->k:Z

    iput-boolean p4, p2, Lrikka/shizuku/Dc;->A:Z

    .line 25
    invoke-static {}, Lrikka/shizuku/wg;->b()[Lrikka/shizuku/wg;

    move-result-object p4

    iget v0, p1, Lrikka/shizuku/Zc;->l:I

    aget-object p4, p4, v0

    iput-object p4, p2, Lrikka/shizuku/Dc;->O:Lrikka/shizuku/wg;

    .line 26
    iget-object p4, p1, Lrikka/shizuku/Zc;->m:Ljava/lang/String;

    iput-object p4, p2, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 27
    iget p4, p1, Lrikka/shizuku/Zc;->n:I

    iput p4, p2, Lrikka/shizuku/Dc;->i:I

    .line 28
    iget-boolean p1, p1, Lrikka/shizuku/Zc;->o:Z

    iput-boolean p1, p2, Lrikka/shizuku/Dc;->I:Z

    .line 29
    iput-object p2, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 30
    iput-object p5, p2, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 31
    const-string p1, "arguments"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33
    :cond_0
    invoke-virtual {p2, p1}, Lrikka/shizuku/Dc;->M(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 34
    invoke-static {p1}, Lrikka/shizuku/Tc;->J(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/V2;Lrikka/shizuku/to;Lrikka/shizuku/Dc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/ad;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lrikka/shizuku/ad;->e:I

    .line 4
    iput-object p1, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 5
    iput-object p2, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 6
    iput-object p3, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/V2;Lrikka/shizuku/to;Lrikka/shizuku/Dc;Landroid/os/Bundle;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lrikka/shizuku/ad;->d:Z

    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lrikka/shizuku/ad;->e:I

    .line 39
    iput-object p1, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 40
    iput-object p2, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 41
    iput-object p3, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    const/4 p1, 0x0

    .line 42
    iput-object p1, p3, Lrikka/shizuku/Dc;->c:Landroid/util/SparseArray;

    .line 43
    iput-object p1, p3, Lrikka/shizuku/Dc;->d:Landroid/os/Bundle;

    .line 44
    iput v0, p3, Lrikka/shizuku/Dc;->s:I

    .line 45
    iput-boolean v0, p3, Lrikka/shizuku/Dc;->o:Z

    .line 46
    iput-boolean v0, p3, Lrikka/shizuku/Dc;->k:Z

    .line 47
    iget-object p2, p3, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 48
    iput-object p1, p3, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 49
    iput-object p4, p3, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 50
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Lrikka/shizuku/Dc;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v1, v2, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 15
    const-string v3, "savedInstanceState"

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    :cond_1
    iget-object v1, v2, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 24
    invoke-virtual {v1}, Lrikka/shizuku/Tc;->Q()V

    .line 27
    iput v0, v2, Lrikka/shizuku/Dc;->a:I

    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v2, Lrikka/shizuku/Dc;->E:Z

    .line 32
    invoke-virtual {v2}, Lrikka/shizuku/Dc;->t()V

    .line 35
    iget-boolean v4, v2, Lrikka/shizuku/Dc;->E:Z

    .line 37
    const-string v5, "Fragment "

    .line 39
    if-eqz v4, :cond_7

    .line 41
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v2}, Lrikka/shizuku/Dc;->toString()Ljava/lang/String;

    .line 50
    :cond_2
    iget-object v0, v2, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_6

    .line 55
    iget-object v0, v2, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v0, v4

    .line 65
    :goto_0
    iget-object v3, v2, Lrikka/shizuku/Dc;->c:Landroid/util/SparseArray;

    .line 67
    if-eqz v3, :cond_4

    .line 69
    iget-object v6, v2, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 71
    invoke-virtual {v6, v3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 74
    iput-object v4, v2, Lrikka/shizuku/Dc;->c:Landroid/util/SparseArray;

    .line 76
    :cond_4
    iput-boolean v1, v2, Lrikka/shizuku/Dc;->E:Z

    .line 78
    invoke-virtual {v2, v0}, Lrikka/shizuku/Dc;->F(Landroid/os/Bundle;)V

    .line 81
    iget-boolean v0, v2, Lrikka/shizuku/Dc;->E:Z

    .line 83
    if-eqz v0, :cond_5

    .line 85
    iget-object v0, v2, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 87
    if-eqz v0, :cond_6

    .line 89
    iget-object v0, v2, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 91
    sget-object v3, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 93
    invoke-virtual {v0, v3}, Lrikka/shizuku/fd;->c(Lrikka/shizuku/vg;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    new-instance v0, Lrikka/shizuku/Ap;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v2, " did not call through to super.onViewStateRestored()"

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    throw v0

    .line 120
    :cond_6
    :goto_1
    iput-object v4, v2, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 122
    iget-object v0, v2, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 124
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->H:Z

    .line 126
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->I:Z

    .line 128
    iget-object v3, v0, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 130
    iput-boolean v1, v3, Lrikka/shizuku/Wc;->g:Z

    .line 132
    const/4 v3, 0x4

    .line 133
    invoke-virtual {v0, v3}, Lrikka/shizuku/Tc;->u(I)V

    .line 136
    iget-object v0, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 138
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/V2;->i(Lrikka/shizuku/Dc;Z)V

    .line 141
    return-void

    .line 142
    :cond_7
    new-instance v0, Lrikka/shizuku/Ap;

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string v2, " did not call through to super.onActivityCreated()"

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 164
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 4
    iget-object v2, v1, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 6
    :goto_0
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_3

    .line 9
    const v4, 0x7f0900bd

    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    instance-of v5, v4, Lrikka/shizuku/Dc;

    .line 18
    if-eqz v5, :cond_0

    .line 20
    check-cast v4, Lrikka/shizuku/Dc;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    :goto_1
    if-eqz v4, :cond_1

    .line 26
    move-object v3, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Landroid/view/View;

    .line 34
    if-eqz v4, :cond_2

    .line 36
    check-cast v2, Landroid/view/View;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    iget-object v2, v1, Lrikka/shizuku/Dc;->w:Lrikka/shizuku/Dc;

    .line 43
    if-eqz v3, :cond_4

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 51
    iget v2, v1, Lrikka/shizuku/Dc;->y:I

    .line 53
    sget-object v4, Lrikka/shizuku/dd;->a:Lrikka/shizuku/cd;

    .line 55
    new-instance v4, Lrikka/shizuku/Yc;

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    const-string v6, "Attempting to nest fragment "

    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v6, " within the view of parent fragment "

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v3, " via container with ID "

    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v2, " without using parent\'s childFragmentManager"

    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v4, v1, v2}, Lrikka/shizuku/Lt;-><init>(Lrikka/shizuku/Dc;Ljava/lang/String;)V

    .line 95
    invoke-static {v4}, Lrikka/shizuku/dd;->b(Lrikka/shizuku/Lt;)V

    .line 98
    invoke-static {v1}, Lrikka/shizuku/dd;->a(Lrikka/shizuku/Dc;)Lrikka/shizuku/cd;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    :cond_4
    iget-object v2, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v3, v1, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 112
    if-nez v3, :cond_5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object v2, v2, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 117
    check-cast v2, Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 122
    move-result v4

    .line 123
    add-int/lit8 v5, v4, -0x1

    .line 125
    :goto_3
    if-ltz v5, :cond_7

    .line 127
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lrikka/shizuku/Dc;

    .line 133
    iget-object v7, v6, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 135
    if-ne v7, v3, :cond_6

    .line 137
    iget-object v6, v6, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 139
    if-eqz v6, :cond_6

    .line 141
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 144
    move-result v0

    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    add-int/2addr v5, v0

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v5

    .line 156
    if-ge v4, v5, :cond_8

    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lrikka/shizuku/Dc;

    .line 164
    iget-object v6, v5, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 166
    if-ne v6, v3, :cond_7

    .line 168
    iget-object v5, v5, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 170
    if-eqz v5, :cond_7

    .line 172
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 175
    move-result v0

    .line 176
    :cond_8
    :goto_4
    iget-object v2, v1, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 178
    iget-object v1, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 180
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 183
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 18
    const-string v4, " declared target fragment "

    .line 20
    iget-object v5, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 22
    const-string v6, "Fragment "

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object v0, v0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 28
    iget-object v5, v5, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 30
    check-cast v5, Ljava/util/HashMap;

    .line 32
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/ad;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object v3, v1, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 42
    iget-object v3, v3, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 44
    iput-object v3, v1, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 46
    iput-object v2, v1, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v1, v1, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v0, v1, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    iget-object v5, v5, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 84
    check-cast v5, Ljava/util/HashMap;

    .line 86
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lrikka/shizuku/ad;

    .line 92
    if-eqz v0, :cond_3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, v1, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v0

    .line 124
    :cond_4
    move-object v0, v2

    .line 125
    :goto_0
    if-eqz v0, :cond_5

    .line 127
    invoke-virtual {v0}, Lrikka/shizuku/ad;->k()V

    .line 130
    :cond_5
    iget-object v0, v1, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 132
    iget-object v3, v0, Lrikka/shizuku/Tc;->w:Lrikka/shizuku/Fc;

    .line 134
    iput-object v3, v1, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 136
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 138
    iput-object v0, v1, Lrikka/shizuku/Dc;->w:Lrikka/shizuku/Dc;

    .line 140
    iget-object v0, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/V2;->o(Lrikka/shizuku/Dc;Z)V

    .line 146
    iget-object v4, v1, Lrikka/shizuku/Dc;->T:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v5

    .line 152
    move v7, v3

    .line 153
    :goto_1
    if-ge v7, v5, :cond_b

    .line 155
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v8

    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 161
    check-cast v8, Lrikka/shizuku/Ac;

    .line 163
    iget-object v8, v8, Lrikka/shizuku/Ac;->a:Lrikka/shizuku/Dc;

    .line 165
    iget-object v9, v8, Lrikka/shizuku/Dc;->S:Lrikka/shizuku/V2;

    .line 167
    iget-object v9, v9, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 169
    check-cast v9, Lrikka/shizuku/Rm;

    .line 171
    invoke-virtual {v9}, Lrikka/shizuku/Rm;->a()V

    .line 174
    invoke-static {v8}, Lrikka/shizuku/Mr;->w(Lrikka/shizuku/Sm;)V

    .line 177
    iget-object v9, v8, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 179
    if-eqz v9, :cond_6

    .line 181
    const-string v10, "registryState"

    .line 183
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 186
    move-result-object v9

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object v9, v2

    .line 189
    :goto_2
    iget-object v8, v8, Lrikka/shizuku/Dc;->S:Lrikka/shizuku/V2;

    .line 191
    iget-object v8, v8, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 193
    check-cast v8, Lrikka/shizuku/Rm;

    .line 195
    iget-boolean v10, v8, Lrikka/shizuku/Rm;->e:Z

    .line 197
    if-nez v10, :cond_7

    .line 199
    invoke-virtual {v8}, Lrikka/shizuku/Rm;->a()V

    .line 202
    :cond_7
    iget-object v10, v8, Lrikka/shizuku/Rm;->a:Lrikka/shizuku/Sm;

    .line 204
    invoke-interface {v10}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 207
    move-result-object v11

    .line 208
    iget-object v11, v11, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 210
    sget-object v12, Lrikka/shizuku/wg;->d:Lrikka/shizuku/wg;

    .line 212
    invoke-virtual {v11, v12}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 215
    move-result v11

    .line 216
    if-nez v11, :cond_a

    .line 218
    iget-boolean v10, v8, Lrikka/shizuku/Rm;->g:Z

    .line 220
    if-nez v10, :cond_9

    .line 222
    if-eqz v9, :cond_8

    .line 224
    const-string v10, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 226
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_8

    .line 232
    invoke-static {v10, v9}, Lrikka/shizuku/nm;->l(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 235
    move-result-object v9

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move-object v9, v2

    .line 238
    :goto_3
    iput-object v9, v8, Lrikka/shizuku/Rm;->f:Landroid/os/Bundle;

    .line 240
    const/4 v9, 0x1

    .line 241
    iput-boolean v9, v8, Lrikka/shizuku/Rm;->g:Z

    .line 243
    goto :goto_1

    .line 244
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 246
    const-string v1, "SavedStateRegistry was already restored."

    .line 248
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    throw v0

    .line 252
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    const-string v1, "performRestore cannot be called when owner is "

    .line 256
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-interface {v10}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    throw v1

    .line 282
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 285
    iget-object v2, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 287
    iget-object v4, v1, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 289
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->c()Lrikka/shizuku/Mr;

    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v2, v4, v5, v1}, Lrikka/shizuku/Tc;->b(Lrikka/shizuku/Fc;Lrikka/shizuku/Mr;Lrikka/shizuku/Dc;)V

    .line 296
    iput v3, v1, Lrikka/shizuku/Dc;->a:I

    .line 298
    iput-boolean v3, v1, Lrikka/shizuku/Dc;->E:Z

    .line 300
    iget-object v2, v1, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 302
    iget-object v2, v2, Lrikka/shizuku/Fc;->C:Lrikka/shizuku/f2;

    .line 304
    invoke-virtual {v1, v2}, Lrikka/shizuku/Dc;->v(Lrikka/shizuku/f2;)V

    .line 307
    iget-boolean v2, v1, Lrikka/shizuku/Dc;->E:Z

    .line 309
    if-eqz v2, :cond_d

    .line 311
    iget-object v2, v1, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 313
    iget-object v2, v2, Lrikka/shizuku/Tc;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 315
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v2

    .line 319
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_c

    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lrikka/shizuku/Xc;

    .line 331
    invoke-interface {v4}, Lrikka/shizuku/Xc;->a()V

    .line 334
    goto :goto_4

    .line 335
    :cond_c
    iget-object v2, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 337
    iput-boolean v3, v2, Lrikka/shizuku/Tc;->H:Z

    .line 339
    iput-boolean v3, v2, Lrikka/shizuku/Tc;->I:Z

    .line 341
    iget-object v4, v2, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 343
    iput-boolean v3, v4, Lrikka/shizuku/Wc;->g:Z

    .line 345
    invoke-virtual {v2, v3}, Lrikka/shizuku/Tc;->u(I)V

    .line 348
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/V2;->j(Lrikka/shizuku/Dc;Z)V

    .line 351
    return-void

    .line 352
    :cond_d
    new-instance v0, Lrikka/shizuku/Ap;

    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    const-string v1, " did not call through to super.onAttach()"

    .line 364
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 374
    throw v0
.end method

.method public final d()I
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget v0, v0, Lrikka/shizuku/Dc;->a:I

    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Lrikka/shizuku/ad;->e:I

    .line 12
    iget-object v2, v0, Lrikka/shizuku/Dc;->O:Lrikka/shizuku/wg;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x5

    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    if-eq v2, v4, :cond_1

    .line 31
    if-eq v2, v8, :cond_4

    .line 33
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lrikka/shizuku/Dc;->n:Z

    .line 54
    if-eqz v2, :cond_7

    .line 56
    iget-boolean v2, v0, Lrikka/shizuku/Dc;->o:Z

    .line 58
    if-eqz v2, :cond_5

    .line 60
    iget v1, p0, Lrikka/shizuku/ad;->e:I

    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 68
    if-eqz v2, :cond_7

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 76
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Lrikka/shizuku/ad;->e:I

    .line 83
    if-ge v2, v8, :cond_6

    .line 85
    iget v2, v0, Lrikka/shizuku/Dc;->a:I

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Lrikka/shizuku/Dc;->p:Z

    .line 98
    if-eqz v2, :cond_8

    .line 100
    iget-object v2, v0, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 102
    if-nez v2, :cond_8

    .line 104
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 107
    move-result v1

    .line 108
    :cond_8
    iget-boolean v2, v0, Lrikka/shizuku/Dc;->k:Z

    .line 110
    if-nez v2, :cond_9

    .line 112
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 115
    move-result v1

    .line 116
    :cond_9
    iget-object v2, v0, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 118
    if-eqz v2, :cond_e

    .line 120
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Lrikka/shizuku/Tc;->H()Lrikka/shizuku/Ke;

    .line 127
    const v10, 0x7f09019c

    .line 130
    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 133
    move-result-object v11

    .line 134
    instance-of v12, v11, Lrikka/shizuku/E9;

    .line 136
    if-eqz v12, :cond_a

    .line 138
    check-cast v11, Lrikka/shizuku/E9;

    .line 140
    goto :goto_2

    .line 141
    :cond_a
    new-instance v11, Lrikka/shizuku/E9;

    .line 143
    invoke-direct {v11, v2}, Lrikka/shizuku/E9;-><init>(Landroid/view/ViewGroup;)V

    .line 146
    invoke-virtual {v2, v10, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 149
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v11, v0}, Lrikka/shizuku/E9;->f(Lrikka/shizuku/Dc;)Lrikka/shizuku/So;

    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_b

    .line 158
    iget v2, v2, Lrikka/shizuku/So;->b:I

    .line 160
    goto :goto_3

    .line 161
    :cond_b
    move v2, v5

    .line 162
    :goto_3
    invoke-virtual {v11, v0}, Lrikka/shizuku/E9;->g(Lrikka/shizuku/Dc;)Lrikka/shizuku/So;

    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_c

    .line 168
    iget v5, v10, Lrikka/shizuku/So;->b:I

    .line 170
    :cond_c
    if-nez v2, :cond_d

    .line 172
    move v10, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    sget-object v10, Lrikka/shizuku/To;->a:[I

    .line 176
    invoke-static {v2}, Lrikka/shizuku/Lo;->m(I)I

    .line 179
    move-result v11

    .line 180
    aget v10, v10, v11

    .line 182
    :goto_4
    if-eq v10, v7, :cond_e

    .line 184
    if-eq v10, v9, :cond_e

    .line 186
    move v5, v2

    .line 187
    :cond_e
    if-ne v5, v3, :cond_f

    .line 189
    const/4 v2, 0x6

    .line 190
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 193
    move-result v1

    .line 194
    goto :goto_5

    .line 195
    :cond_f
    if-ne v5, v4, :cond_10

    .line 197
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 200
    move-result v1

    .line 201
    goto :goto_5

    .line 202
    :cond_10
    iget-boolean v2, v0, Lrikka/shizuku/Dc;->l:Z

    .line 204
    if-eqz v2, :cond_12

    .line 206
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->s()Z

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_11

    .line 212
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 215
    move-result v1

    .line 216
    goto :goto_5

    .line 217
    :cond_11
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 220
    move-result v1

    .line 221
    :cond_12
    :goto_5
    iget-boolean v2, v0, Lrikka/shizuku/Dc;->H:Z

    .line 223
    if-eqz v2, :cond_13

    .line 225
    iget v2, v0, Lrikka/shizuku/Dc;->a:I

    .line 227
    if-ge v2, v6, :cond_13

    .line 229
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 232
    move-result v1

    .line 233
    :cond_13
    iget-boolean v2, v0, Lrikka/shizuku/Dc;->m:Z

    .line 235
    if-eqz v2, :cond_14

    .line 237
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 240
    move-result v1

    .line 241
    :cond_14
    invoke-static {v3}, Lrikka/shizuku/Tc;->J(I)Z

    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_15

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    const-string v3, "computeExpectedState() of "

    .line 251
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    const-string v3, " for "

    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    const-string v2, "FragmentManager"

    .line 271
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :cond_15
    return v1
.end method

.method public final e()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-string v2, "savedInstanceState"

    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-boolean v2, v1, Lrikka/shizuku/Dc;->M:Z

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_3

    .line 30
    iget-object v2, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v1, v4}, Lrikka/shizuku/V2;->p(Lrikka/shizuku/Dc;Z)V

    .line 36
    iget-object v5, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 38
    invoke-virtual {v5}, Lrikka/shizuku/Tc;->Q()V

    .line 41
    iput v3, v1, Lrikka/shizuku/Dc;->a:I

    .line 43
    iput-boolean v4, v1, Lrikka/shizuku/Dc;->E:Z

    .line 45
    iget-object v5, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 47
    new-instance v6, Lrikka/shizuku/fl;

    .line 49
    const/4 v7, 0x3

    .line 50
    invoke-direct {v6, v7, v1}, Lrikka/shizuku/fl;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {v5, v6}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 56
    invoke-virtual {v1, v0}, Lrikka/shizuku/Dc;->w(Landroid/os/Bundle;)V

    .line 59
    iput-boolean v3, v1, Lrikka/shizuku/Dc;->M:Z

    .line 61
    iget-boolean v0, v1, Lrikka/shizuku/Dc;->E:Z

    .line 63
    if-eqz v0, :cond_2

    .line 65
    iget-object v0, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 67
    sget-object v3, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 69
    invoke-virtual {v0, v3}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 72
    invoke-virtual {v2, v1, v4}, Lrikka/shizuku/V2;->k(Lrikka/shizuku/Dc;Z)V

    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Lrikka/shizuku/Ap;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    const-string v3, "Fragment "

    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string v1, " did not call through to super.onCreate()"

    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_3
    iput v3, v1, Lrikka/shizuku/Dc;->a:I

    .line 103
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->K()V

    .line 106
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->n:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    :cond_1
    iget-object v2, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 20
    const-string v3, "savedInstanceState"

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v2, v4

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Lrikka/shizuku/Dc;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Lrikka/shizuku/Dc;->L:Landroid/view/LayoutInflater;

    .line 37
    iget-object v6, v0, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 39
    if-eqz v6, :cond_3

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_3
    iget v6, v0, Lrikka/shizuku/Dc;->y:I

    .line 45
    if-eqz v6, :cond_7

    .line 47
    const/4 v7, -0x1

    .line 48
    if-eq v6, v7, :cond_6

    .line 50
    iget-object v7, v0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 52
    iget-object v7, v7, Lrikka/shizuku/Tc;->x:Lrikka/shizuku/Mr;

    .line 54
    invoke-virtual {v7, v6}, Lrikka/shizuku/Mr;->T(I)Landroid/view/View;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/view/ViewGroup;

    .line 60
    if-nez v6, :cond_5

    .line 62
    iget-boolean v7, v0, Lrikka/shizuku/Dc;->q:Z

    .line 64
    if-nez v7, :cond_8

    .line 66
    iget-boolean v7, v0, Lrikka/shizuku/Dc;->p:Z

    .line 68
    if-eqz v7, :cond_4

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->m()Landroid/content/res/Resources;

    .line 75
    move-result-object v1

    .line 76
    iget v2, v0, Lrikka/shizuku/Dc;->y:I

    .line 78
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 81
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    const-string v1, "unknown"

    .line 85
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    const-string v4, "No view found for id 0x"

    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    iget v4, v0, Lrikka/shizuku/Dc;->y:I

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v4, " ("

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, ") for fragment "

    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v2

    .line 127
    :cond_5
    instance-of v7, v6, Landroidx/fragment/app/FragmentContainerView;

    .line 129
    if-nez v7, :cond_8

    .line 131
    sget-object v7, Lrikka/shizuku/dd;->a:Lrikka/shizuku/cd;

    .line 133
    new-instance v7, Lrikka/shizuku/Yc;

    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 137
    const-string v9, "Attempting to add fragment "

    .line 139
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string v9, " to container "

    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const-string v9, " which is not a FragmentContainerView"

    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v8

    .line 162
    invoke-direct {v7, v0, v8}, Lrikka/shizuku/Lt;-><init>(Lrikka/shizuku/Dc;Ljava/lang/String;)V

    .line 165
    invoke-static {v7}, Lrikka/shizuku/dd;->b(Lrikka/shizuku/Lt;)V

    .line 168
    invoke-static {v0}, Lrikka/shizuku/dd;->a(Lrikka/shizuku/Dc;)Lrikka/shizuku/cd;

    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    const-string v3, "Cannot create fragment "

    .line 182
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string v0, " for a container view with no id"

    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    throw v1

    .line 201
    :cond_7
    move-object v6, v4

    .line 202
    :cond_8
    :goto_2
    iput-object v6, v0, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 204
    invoke-virtual {v0, v5, v6, v2}, Lrikka/shizuku/Dc;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 207
    iget-object v2, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 209
    const/4 v5, 0x2

    .line 210
    if-eqz v2, :cond_f

    .line 212
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 218
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    :cond_9
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 227
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 229
    const v7, 0x7f0900bd

    .line 232
    invoke-virtual {v1, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 235
    if-eqz v6, :cond_a

    .line 237
    invoke-virtual {p0}, Lrikka/shizuku/ad;->b()V

    .line 240
    :cond_a
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->A:Z

    .line 242
    if-eqz v1, :cond_b

    .line 244
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 246
    const/16 v6, 0x8

    .line 248
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 251
    :cond_b
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 253
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_c

    .line 259
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 261
    sget-object v6, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 263
    invoke-static {v1}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 266
    goto :goto_3

    .line 267
    :cond_c
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 269
    new-instance v6, Lrikka/shizuku/q0;

    .line 271
    const/4 v7, 0x4

    .line 272
    invoke-direct {v6, v7, v1}, Lrikka/shizuku/q0;-><init>(ILjava/lang/Object;)V

    .line 275
    invoke-virtual {v1, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 278
    :goto_3
    iget-object v1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 280
    if-eqz v1, :cond_d

    .line 282
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 285
    move-result-object v4

    .line 286
    :cond_d
    invoke-virtual {v0, v4}, Lrikka/shizuku/Dc;->E(Landroid/os/Bundle;)V

    .line 289
    iget-object v1, v0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 291
    invoke-virtual {v1, v5}, Lrikka/shizuku/Tc;->u(I)V

    .line 294
    iget-object v1, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 296
    iget-object v3, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 298
    invoke-virtual {v1, v0, v3, v2}, Lrikka/shizuku/V2;->u(Lrikka/shizuku/Dc;Landroid/view/View;Z)V

    .line 301
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 303
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 306
    move-result v1

    .line 307
    iget-object v2, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 312
    move-result v2

    .line 313
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->f()Lrikka/shizuku/Cc;

    .line 316
    move-result-object v3

    .line 317
    iput v2, v3, Lrikka/shizuku/Cc;->j:F

    .line 319
    iget-object v2, v0, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 321
    if-eqz v2, :cond_f

    .line 323
    if-nez v1, :cond_f

    .line 325
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 327
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_e

    .line 333
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->f()Lrikka/shizuku/Cc;

    .line 336
    move-result-object v2

    .line 337
    iput-object v1, v2, Lrikka/shizuku/Cc;->k:Landroid/view/View;

    .line 339
    invoke-static {v5}, Lrikka/shizuku/Tc;->J(I)Z

    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    const-string v3, "requestFocus: Saved focused view "

    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    const-string v1, " for Fragment "

    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v1

    .line 367
    const-string v2, "FragmentManager"

    .line 369
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    :cond_e
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 378
    :cond_f
    iput v5, v0, Lrikka/shizuku/Dc;->a:I

    .line 380
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-boolean v1, v2, Lrikka/shizuku/Dc;->l:Z

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/Dc;->s()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v7, v2, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v6, v7, v5}, Lrikka/shizuku/to;->w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 38
    :cond_2
    if-nez v1, :cond_7

    .line 40
    iget-object v7, v6, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 42
    check-cast v7, Lrikka/shizuku/Wc;

    .line 44
    iget-object v8, v7, Lrikka/shizuku/Wc;->b:Ljava/util/HashMap;

    .line 46
    iget-object v9, v2, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 48
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v8, v7, Lrikka/shizuku/Wc;->e:Z

    .line 57
    if-eqz v8, :cond_4

    .line 59
    iget-boolean v7, v7, Lrikka/shizuku/Wc;->f:Z

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    move v7, v3

    .line 63
    :goto_2
    if-eqz v7, :cond_5

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object v0, v2, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 68
    if-eqz v0, :cond_6

    .line 70
    invoke-virtual {v6, v0}, Lrikka/shizuku/to;->g(Ljava/lang/String;)Lrikka/shizuku/Dc;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_6

    .line 76
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->C:Z

    .line 78
    if-eqz v1, :cond_6

    .line 80
    iput-object v0, v2, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 82
    :cond_6
    iput v4, v2, Lrikka/shizuku/Dc;->a:I

    .line 84
    return-void

    .line 85
    :cond_7
    :goto_3
    iget-object v7, v2, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 87
    if-eqz v7, :cond_8

    .line 89
    iget-object v7, v6, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 91
    check-cast v7, Lrikka/shizuku/Wc;

    .line 93
    iget-boolean v7, v7, Lrikka/shizuku/Wc;->f:Z

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    iget-object v7, v7, Lrikka/shizuku/Fc;->C:Lrikka/shizuku/f2;

    .line 98
    if-eqz v7, :cond_9

    .line 100
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 103
    move-result v7

    .line 104
    xor-int/2addr v7, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    move v7, v3

    .line 107
    :goto_4
    if-eqz v1, :cond_a

    .line 109
    goto :goto_5

    .line 110
    :cond_a
    if-eqz v7, :cond_c

    .line 112
    :goto_5
    iget-object v1, v6, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 114
    check-cast v1, Lrikka/shizuku/Wc;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 125
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    :cond_b
    iget-object v0, v2, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 130
    invoke-virtual {v1, v0, v4}, Lrikka/shizuku/Wc;->e(Ljava/lang/String;Z)V

    .line 133
    :cond_c
    iget-object v0, v2, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 135
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->l()V

    .line 138
    iget-object v0, v2, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 140
    sget-object v1, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 142
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 145
    iput v4, v2, Lrikka/shizuku/Dc;->a:I

    .line 147
    iput-boolean v4, v2, Lrikka/shizuku/Dc;->M:Z

    .line 149
    iput-boolean v3, v2, Lrikka/shizuku/Dc;->E:Z

    .line 151
    iget-object v0, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 153
    invoke-virtual {v0, v2, v4}, Lrikka/shizuku/V2;->l(Lrikka/shizuku/Dc;Z)V

    .line 156
    invoke-virtual {v6}, Lrikka/shizuku/to;->k()Ljava/util/ArrayList;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v1

    .line 164
    :cond_d
    :goto_6
    if-ge v4, v1, :cond_e

    .line 166
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 172
    check-cast v3, Lrikka/shizuku/ad;

    .line 174
    if-eqz v3, :cond_d

    .line 176
    iget-object v7, v2, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 178
    iget-object v3, v3, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 180
    iget-object v8, v3, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_d

    .line 188
    iput-object v2, v3, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 190
    iput-object v5, v3, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 192
    goto :goto_6

    .line 193
    :cond_e
    iget-object v0, v2, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 195
    if-eqz v0, :cond_f

    .line 197
    invoke-virtual {v6, v0}, Lrikka/shizuku/to;->g(Ljava/lang/String;)Lrikka/shizuku/Dc;

    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v2, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 203
    :cond_f
    invoke-virtual {v6, p0}, Lrikka/shizuku/to;->r(Lrikka/shizuku/ad;)V

    .line 206
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v2, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Lrikka/shizuku/Tc;->u(I)V

    .line 30
    iget-object v0, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 36
    invoke-virtual {v0}, Lrikka/shizuku/fd;->f()V

    .line 39
    iget-object v0, v0, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 41
    iget-object v0, v0, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 43
    sget-object v3, Lrikka/shizuku/wg;->c:Lrikka/shizuku/wg;

    .line 45
    invoke-virtual {v0, v3}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 53
    sget-object v3, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 55
    invoke-virtual {v0, v3}, Lrikka/shizuku/fd;->c(Lrikka/shizuku/vg;)V

    .line 58
    :cond_2
    iput v2, v1, Lrikka/shizuku/Dc;->a:I

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, v1, Lrikka/shizuku/Dc;->E:Z

    .line 63
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->y()V

    .line 66
    iget-boolean v2, v1, Lrikka/shizuku/Dc;->E:Z

    .line 68
    if-eqz v2, :cond_5

    .line 70
    invoke-interface {v1}, Lrikka/shizuku/vt;->d()Lrikka/shizuku/ut;

    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lrikka/shizuku/h8;->b:Lrikka/shizuku/h8;

    .line 76
    sget-object v4, Lrikka/shizuku/nh;->c:Lrikka/shizuku/Vc;

    .line 78
    new-instance v5, Lrikka/shizuku/to;

    .line 80
    invoke-direct {v5, v2, v4, v3}, Lrikka/shizuku/to;-><init>(Lrikka/shizuku/ut;Lrikka/shizuku/tt;Lrikka/shizuku/j8;)V

    .line 83
    const-class v2, Lrikka/shizuku/nh;

    .line 85
    invoke-static {v2}, Lrikka/shizuku/Gl;->a(Ljava/lang/Class;)Lrikka/shizuku/j6;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lrikka/shizuku/j6;->b()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_4

    .line 95
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v5, v2, v3}, Lrikka/shizuku/to;->p(Lrikka/shizuku/j6;Ljava/lang/String;)Lrikka/shizuku/rt;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lrikka/shizuku/nh;

    .line 107
    iget-object v2, v2, Lrikka/shizuku/nh;->b:Lrikka/shizuku/Qo;

    .line 109
    iget v3, v2, Lrikka/shizuku/Qo;->c:I

    .line 111
    if-gtz v3, :cond_3

    .line 113
    iput-boolean v0, v1, Lrikka/shizuku/Dc;->r:Z

    .line 115
    iget-object v2, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 117
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/V2;->v(Lrikka/shizuku/Dc;Z)V

    .line 120
    const/4 v2, 0x0

    .line 121
    iput-object v2, v1, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 123
    iput-object v2, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 125
    iput-object v2, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 127
    iget-object v3, v1, Lrikka/shizuku/Dc;->R:Lrikka/shizuku/Yi;

    .line 129
    invoke-virtual {v3, v2}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;)V

    .line 132
    iput-boolean v0, v1, Lrikka/shizuku/Dc;->o:Z

    .line 134
    return-void

    .line 135
    :cond_3
    iget-object v1, v2, Lrikka/shizuku/Qo;->b:[Ljava/lang/Object;

    .line 137
    aget-object v0, v1, v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    new-instance v0, Ljava/lang/ClassCastException;

    .line 144
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 147
    throw v0

    .line 148
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    :cond_5
    new-instance v0, Lrikka/shizuku/Ap;

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    const-string v3, "Fragment "

    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    const-string v1, " did not call through to super.onDestroyView()"

    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, v2, Lrikka/shizuku/Dc;->a:I

    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v2, Lrikka/shizuku/Dc;->E:Z

    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/Dc;->z()V

    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v2, Lrikka/shizuku/Dc;->L:Landroid/view/LayoutInflater;

    .line 25
    iget-boolean v5, v2, Lrikka/shizuku/Dc;->E:Z

    .line 27
    if-eqz v5, :cond_7

    .line 29
    iget-object v5, v2, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 31
    iget-boolean v6, v5, Lrikka/shizuku/Tc;->J:Z

    .line 33
    if-nez v6, :cond_1

    .line 35
    invoke-virtual {v5}, Lrikka/shizuku/Tc;->l()V

    .line 38
    new-instance v5, Lrikka/shizuku/Tc;

    .line 40
    invoke-direct {v5}, Lrikka/shizuku/Tc;-><init>()V

    .line 43
    iput-object v5, v2, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 45
    :cond_1
    iget-object v5, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 47
    invoke-virtual {v5, v2, v3}, Lrikka/shizuku/V2;->m(Lrikka/shizuku/Dc;Z)V

    .line 50
    iput v1, v2, Lrikka/shizuku/Dc;->a:I

    .line 52
    iput-object v4, v2, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 54
    iput-object v4, v2, Lrikka/shizuku/Dc;->w:Lrikka/shizuku/Dc;

    .line 56
    iput-object v4, v2, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 58
    iget-boolean v1, v2, Lrikka/shizuku/Dc;->l:Z

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {v2}, Lrikka/shizuku/Dc;->s()Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 71
    iget-object v1, v1, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 73
    check-cast v1, Lrikka/shizuku/Wc;

    .line 75
    iget-object v3, v1, Lrikka/shizuku/Wc;->b:Ljava/util/HashMap;

    .line 77
    iget-object v4, v2, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 79
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-boolean v3, v1, Lrikka/shizuku/Wc;->e:Z

    .line 88
    if-eqz v3, :cond_4

    .line 90
    iget-boolean v1, v1, Lrikka/shizuku/Wc;->f:Z

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 94
    :goto_1
    if-eqz v1, :cond_6

    .line 96
    :goto_2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 102
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    :cond_5
    invoke-virtual {v2}, Lrikka/shizuku/Dc;->q()V

    .line 108
    :cond_6
    return-void

    .line 109
    :cond_7
    new-instance v0, Lrikka/shizuku/Ap;

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    const-string v3, "Fragment "

    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string v2, " did not call through to super.onDetach()"

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->n:Z

    .line 5
    if-eqz v1, :cond_4

    .line 7
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->o:Z

    .line 9
    if-eqz v1, :cond_4

    .line 11
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->r:Z

    .line 13
    if-nez v1, :cond_4

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 27
    const-string v2, "savedInstanceState"

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Lrikka/shizuku/Dc;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v0, Lrikka/shizuku/Dc;->L:Landroid/view/LayoutInflater;

    .line 44
    invoke-virtual {v0, v4, v3, v1}, Lrikka/shizuku/Dc;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 47
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 49
    if-eqz v1, :cond_4

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 55
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 57
    const v5, 0x7f0900bd

    .line 60
    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->A:Z

    .line 65
    if-eqz v1, :cond_2

    .line 67
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 69
    const/16 v5, 0x8

    .line 71
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_2
    iget-object v1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 76
    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 81
    move-result-object v3

    .line 82
    :cond_3
    invoke-virtual {v0, v3}, Lrikka/shizuku/Dc;->E(Landroid/os/Bundle;)V

    .line 85
    iget-object v1, v0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-virtual {v1, v2}, Lrikka/shizuku/Tc;->u(I)V

    .line 91
    iget-object v1, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 93
    iget-object v3, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 95
    invoke-virtual {v1, v0, v3, v4}, Lrikka/shizuku/V2;->u(Lrikka/shizuku/Dc;Landroid/view/View;Z)V

    .line 98
    iput v2, v0, Lrikka/shizuku/Dc;->a:I

    .line 100
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/ad;->d:Z

    .line 5
    const-string v2, "FragmentManager"

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-static {v3}, Lrikka/shizuku/Tc;->J(I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    :try_start_0
    iput-boolean v1, p0, Lrikka/shizuku/ad;->d:Z

    .line 40
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/ad;->d()I

    .line 44
    move-result v7

    .line 45
    iget v8, v4, Lrikka/shizuku/Dc;->a:I

    .line 47
    const/4 v9, 0x3

    .line 48
    const v10, 0x7f09019c

    .line 51
    if-eq v7, v8, :cond_e

    .line 53
    if-le v7, v8, :cond_8

    .line 55
    add-int/lit8 v8, v8, 0x1

    .line 57
    packed-switch v8, :pswitch_data_0

    .line 60
    goto/16 :goto_4

    .line 62
    :pswitch_0
    invoke-virtual {p0}, Lrikka/shizuku/ad;->n()V

    .line 65
    goto/16 :goto_4

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_7

    .line 70
    :pswitch_1
    const/4 v6, 0x6

    .line 71
    iput v6, v4, Lrikka/shizuku/Dc;->a:I

    .line 73
    goto/16 :goto_4

    .line 75
    :pswitch_2
    invoke-virtual {p0}, Lrikka/shizuku/ad;->p()V

    .line 78
    goto/16 :goto_4

    .line 80
    :pswitch_3
    iget-object v6, v4, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 82
    const/4 v7, 0x4

    .line 83
    if-eqz v6, :cond_7

    .line 85
    iget-object v6, v4, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 87
    if-eqz v6, :cond_7

    .line 89
    invoke-virtual {v4}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Lrikka/shizuku/Tc;->H()Lrikka/shizuku/Ke;

    .line 96
    invoke-virtual {v6, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    instance-of v11, v8, Lrikka/shizuku/E9;

    .line 102
    if-eqz v11, :cond_2

    .line 104
    check-cast v8, Lrikka/shizuku/E9;

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v8, Lrikka/shizuku/E9;

    .line 109
    invoke-direct {v8, v6}, Lrikka/shizuku/E9;-><init>(Landroid/view/ViewGroup;)V

    .line 112
    invoke-virtual {v6, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    :goto_1
    iget-object v6, v4, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 123
    if-eq v6, v7, :cond_4

    .line 125
    const/16 v10, 0x8

    .line 127
    if-ne v6, v10, :cond_3

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    const-string v2, "Unknown visibility "

    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0

    .line 150
    :cond_4
    move v9, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v9, v3

    .line 153
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v3}, Lrikka/shizuku/Tc;->J(I)Z

    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_6

    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    const-string v10, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 166
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_6
    invoke-virtual {v8, v9, v3, p0}, Lrikka/shizuku/E9;->d(IILrikka/shizuku/ad;)V

    .line 182
    :cond_7
    iput v7, v4, Lrikka/shizuku/Dc;->a:I

    .line 184
    goto/16 :goto_4

    .line 186
    :pswitch_4
    invoke-virtual {p0}, Lrikka/shizuku/ad;->a()V

    .line 189
    goto/16 :goto_4

    .line 191
    :pswitch_5
    invoke-virtual {p0}, Lrikka/shizuku/ad;->j()V

    .line 194
    invoke-virtual {p0}, Lrikka/shizuku/ad;->f()V

    .line 197
    goto/16 :goto_4

    .line 199
    :pswitch_6
    invoke-virtual {p0}, Lrikka/shizuku/ad;->e()V

    .line 202
    goto/16 :goto_4

    .line 204
    :pswitch_7
    invoke-virtual {p0}, Lrikka/shizuku/ad;->c()V

    .line 207
    goto/16 :goto_4

    .line 209
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 211
    packed-switch v8, :pswitch_data_1

    .line 214
    goto/16 :goto_4

    .line 216
    :pswitch_8
    invoke-virtual {p0}, Lrikka/shizuku/ad;->l()V

    .line 219
    goto/16 :goto_4

    .line 221
    :pswitch_9
    const/4 v6, 0x5

    .line 222
    iput v6, v4, Lrikka/shizuku/Dc;->a:I

    .line 224
    goto/16 :goto_4

    .line 226
    :pswitch_a
    invoke-virtual {p0}, Lrikka/shizuku/ad;->q()V

    .line 229
    goto :goto_4

    .line 230
    :pswitch_b
    invoke-static {v9}, Lrikka/shizuku/Tc;->J(I)Z

    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_9

    .line 236
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    :cond_9
    iget-object v6, v4, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 241
    if-eqz v6, :cond_a

    .line 243
    iget-object v6, v4, Lrikka/shizuku/Dc;->c:Landroid/util/SparseArray;

    .line 245
    if-nez v6, :cond_a

    .line 247
    invoke-virtual {p0}, Lrikka/shizuku/ad;->o()V

    .line 250
    :cond_a
    iget-object v6, v4, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 252
    if-eqz v6, :cond_d

    .line 254
    iget-object v6, v4, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 256
    if-eqz v6, :cond_d

    .line 258
    invoke-virtual {v4}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v7}, Lrikka/shizuku/Tc;->H()Lrikka/shizuku/Ke;

    .line 265
    invoke-virtual {v6, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 268
    move-result-object v7

    .line 269
    instance-of v8, v7, Lrikka/shizuku/E9;

    .line 271
    if-eqz v8, :cond_b

    .line 273
    check-cast v7, Lrikka/shizuku/E9;

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    new-instance v7, Lrikka/shizuku/E9;

    .line 278
    invoke-direct {v7, v6}, Lrikka/shizuku/E9;-><init>(Landroid/view/ViewGroup;)V

    .line 281
    invoke-virtual {v6, v10, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 284
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static {v3}, Lrikka/shizuku/Tc;->J(I)Z

    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_c

    .line 293
    new-instance v6, Ljava/lang/StringBuilder;

    .line 295
    const-string v8, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 297
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v6

    .line 307
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    :cond_c
    invoke-virtual {v7, v1, v9, p0}, Lrikka/shizuku/E9;->d(IILrikka/shizuku/ad;)V

    .line 313
    :cond_d
    iput v9, v4, Lrikka/shizuku/Dc;->a:I

    .line 315
    goto :goto_4

    .line 316
    :pswitch_c
    iput-boolean v5, v4, Lrikka/shizuku/Dc;->o:Z

    .line 318
    iput v3, v4, Lrikka/shizuku/Dc;->a:I

    .line 320
    goto :goto_4

    .line 321
    :pswitch_d
    invoke-virtual {p0}, Lrikka/shizuku/ad;->h()V

    .line 324
    iput v1, v4, Lrikka/shizuku/Dc;->a:I

    .line 326
    goto :goto_4

    .line 327
    :pswitch_e
    invoke-virtual {p0}, Lrikka/shizuku/ad;->g()V

    .line 330
    goto :goto_4

    .line 331
    :pswitch_f
    invoke-virtual {p0}, Lrikka/shizuku/ad;->i()V

    .line 334
    :goto_4
    move v6, v1

    .line 335
    goto/16 :goto_0

    .line 337
    :cond_e
    if-nez v6, :cond_12

    .line 339
    const/4 v6, -0x1

    .line 340
    if-ne v8, v6, :cond_12

    .line 342
    iget-boolean v6, v4, Lrikka/shizuku/Dc;->l:Z

    .line 344
    if-eqz v6, :cond_12

    .line 346
    invoke-virtual {v4}, Lrikka/shizuku/Dc;->s()Z

    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_12

    .line 352
    invoke-static {v9}, Lrikka/shizuku/Tc;->J(I)Z

    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_f

    .line 358
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    :cond_f
    iget-object v6, v0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 363
    check-cast v6, Lrikka/shizuku/Wc;

    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-static {v9}, Lrikka/shizuku/Tc;->J(I)Z

    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_10

    .line 374
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    :cond_10
    iget-object v7, v4, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 379
    invoke-virtual {v6, v7, v1}, Lrikka/shizuku/Wc;->e(Ljava/lang/String;Z)V

    .line 382
    invoke-virtual {v0, p0}, Lrikka/shizuku/to;->r(Lrikka/shizuku/ad;)V

    .line 385
    invoke-static {v9}, Lrikka/shizuku/Tc;->J(I)Z

    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_11

    .line 391
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    :cond_11
    invoke-virtual {v4}, Lrikka/shizuku/Dc;->q()V

    .line 397
    :cond_12
    iget-boolean v0, v4, Lrikka/shizuku/Dc;->K:Z

    .line 399
    if-eqz v0, :cond_19

    .line 401
    iget-object v0, v4, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 403
    if-eqz v0, :cond_17

    .line 405
    iget-object v0, v4, Lrikka/shizuku/Dc;->F:Landroid/view/ViewGroup;

    .line 407
    if-eqz v0, :cond_17

    .line 409
    invoke-virtual {v4}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6}, Lrikka/shizuku/Tc;->H()Lrikka/shizuku/Ke;

    .line 416
    invoke-virtual {v0, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 419
    move-result-object v6

    .line 420
    instance-of v7, v6, Lrikka/shizuku/E9;

    .line 422
    if-eqz v7, :cond_13

    .line 424
    check-cast v6, Lrikka/shizuku/E9;

    .line 426
    goto :goto_5

    .line 427
    :cond_13
    new-instance v6, Lrikka/shizuku/E9;

    .line 429
    invoke-direct {v6, v0}, Lrikka/shizuku/E9;-><init>(Landroid/view/ViewGroup;)V

    .line 432
    invoke-virtual {v0, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 435
    :goto_5
    iget-boolean v0, v4, Lrikka/shizuku/Dc;->A:Z

    .line 437
    if-eqz v0, :cond_15

    .line 439
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    invoke-static {v3}, Lrikka/shizuku/Tc;->J(I)Z

    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_14

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    const-string v3, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 452
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    move-result-object v0

    .line 462
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    :cond_14
    invoke-virtual {v6, v9, v1, p0}, Lrikka/shizuku/E9;->d(IILrikka/shizuku/ad;)V

    .line 468
    goto :goto_6

    .line 469
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-static {v3}, Lrikka/shizuku/Tc;->J(I)Z

    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_16

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 482
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    move-result-object v0

    .line 492
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    :cond_16
    invoke-virtual {v6, v3, v1, p0}, Lrikka/shizuku/E9;->d(IILrikka/shizuku/ad;)V

    .line 498
    :cond_17
    :goto_6
    iget-object v0, v4, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 500
    if-eqz v0, :cond_18

    .line 502
    iget-boolean v2, v4, Lrikka/shizuku/Dc;->k:Z

    .line 504
    if-eqz v2, :cond_18

    .line 506
    invoke-static {v4}, Lrikka/shizuku/Tc;->K(Lrikka/shizuku/Dc;)Z

    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_18

    .line 512
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->G:Z

    .line 514
    :cond_18
    iput-boolean v5, v4, Lrikka/shizuku/Dc;->K:Z

    .line 516
    iget-object v0, v4, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 518
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 521
    :cond_19
    iput-boolean v5, p0, Lrikka/shizuku/ad;->d:Z

    .line 523
    return-void

    .line 524
    :goto_7
    iput-boolean v5, p0, Lrikka/shizuku/ad;->d:Z

    .line 526
    throw v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 547
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v2}, Lrikka/shizuku/Tc;->u(I)V

    .line 19
    iget-object v0, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 25
    sget-object v2, Lrikka/shizuku/vg;->ON_PAUSE:Lrikka/shizuku/vg;

    .line 27
    invoke-virtual {v0, v2}, Lrikka/shizuku/fd;->c(Lrikka/shizuku/vg;)V

    .line 30
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 32
    sget-object v2, Lrikka/shizuku/vg;->ON_PAUSE:Lrikka/shizuku/vg;

    .line 34
    invoke-virtual {v0, v2}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, v1, Lrikka/shizuku/Dc;->a:I

    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, v1, Lrikka/shizuku/Dc;->E:Z

    .line 43
    iget-object v0, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/V2;->n(Lrikka/shizuku/Dc;Z)V

    .line 49
    return-void
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    iget-object p1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 13
    const-string v1, "savedInstanceState"

    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-object p1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    :cond_1
    :try_start_0
    iget-object p1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 33
    const-string v1, "viewState"

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lrikka/shizuku/Dc;->c:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    iget-object p1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 43
    const-string v1, "viewRegistryState"

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lrikka/shizuku/Dc;->d:Landroid/os/Bundle;

    .line 51
    iget-object p1, v0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 53
    const-string v1, "state"

    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lrikka/shizuku/Zc;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    iget-object v1, p1, Lrikka/shizuku/Zc;->m:Ljava/lang/String;

    .line 65
    iput-object v1, v0, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 67
    iget v1, p1, Lrikka/shizuku/Zc;->n:I

    .line 69
    iput v1, v0, Lrikka/shizuku/Dc;->i:I

    .line 71
    iget-boolean p1, p1, Lrikka/shizuku/Zc;->o:Z

    .line 73
    iput-boolean p1, v0, Lrikka/shizuku/Dc;->I:Z

    .line 75
    :cond_2
    iget-boolean p1, v0, Lrikka/shizuku/Dc;->I:Z

    .line 77
    if-nez p1, :cond_3

    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v0, Lrikka/shizuku/Dc;->H:Z

    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "Failed to restore view hierarchy state for fragment "

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    throw v1
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/Dc;->J:Lrikka/shizuku/Cc;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/Cc;->k:Landroid/view/View;

    .line 22
    :goto_0
    if-eqz v0, :cond_5

    .line 24
    iget-object v3, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 26
    if-ne v0, v3, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v3

    .line 33
    :goto_1
    if-eqz v3, :cond_5

    .line 35
    iget-object v4, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 37
    if-ne v3, v4, :cond_4

    .line 39
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v4}, Lrikka/shizuku/Tc;->J(I)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    const-string v5, "requestFocus: Restoring focused view "

    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, " "

    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    if-eqz v3, :cond_3

    .line 67
    const-string v0, "succeeded"

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string v0, "failed"

    .line 72
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, " on Fragment "

    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, " resulting in focused view "

    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v0, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    const-string v3, "FragmentManager"

    .line 103
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 110
    move-result-object v3

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->f()Lrikka/shizuku/Cc;

    .line 115
    move-result-object v0

    .line 116
    iput-object v2, v0, Lrikka/shizuku/Cc;->k:Landroid/view/View;

    .line 118
    iget-object v0, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 120
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->Q()V

    .line 123
    iget-object v0, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {v0, v3}, Lrikka/shizuku/Tc;->z(Z)Z

    .line 129
    const/4 v0, 0x7

    .line 130
    iput v0, v1, Lrikka/shizuku/Dc;->a:I

    .line 132
    iput-boolean v3, v1, Lrikka/shizuku/Dc;->E:Z

    .line 134
    iget-object v3, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 136
    sget-object v4, Lrikka/shizuku/vg;->ON_RESUME:Lrikka/shizuku/vg;

    .line 138
    invoke-virtual {v3, v4}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 141
    iget-object v3, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 143
    if-eqz v3, :cond_6

    .line 145
    iget-object v3, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 147
    invoke-virtual {v3, v4}, Lrikka/shizuku/fd;->c(Lrikka/shizuku/vg;)V

    .line 150
    :cond_6
    iget-object v3, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 152
    const/4 v4, 0x0

    .line 153
    iput-boolean v4, v3, Lrikka/shizuku/Tc;->H:Z

    .line 155
    iput-boolean v4, v3, Lrikka/shizuku/Tc;->I:Z

    .line 157
    iget-object v5, v3, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 159
    iput-boolean v4, v5, Lrikka/shizuku/Wc;->g:Z

    .line 161
    invoke-virtual {v3, v0}, Lrikka/shizuku/Tc;->u(I)V

    .line 164
    iget-object v0, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 166
    invoke-virtual {v0, v1, v4}, Lrikka/shizuku/V2;->q(Lrikka/shizuku/Dc;Z)V

    .line 169
    iget-object v0, p0, Lrikka/shizuku/ad;->b:Lrikka/shizuku/to;

    .line 171
    iget-object v3, v1, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 173
    invoke-virtual {v0, v3, v2}, Lrikka/shizuku/to;->w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 176
    iput-object v2, v1, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 178
    iput-object v2, v1, Lrikka/shizuku/Dc;->c:Landroid/util/SparseArray;

    .line 180
    iput-object v2, v1, Lrikka/shizuku/Dc;->d:Landroid/os/Bundle;

    .line 182
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Saving view state for fragment "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, " with view "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v2, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "FragmentManager"

    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 49
    iget-object v2, v0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 60
    iput-object v1, v0, Lrikka/shizuku/Dc;->c:Landroid/util/SparseArray;

    .line 62
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67
    iget-object v2, v0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 69
    iget-object v2, v2, Lrikka/shizuku/fd;->e:Lrikka/shizuku/V2;

    .line 71
    invoke-virtual {v2, v1}, Lrikka/shizuku/V2;->O(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    iput-object v1, v0, Lrikka/shizuku/Dc;->d:Landroid/os/Bundle;

    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->Q()V

    .line 18
    iget-object v0, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lrikka/shizuku/Tc;->z(Z)Z

    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Lrikka/shizuku/Dc;->a:I

    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Lrikka/shizuku/Dc;->E:Z

    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->C()V

    .line 33
    iget-boolean v3, v1, Lrikka/shizuku/Dc;->E:Z

    .line 35
    if-eqz v3, :cond_2

    .line 37
    iget-object v3, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 39
    sget-object v4, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 41
    invoke-virtual {v3, v4}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 44
    iget-object v3, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 46
    if-eqz v3, :cond_1

    .line 48
    iget-object v3, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 50
    invoke-virtual {v3, v4}, Lrikka/shizuku/fd;->c(Lrikka/shizuku/vg;)V

    .line 53
    :cond_1
    iget-object v3, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 55
    iput-boolean v2, v3, Lrikka/shizuku/Tc;->H:Z

    .line 57
    iput-boolean v2, v3, Lrikka/shizuku/Tc;->I:Z

    .line 59
    iget-object v4, v3, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 61
    iput-boolean v2, v4, Lrikka/shizuku/Wc;->g:Z

    .line 63
    invoke-virtual {v3, v0}, Lrikka/shizuku/Tc;->u(I)V

    .line 66
    iget-object v0, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 68
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/V2;->s(Lrikka/shizuku/Dc;Z)V

    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Lrikka/shizuku/Ap;

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    const-string v3, "Fragment "

    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, " did not call through to super.onStart()"

    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lrikka/shizuku/Tc;->I:Z

    .line 18
    iget-object v3, v0, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 20
    iput-boolean v2, v3, Lrikka/shizuku/Wc;->g:Z

    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v2}, Lrikka/shizuku/Tc;->u(I)V

    .line 26
    iget-object v0, v1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 32
    sget-object v3, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 34
    invoke-virtual {v0, v3}, Lrikka/shizuku/fd;->c(Lrikka/shizuku/vg;)V

    .line 37
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 39
    sget-object v3, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 41
    invoke-virtual {v0, v3}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 44
    iput v2, v1, Lrikka/shizuku/Dc;->a:I

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, v1, Lrikka/shizuku/Dc;->E:Z

    .line 49
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->D()V

    .line 52
    iget-boolean v2, v1, Lrikka/shizuku/Dc;->E:Z

    .line 54
    if-eqz v2, :cond_2

    .line 56
    iget-object v2, p0, Lrikka/shizuku/ad;->a:Lrikka/shizuku/V2;

    .line 58
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/V2;->t(Lrikka/shizuku/Dc;Z)V

    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v0, Lrikka/shizuku/Ap;

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    const-string v3, "Fragment "

    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, " did not call through to super.onStop()"

    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0
.end method
