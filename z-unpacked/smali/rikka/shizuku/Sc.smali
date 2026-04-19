.class public final Lrikka/shizuku/Sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qc;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Tc;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Tc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Sc;->a:Lrikka/shizuku/Tc;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Sc;->a:Lrikka/shizuku/Tc;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 10
    move-result v1

    .line 11
    const-string v2, "FragmentManager"

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "FragmentManager has the following pending actions inside of prepareBackStackState: "

    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v3, v0, Lrikka/shizuku/Tc;->a:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/Tc;->d:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    const-string v1, "Ignoring call to start back stack pop because the back stack is empty."

    .line 46
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, v0, Lrikka/shizuku/Tc;->d:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v4

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lrikka/shizuku/M4;

    .line 64
    iput-object v1, v0, Lrikka/shizuku/Tc;->h:Lrikka/shizuku/M4;

    .line 66
    iget-object v1, v1, Lrikka/shizuku/M4;->a:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v2

    .line 72
    move v5, v3

    .line 73
    :cond_2
    :goto_0
    if-ge v5, v2, :cond_3

    .line 75
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 81
    check-cast v6, Lrikka/shizuku/ed;

    .line 83
    iget-object v6, v6, Lrikka/shizuku/ed;->b:Lrikka/shizuku/Dc;

    .line 85
    if-eqz v6, :cond_2

    .line 87
    iput-boolean v4, v6, Lrikka/shizuku/Dc;->m:Z

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v1, -0x1

    .line 91
    invoke-virtual {v0, p1, p2, v1, v3}, Lrikka/shizuku/Tc;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 94
    move-result v1

    .line 95
    :goto_1
    iget-object v2, v0, Lrikka/shizuku/Tc;->n:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_7

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v2

    .line 113
    sub-int/2addr v2, v4

    .line 114
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 125
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v2

    .line 132
    move v4, v3

    .line 133
    :goto_2
    if-ge v4, v2, :cond_4

    .line 135
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 141
    check-cast v5, Lrikka/shizuku/M4;

    .line 143
    invoke-static {v5}, Lrikka/shizuku/Tc;->E(Lrikka/shizuku/M4;)Ljava/util/HashSet;

    .line 146
    move-result-object v5

    .line 147
    invoke-interface {p2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object p1, v0, Lrikka/shizuku/Tc;->n:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v0

    .line 157
    :goto_3
    if-ge v3, v0, :cond_7

    .line 159
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 165
    if-nez v2, :cond_6

    .line 167
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_5

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lrikka/shizuku/Dc;

    .line 184
    const/4 p1, 0x0

    .line 185
    throw p1

    .line 186
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 188
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 191
    throw p1

    .line 192
    :cond_7
    return v1
.end method
