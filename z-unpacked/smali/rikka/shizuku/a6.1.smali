.class public final Lrikka/shizuku/a6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/jl;

.field public final b:Lrikka/shizuku/Z5;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lrikka/shizuku/jl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrikka/shizuku/a6;->d:I

    .line 7
    iput-object p1, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 9
    new-instance p1, Lrikka/shizuku/Z5;

    .line 11
    invoke-direct {p1}, Lrikka/shizuku/Z5;-><init>()V

    .line 14
    iput-object p1, p0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-gez p2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lrikka/shizuku/a6;->f(I)I

    .line 15
    move-result p2

    .line 16
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 18
    invoke-virtual {v1, p2, p3}, Lrikka/shizuku/Z5;->e(IZ)V

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p0, p1}, Lrikka/shizuku/a6;->i(Landroid/view/View;)V

    .line 26
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 29
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 32
    move-result-object p1

    .line 33
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 35
    if-eqz p2, :cond_2

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p2, p1}, Lrikka/shizuku/kl;->h(Lrikka/shizuku/Al;)V

    .line 42
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-gez p2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lrikka/shizuku/a6;->f(I)I

    .line 15
    move-result p2

    .line 16
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 18
    invoke-virtual {v1, p2, p4}, Lrikka/shizuku/Z5;->e(IZ)V

    .line 21
    if-eqz p4, :cond_1

    .line 23
    invoke-virtual {p0, p1}, Lrikka/shizuku/a6;->i(Landroid/view/View;)V

    .line 26
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 29
    move-result-object p4

    .line 30
    if-eqz p4, :cond_4

    .line 32
    invoke-virtual {p4}, Lrikka/shizuku/Al;->j()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    invoke-virtual {p4}, Lrikka/shizuku/Al;->o()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    const-string p3, "Called attach on a child which is not detached: "

    .line 51
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    :cond_3
    :goto_1
    iget v1, p4, Lrikka/shizuku/Al;->j:I

    .line 74
    and-int/lit16 v1, v1, -0x101

    .line 76
    iput v1, p4, Lrikka/shizuku/Al;->j:I

    .line 78
    :cond_4
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 81
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/a6;->f(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 7
    invoke-virtual {v0, p1}, Lrikka/shizuku/Z5;->f(I)Z

    .line 10
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 12
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {v1}, Lrikka/shizuku/Al;->j()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v1}, Lrikka/shizuku/Al;->o()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    const-string v3, "called detach on an already detached child "

    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_0
    const/16 v2, 0x100

    .line 68
    invoke-virtual {v1, v2}, Lrikka/shizuku/Al;->a(I)V

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->z0:[I

    .line 74
    :cond_3
    :goto_1
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 77
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/a6;->f(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final f(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 7
    iget-object v1, v1, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v1

    .line 13
    move v2, p1

    .line 14
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    iget-object v3, p0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 18
    invoke-virtual {v3, v2}, Lrikka/shizuku/Z5;->b(I)I

    .line 21
    move-result v4

    .line 22
    sub-int v4, v2, v4

    .line 24
    sub-int v4, p1, v4

    .line 26
    if-nez v4, :cond_2

    .line 28
    :goto_1
    invoke-virtual {v3, v2}, Lrikka/shizuku/Z5;->d(I)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    add-int/2addr v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v0
.end method

.method public final g(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 8
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    iget v1, p1, Lrikka/shizuku/Al;->q:I

    .line 16
    const/4 v2, -0x1

    .line 17
    iget-object v3, p1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 19
    if-eq v1, v2, :cond_0

    .line 21
    iput v1, p1, Lrikka/shizuku/Al;->p:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 27
    move-result v1

    .line 28
    iput v1, p1, Lrikka/shizuku/Al;->p:I

    .line 30
    :goto_0
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x4

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iput v2, p1, Lrikka/shizuku/Al;->q:I

    .line 41
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 50
    :cond_2
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lrikka/shizuku/a6;->a:Lrikka/shizuku/jl;

    .line 11
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget v1, p1, Lrikka/shizuku/Al;->p:I

    .line 19
    iget-object v0, v0, Lrikka/shizuku/jl;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iput v1, p1, Lrikka/shizuku/Al;->q:I

    .line 29
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput v0, p1, Lrikka/shizuku/Al;->p:I

    .line 43
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/a6;->b:Lrikka/shizuku/Z5;

    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/Z5;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", hidden list:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lrikka/shizuku/a6;->c:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
