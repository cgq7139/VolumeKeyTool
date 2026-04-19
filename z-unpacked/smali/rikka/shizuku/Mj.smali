.class public final Lrikka/shizuku/Mj;
.super Lrikka/shizuku/Ka;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ql;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Mj;->d:I

    invoke-direct {p0, p1}, Lrikka/shizuku/Ka;-><init>(Lrikka/shizuku/ql;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/rl;

    .line 12
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Lrikka/shizuku/ql;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lrikka/shizuku/rl;

    .line 29
    iget-object p1, p1, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 31
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 33
    add-int/2addr v1, p1

    .line 34
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 36
    add-int/2addr v1, p1

    .line 37
    return v1

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lrikka/shizuku/rl;

    .line 44
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 46
    check-cast v1, Lrikka/shizuku/ql;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lrikka/shizuku/rl;

    .line 61
    iget-object p1, p1, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 63
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 65
    add-int/2addr v1, p1

    .line 66
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68
    add-int/2addr v1, p1

    .line 69
    return v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/rl;

    .line 12
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Lrikka/shizuku/ql;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Lrikka/shizuku/ql;->z(Landroid/view/View;)I

    .line 22
    move-result p1

    .line 23
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    add-int/2addr p1, v1

    .line 26
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    add-int/2addr p1, v0

    .line 29
    return p1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrikka/shizuku/rl;

    .line 36
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 38
    check-cast v1, Lrikka/shizuku/ql;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p1}, Lrikka/shizuku/ql;->A(Landroid/view/View;)I

    .line 46
    move-result p1

    .line 47
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 49
    add-int/2addr p1, v1

    .line 50
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    add-int/2addr p1, v0

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/rl;

    .line 12
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Lrikka/shizuku/ql;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Lrikka/shizuku/ql;->A(Landroid/view/View;)I

    .line 22
    move-result p1

    .line 23
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 25
    add-int/2addr p1, v1

    .line 26
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 28
    add-int/2addr p1, v0

    .line 29
    return p1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrikka/shizuku/rl;

    .line 36
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 38
    check-cast v1, Lrikka/shizuku/ql;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p1}, Lrikka/shizuku/ql;->z(Landroid/view/View;)I

    .line 46
    move-result p1

    .line 47
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    add-int/2addr p1, v1

    .line 50
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    add-int/2addr p1, v0

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/rl;

    .line 12
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Lrikka/shizuku/ql;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lrikka/shizuku/rl;

    .line 29
    iget-object p1, p1, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 31
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 33
    sub-int/2addr v1, p1

    .line 34
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    sub-int/2addr v1, p1

    .line 37
    return v1

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lrikka/shizuku/rl;

    .line 44
    iget-object v1, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 46
    check-cast v1, Lrikka/shizuku/ql;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lrikka/shizuku/rl;

    .line 61
    iget-object p1, p1, Lrikka/shizuku/rl;->b:Landroid/graphics/Rect;

    .line 63
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 65
    sub-int/2addr v1, p1

    .line 66
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68
    sub-int/2addr v1, p1

    .line 69
    return v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    iget v0, v0, Lrikka/shizuku/ql;->o:I

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Lrikka/shizuku/ql;

    .line 17
    iget v0, v0, Lrikka/shizuku/ql;->n:I

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    iget v1, v0, Lrikka/shizuku/ql;->o:I

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/ql;->C()I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    return v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Lrikka/shizuku/ql;

    .line 22
    iget v1, v0, Lrikka/shizuku/ql;->n:I

    .line 24
    invoke-virtual {v0}, Lrikka/shizuku/ql;->E()I

    .line 27
    move-result v0

    .line 28
    sub-int/2addr v1, v0

    .line 29
    return v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/ql;->C()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Lrikka/shizuku/ql;

    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/ql;->E()I

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    iget v0, v0, Lrikka/shizuku/ql;->m:I

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Lrikka/shizuku/ql;

    .line 17
    iget v0, v0, Lrikka/shizuku/ql;->l:I

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    iget v0, v0, Lrikka/shizuku/ql;->l:I

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Lrikka/shizuku/ql;

    .line 17
    iget v0, v0, Lrikka/shizuku/ql;->m:I

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/ql;->F()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Lrikka/shizuku/ql;

    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/ql;->D()I

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    iget v1, v0, Lrikka/shizuku/ql;->o:I

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/ql;->F()I

    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/ql;->C()I

    .line 20
    move-result v0

    .line 21
    sub-int/2addr v1, v0

    .line 22
    return v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Lrikka/shizuku/ql;

    .line 27
    iget v1, v0, Lrikka/shizuku/ql;->n:I

    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/ql;->D()I

    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/ql;->E()I

    .line 37
    move-result v0

    .line 38
    sub-int/2addr v1, v0

    .line 39
    return v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    iget-object v1, p0, Lrikka/shizuku/Ka;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/ql;->J(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    return p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lrikka/shizuku/ql;

    .line 24
    iget-object v1, p0, Lrikka/shizuku/Ka;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroid/graphics/Rect;

    .line 28
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/ql;->J(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 31
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    iget-object v1, p0, Lrikka/shizuku/Ka;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/ql;->J(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 19
    return p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lrikka/shizuku/ql;

    .line 24
    iget-object v1, p0, Lrikka/shizuku/Ka;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroid/graphics/Rect;

    .line 28
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/ql;->J(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 31
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Mj;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ql;

    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/ql;->P(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lrikka/shizuku/ql;

    .line 18
    invoke-virtual {v0, p1}, Lrikka/shizuku/ql;->O(I)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
