.class public final Lrikka/shizuku/Zq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lrikka/shizuku/K;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Zq;->a:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 13
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/view/View;

    .line 10
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    check-cast v1, Landroid/view/ViewGroup;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    new-instance v3, Lrikka/shizuku/K;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v3, v2, v1}, Lrikka/shizuku/K;-><init>(ILjava/lang/Object;)V

    .line 27
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/Zq;->a:Ljava/util/ArrayList;

    .line 29
    if-eqz v3, :cond_2

    .line 31
    invoke-virtual {v3}, Lrikka/shizuku/K;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    iget-object v2, p0, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iput-object v3, p0, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_1
    iget-object v2, p0, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_5

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v2

    .line 63
    const-string v3, "List is empty."

    .line 65
    if-nez v2, :cond_4

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    move-result v2

    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Iterator;

    .line 79
    iput-object v2, p0, Lrikka/shizuku/Zq;->b:Ljava/util/Iterator;

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    move-result v2

    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 99
    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 105
    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_5
    return-object v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
