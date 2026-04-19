.class public abstract Lrikka/shizuku/Ih;
.super Lrikka/shizuku/us;
.source "SourceFile"


# direct methods
.method public static N(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    if-ge p0, v0, :cond_1

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    if-ge p0, v0, :cond_2

    .line 14
    int-to-float p0, p0

    .line 15
    const/high16 v0, 0x3f400000    # 0.75f

    .line 17
    div-float/2addr p0, v0

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    add-float/2addr p0, v0

    .line 21
    float-to-int p0, p0

    .line 22
    return p0

    .line 23
    :cond_2
    const p0, 0x7fffffff

    .line 26
    return p0
.end method

.method public static O(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/ib;->a:Lrikka/shizuku/ib;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lrikka/shizuku/Ih;->N(I)I

    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    :goto_0
    if-ge v0, v2, :cond_0

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    check-cast v3, Lrikka/shizuku/Tj;

    .line 40
    iget-object v4, v3, Lrikka/shizuku/Tj;->a:Ljava/lang/Object;

    .line 42
    iget-object v3, v3, Lrikka/shizuku/Tj;->b:Ljava/lang/Object;

    .line 44
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v1

    .line 49
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lrikka/shizuku/Tj;

    .line 55
    iget-object v0, p0, Lrikka/shizuku/Tj;->a:Ljava/lang/Object;

    .line 57
    iget-object p0, p0, Lrikka/shizuku/Tj;->b:Ljava/lang/Object;

    .line 59
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method
