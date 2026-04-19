.class public final Lrikka/shizuku/Vd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/Bb;

.field public final b:I

.field public final c:Lrikka/shizuku/Xb;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Lrikka/shizuku/xc;

.field public final k:Z

.field public final l:Lrikka/shizuku/pq;

.field public final m:Lrikka/shizuku/qq;

.field public final n:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lrikka/shizuku/Bb;->d:Lrikka/shizuku/Bb;

    .line 6
    iput-object v0, p0, Lrikka/shizuku/Vd;->a:Lrikka/shizuku/Bb;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lrikka/shizuku/Vd;->b:I

    .line 11
    sget-object v1, Lrikka/shizuku/ec;->a:Lrikka/shizuku/Xb;

    .line 13
    iput-object v1, p0, Lrikka/shizuku/Vd;->c:Lrikka/shizuku/Xb;

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object v1, p0, Lrikka/shizuku/Vd;->d:Ljava/util/HashMap;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v1, p0, Lrikka/shizuku/Vd;->e:Ljava/util/ArrayList;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v1, p0, Lrikka/shizuku/Vd;->f:Ljava/util/ArrayList;

    .line 36
    sget-object v1, Lrikka/shizuku/Ud;->h:Lrikka/shizuku/xc;

    .line 38
    const/4 v1, 0x2

    .line 39
    iput v1, p0, Lrikka/shizuku/Vd;->g:I

    .line 41
    iput v1, p0, Lrikka/shizuku/Vd;->h:I

    .line 43
    iput-boolean v0, p0, Lrikka/shizuku/Vd;->i:Z

    .line 45
    sget-object v1, Lrikka/shizuku/Ud;->h:Lrikka/shizuku/xc;

    .line 47
    iput-object v1, p0, Lrikka/shizuku/Vd;->j:Lrikka/shizuku/xc;

    .line 49
    iput-boolean v0, p0, Lrikka/shizuku/Vd;->k:Z

    .line 51
    sget-object v0, Lrikka/shizuku/Ud;->i:Lrikka/shizuku/pq;

    .line 53
    iput-object v0, p0, Lrikka/shizuku/Vd;->l:Lrikka/shizuku/pq;

    .line 55
    sget-object v0, Lrikka/shizuku/Ud;->j:Lrikka/shizuku/qq;

    .line 57
    iput-object v0, p0, Lrikka/shizuku/Vd;->m:Lrikka/shizuku/qq;

    .line 59
    new-instance v0, Ljava/util/ArrayDeque;

    .line 61
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 64
    iput-object v0, p0, Lrikka/shizuku/Vd;->n:Ljava/util/ArrayDeque;

    .line 66
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/Ud;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    .line 4
    iget-object v1, p0, Lrikka/shizuku/Vd;->e:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lrikka/shizuku/Vd;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v4

    .line 16
    add-int/2addr v4, v2

    .line 17
    add-int/lit8 v4, v4, 0x3

    .line 19
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 36
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    sget-boolean v2, Lrikka/shizuku/bp;->a:Z

    .line 41
    sget-object v4, Lrikka/shizuku/b9;->b:Lrikka/shizuku/a9;

    .line 43
    iget v5, p0, Lrikka/shizuku/Vd;->g:I

    .line 45
    iget v6, p0, Lrikka/shizuku/Vd;->h:I

    .line 47
    const/4 v7, 0x2

    .line 48
    if-ne v5, v7, :cond_0

    .line 50
    if-eq v6, v7, :cond_2

    .line 52
    :cond_0
    new-instance v7, Lrikka/shizuku/c9;

    .line 54
    invoke-direct {v7, v4, v5, v6}, Lrikka/shizuku/c9;-><init>(Lrikka/shizuku/b9;II)V

    .line 57
    sget-object v4, Lrikka/shizuku/Lr;->a:Lrikka/shizuku/Br;

    .line 59
    new-instance v4, Lrikka/shizuku/Br;

    .line 61
    const-class v8, Ljava/util/Date;

    .line 63
    invoke-direct {v4, v8, v7, v0}, Lrikka/shizuku/Br;-><init>(Ljava/lang/Class;Lrikka/shizuku/fr;I)V

    .line 66
    if-eqz v2, :cond_1

    .line 68
    sget-object v7, Lrikka/shizuku/bp;->c:Lrikka/shizuku/ap;

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v8, Lrikka/shizuku/c9;

    .line 75
    invoke-direct {v8, v7, v5, v6}, Lrikka/shizuku/c9;-><init>(Lrikka/shizuku/b9;II)V

    .line 78
    new-instance v10, Lrikka/shizuku/Br;

    .line 80
    iget-object v7, v7, Lrikka/shizuku/b9;->a:Ljava/lang/Class;

    .line 82
    invoke-direct {v10, v7, v8, v0}, Lrikka/shizuku/Br;-><init>(Ljava/lang/Class;Lrikka/shizuku/fr;I)V

    .line 85
    sget-object v7, Lrikka/shizuku/bp;->b:Lrikka/shizuku/ap;

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v8, Lrikka/shizuku/c9;

    .line 92
    invoke-direct {v8, v7, v5, v6}, Lrikka/shizuku/c9;-><init>(Lrikka/shizuku/b9;II)V

    .line 95
    new-instance v5, Lrikka/shizuku/Br;

    .line 97
    iget-object v6, v7, Lrikka/shizuku/b9;->a:Ljava/lang/Class;

    .line 99
    invoke-direct {v5, v6, v8, v0}, Lrikka/shizuku/Br;-><init>(Ljava/lang/Class;Lrikka/shizuku/fr;I)V

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v10, 0x0

    .line 104
    move-object v5, v10

    .line 105
    :goto_0
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    if-eqz v2, :cond_2

    .line 110
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_2
    move-object v0, v1

    .line 117
    new-instance v1, Lrikka/shizuku/Ud;

    .line 119
    iget-object v2, p0, Lrikka/shizuku/Vd;->a:Lrikka/shizuku/Bb;

    .line 121
    move-object v4, v3

    .line 122
    iget-object v3, p0, Lrikka/shizuku/Vd;->c:Lrikka/shizuku/Xb;

    .line 124
    move-object v5, v4

    .line 125
    new-instance v4, Ljava/util/HashMap;

    .line 127
    iget-object v6, p0, Lrikka/shizuku/Vd;->d:Ljava/util/HashMap;

    .line 129
    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 132
    iget v8, p0, Lrikka/shizuku/Vd;->b:I

    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    iget-object v10, p0, Lrikka/shizuku/Vd;->l:Lrikka/shizuku/pq;

    .line 146
    iget-object v11, p0, Lrikka/shizuku/Vd;->m:Lrikka/shizuku/qq;

    .line 148
    new-instance v12, Ljava/util/ArrayList;

    .line 150
    iget-object v0, p0, Lrikka/shizuku/Vd;->n:Ljava/util/ArrayDeque;

    .line 152
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    iget-boolean v5, p0, Lrikka/shizuku/Vd;->i:Z

    .line 157
    iget-object v6, p0, Lrikka/shizuku/Vd;->j:Lrikka/shizuku/xc;

    .line 159
    iget-boolean v7, p0, Lrikka/shizuku/Vd;->k:Z

    .line 161
    invoke-direct/range {v1 .. v12}, Lrikka/shizuku/Ud;-><init>(Lrikka/shizuku/Bb;Lrikka/shizuku/ec;Ljava/util/HashMap;ZLrikka/shizuku/xc;ZILjava/util/ArrayList;Lrikka/shizuku/tq;Lrikka/shizuku/tq;Ljava/util/ArrayList;)V

    .line 164
    return-object v1
.end method
