.class public final Lrikka/shizuku/ll;
.super Landroid/database/Observable;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lrikka/shizuku/Y3;

    .line 19
    iget v2, v1, Lrikka/shizuku/Y3;->a:I

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 24
    goto :goto_1

    .line 25
    :pswitch_0
    const/4 v2, 0x0

    .line 26
    iget-object v1, v1, Lrikka/shizuku/Y3;->b:Landroid/view/KeyEvent$Callback;

    .line 28
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 33
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:Lrikka/shizuku/yl;

    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v2, Lrikka/shizuku/yl;->f:Z

    .line 38
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->Y(Z)V

    .line 41
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 43
    invoke-virtual {v2}, Lrikka/shizuku/U0;->h()Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 49
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 52
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    :goto_0
    if-ltz v1, :cond_3

    .line 12
    iget-object v3, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lrikka/shizuku/Y3;

    .line 20
    iget v4, v3, Lrikka/shizuku/Y3;->a:I

    .line 22
    packed-switch v4, :pswitch_data_0

    .line 25
    iget-object v4, v3, Lrikka/shizuku/Y3;->b:Landroid/view/KeyEvent$Callback;

    .line 27
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 32
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lrikka/shizuku/U0;

    .line 34
    if-ge p2, v2, :cond_0

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v5, v4, Lrikka/shizuku/U0;->c:Ljava/lang/Object;

    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 44
    const/4 v6, 0x4

    .line 45
    invoke-virtual {v4, p3, v6, p1, p2}, Lrikka/shizuku/U0;->j(Ljava/lang/Object;III)Lrikka/shizuku/T0;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget v7, v4, Lrikka/shizuku/U0;->a:I

    .line 54
    or-int/2addr v6, v7

    .line 55
    iput v6, v4, Lrikka/shizuku/U0;->a:I

    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v4

    .line 61
    if-ne v4, v2, :cond_2

    .line 63
    iget-object v3, v3, Lrikka/shizuku/Y3;->b:Landroid/view/KeyEvent$Callback;

    .line 65
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 69
    if-eqz v4, :cond_1

    .line 71
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 73
    if-eqz v4, :cond_1

    .line 75
    sget-object v4, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 77
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->i:Lrikka/shizuku/hl;

    .line 79
    invoke-virtual {v3, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput-boolean v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 85
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 88
    goto :goto_1

    .line 89
    :pswitch_0
    sget v4, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->G:I

    .line 91
    iget-object v3, v3, Lrikka/shizuku/Y3;->b:Landroid/view/KeyEvent$Callback;

    .line 93
    check-cast v3, Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 95
    iget-object v3, v3, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->D:Lrikka/shizuku/O3;

    .line 97
    invoke-virtual {v3}, Lrikka/shizuku/O3;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lrikka/shizuku/c4;

    .line 103
    invoke-static {v3}, Lrikka/shizuku/Eh;->w(Lrikka/shizuku/rt;)Lrikka/shizuku/u6;

    .line 106
    move-result-object v4

    .line 107
    sget-object v5, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 109
    sget-object v5, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 111
    new-instance v6, Lrikka/shizuku/b4;

    .line 113
    invoke-direct {v6, v2, v3, v0}, Lrikka/shizuku/b4;-><init>(ZLrikka/shizuku/c4;Lrikka/shizuku/K7;)V

    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-static {v4, v5, v6, v3}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 120
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
