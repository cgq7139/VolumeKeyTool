.class public final Lrikka/shizuku/So;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lrikka/shizuku/Dc;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lrikka/shizuku/ad;


# direct methods
.method public constructor <init>(IILrikka/shizuku/ad;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lrikka/shizuku/So;->a:I

    .line 8
    iput p2, p0, Lrikka/shizuku/So;->b:I

    .line 10
    iput-object v0, p0, Lrikka/shizuku/So;->c:Lrikka/shizuku/Dc;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object p1, p0, Lrikka/shizuku/So;->d:Ljava/util/ArrayList;

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lrikka/shizuku/So;->i:Z

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lrikka/shizuku/So;->j:Ljava/util/ArrayList;

    .line 29
    iput-object p1, p0, Lrikka/shizuku/So;->k:Ljava/util/ArrayList;

    .line 31
    iput-object p3, p0, Lrikka/shizuku/So;->l:Lrikka/shizuku/ad;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/So;->h:Z

    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/So;->e:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lrikka/shizuku/So;->e:Z

    .line 12
    iget-object v1, p0, Lrikka/shizuku/So;->j:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/So;->b()V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/So;->k:Ljava/util/ArrayList;

    .line 26
    invoke-static {v1}, Lrikka/shizuku/z6;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lrikka/shizuku/Ro;

    .line 46
    iget-boolean v3, v2, Lrikka/shizuku/Ro;->b:Z

    .line 48
    if-nez v3, :cond_2

    .line 50
    invoke-virtual {v2, p1}, Lrikka/shizuku/Ro;->a(Landroid/view/ViewGroup;)V

    .line 53
    :cond_2
    iput-boolean v0, v2, Lrikka/shizuku/Ro;->b:Z

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/So;->h:Z

    .line 4
    iget-boolean v1, p0, Lrikka/shizuku/So;->f:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "SpecialEffectsController: "

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, " has called complete."

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "FragmentManager"

    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lrikka/shizuku/So;->f:Z

    .line 43
    iget-object v1, p0, Lrikka/shizuku/So;->d:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    move v3, v0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_2

    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    check-cast v4, Ljava/lang/Runnable;

    .line 60
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/So;->c:Lrikka/shizuku/Dc;

    .line 66
    iput-boolean v0, v1, Lrikka/shizuku/Dc;->m:Z

    .line 68
    iget-object v0, p0, Lrikka/shizuku/So;->l:Lrikka/shizuku/ad;

    .line 70
    invoke-virtual {v0}, Lrikka/shizuku/ad;->k()V

    .line 73
    return-void
.end method

.method public final c(Lrikka/shizuku/Ro;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/So;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/So;->b()V

    .line 18
    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 6

    .line 1
    invoke-static {p2}, Lrikka/shizuku/Lo;->m(I)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, " mFinalState = "

    .line 9
    iget-object v3, p0, Lrikka/shizuku/So;->c:Lrikka/shizuku/Dc;

    .line 11
    const-string v4, "SpecialEffectsController: For fragment "

    .line 13
    const-string v5, "FragmentManager"

    .line 15
    if-eqz p2, :cond_4

    .line 17
    if-eq p2, v0, :cond_2

    .line 19
    if-eq p2, v1, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget p2, p0, Lrikka/shizuku/So;->a:I

    .line 42
    invoke-static {p2}, Lrikka/shizuku/Lo;->p(I)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p2, " -> REMOVED. mLifecycleImpact  = "

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget p2, p0, Lrikka/shizuku/So;->b:I

    .line 56
    invoke-static {p2}, Lrikka/shizuku/Lo;->o(I)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string p2, " to REMOVING."

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :cond_1
    iput v0, p0, Lrikka/shizuku/So;->a:I

    .line 77
    const/4 p1, 0x3

    .line 78
    iput p1, p0, Lrikka/shizuku/So;->b:I

    .line 80
    iput-boolean v0, p0, Lrikka/shizuku/So;->i:Z

    .line 82
    return-void

    .line 83
    :cond_2
    iget p1, p0, Lrikka/shizuku/So;->a:I

    .line 85
    if-ne p1, v0, :cond_6

    .line 87
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string p2, " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = "

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget p2, p0, Lrikka/shizuku/So;->b:I

    .line 108
    invoke-static {p2}, Lrikka/shizuku/Lo;->o(I)Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string p2, " to ADDING."

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_3
    iput v1, p0, Lrikka/shizuku/So;->a:I

    .line 129
    iput v1, p0, Lrikka/shizuku/So;->b:I

    .line 131
    iput-boolean v0, p0, Lrikka/shizuku/So;->i:Z

    .line 133
    return-void

    .line 134
    :cond_4
    iget p2, p0, Lrikka/shizuku/So;->a:I

    .line 136
    if-eq p2, v0, :cond_6

    .line 138
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget v0, p0, Lrikka/shizuku/So;->a:I

    .line 157
    invoke-static {v0}, Lrikka/shizuku/Lo;->p(I)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string v0, " -> "

    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-static {p1}, Lrikka/shizuku/Lo;->p(I)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const/16 v0, 0x2e

    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p2

    .line 185
    invoke-static {v5, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    :cond_5
    iput p1, p0, Lrikka/shizuku/So;->a:I

    .line 190
    :cond_6
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Operation {"

    .line 11
    const-string v2, "} {finalState = "

    .line 13
    invoke-static {v1, v0, v2}, Lrikka/shizuku/Lo;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lrikka/shizuku/So;->a:I

    .line 19
    invoke-static {v1}, Lrikka/shizuku/Lo;->p(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, " lifecycleImpact = "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget v1, p0, Lrikka/shizuku/So;->b:I

    .line 33
    invoke-static {v1}, Lrikka/shizuku/Lo;->o(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, " fragment = "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lrikka/shizuku/So;->c:Lrikka/shizuku/Dc;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const/16 v1, 0x7d

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
