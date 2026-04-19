.class public abstract Lrikka/shizuku/pn;
.super Lrikka/shizuku/qn;


# direct methods
.method public static v(Ljava/util/Iterator;)Lrikka/shizuku/nn;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/rn;

    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/rn;-><init>(Ljava/util/Iterator;)V

    .line 6
    new-instance p0, Lrikka/shizuku/d7;

    .line 8
    invoke-direct {p0, v0}, Lrikka/shizuku/d7;-><init>(Lrikka/shizuku/rn;)V

    .line 11
    return-object p0
.end method

.method public static w(Lrikka/shizuku/nn;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/nn;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object p0, Lrikka/shizuku/hb;->a:Lrikka/shizuku/hb;

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method
