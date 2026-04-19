.class public final Lrikka/shizuku/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# virtual methods
.method public a(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 3
    if-ltz p2, :cond_2

    .line 5
    iget v0, p0, Lrikka/shizuku/Jd;->c:I

    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 9
    iget-object v2, p0, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, [I

    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v2, :cond_0

    .line 16
    new-array v0, v3, [I

    .line 18
    iput-object v0, p0, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v4, v2

    .line 26
    if-lt v1, v4, :cond_1

    .line 28
    mul-int/2addr v0, v3

    .line 29
    new-array v0, v0, [I

    .line 31
    iput-object v0, p0, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 40
    check-cast v0, [I

    .line 42
    aput p1, v0, v1

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    aput p2, v0, v1

    .line 48
    iget p1, p0, Lrikka/shizuku/Jd;->c:I

    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 52
    iput p1, p0, Lrikka/shizuku/Jd;->c:I

    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string p2, "Pixel distance must be non-negative"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p2, "Layout positions must be non-negative"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/Jd;->c:I

    .line 3
    iget-object v1, p0, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/view/View;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lrikka/shizuku/Jd;->a:I

    .line 13
    sub-int/2addr v2, v3

    .line 14
    sub-int/2addr v0, v2

    .line 15
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lrikka/shizuku/Jd;->b:I

    .line 26
    sub-int/2addr v0, v2

    .line 27
    rsub-int/lit8 v0, v0, 0x0

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 32
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrikka/shizuku/Jd;->c:I

    .line 4
    iget-object v0, p0, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, [I

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 14
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 18
    if-eqz v1, :cond_3

    .line 20
    if-eqz v0, :cond_3

    .line 22
    iget-boolean v1, v0, Lrikka/shizuku/ql;->i:Z

    .line 24
    if-eqz v1, :cond_3

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/U0;->h()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 36
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 38
    invoke-virtual {v1}, Lrikka/shizuku/kl;->a()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1, p0}, Lrikka/shizuku/ql;->i(ILrikka/shizuku/Jd;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->O()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    iget v1, p0, Lrikka/shizuku/Jd;->a:I

    .line 54
    iget v2, p0, Lrikka/shizuku/Jd;->b:I

    .line 56
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 58
    invoke-virtual {v0, v1, v2, v3, p0}, Lrikka/shizuku/ql;->h(IILrikka/shizuku/yl;Lrikka/shizuku/Jd;)V

    .line 61
    :cond_2
    :goto_0
    iget v1, p0, Lrikka/shizuku/Jd;->c:I

    .line 63
    iget v2, v0, Lrikka/shizuku/ql;->j:I

    .line 65
    if-le v1, v2, :cond_3

    .line 67
    iput v1, v0, Lrikka/shizuku/ql;->j:I

    .line 69
    iput-boolean p2, v0, Lrikka/shizuku/ql;->k:Z

    .line 71
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->c:Lrikka/shizuku/ul;

    .line 73
    invoke-virtual {p1}, Lrikka/shizuku/ul;->m()V

    .line 76
    :cond_3
    return-void
.end method
