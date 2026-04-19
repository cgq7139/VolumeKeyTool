.class public final Lrikka/shizuku/Hh;
.super Lrikka/shizuku/fr;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/hr;

.field public final b:Lrikka/shizuku/hr;

.field public final c:Lrikka/shizuku/tj;

.field public final synthetic d:Lrikka/shizuku/y6;


# direct methods
.method public constructor <init>(Lrikka/shizuku/y6;Lrikka/shizuku/hr;Lrikka/shizuku/hr;Lrikka/shizuku/tj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Hh;->d:Lrikka/shizuku/y6;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Hh;->a:Lrikka/shizuku/hr;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Hh;->b:Lrikka/shizuku/hr;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/Hh;->c:Lrikka/shizuku/tj;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Zf;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->v()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->r()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/Hh;->c:Lrikka/shizuku/tj;

    .line 16
    invoke-interface {v2}, Lrikka/shizuku/tj;->d()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Map;

    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "duplicate key: "

    .line 25
    if-ne v0, v3, :cond_3

    .line 27
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->a()V

    .line 30
    :goto_0
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->i()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->a()V

    .line 39
    iget-object v0, p0, Lrikka/shizuku/Hh;->a:Lrikka/shizuku/hr;

    .line 41
    iget-object v0, v0, Lrikka/shizuku/hr;->b:Lrikka/shizuku/fr;

    .line 43
    invoke-virtual {v0, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lrikka/shizuku/Hh;->b:Lrikka/shizuku/hr;

    .line 49
    iget-object v1, v1, Lrikka/shizuku/hr;->b:Lrikka/shizuku/fr;

    .line 51
    invoke-virtual {v1, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->e()V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Lrikka/shizuku/Vf;

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1

    .line 83
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->e()V

    .line 86
    return-object v2

    .line 87
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->b()V

    .line 90
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->i()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_9

    .line 96
    sget-object v0, Lrikka/shizuku/Qe;->b:Lrikka/shizuku/Qe;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget v0, p1, Lrikka/shizuku/Zf;->g:I

    .line 103
    if-nez v0, :cond_4

    .line 105
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->d()I

    .line 108
    move-result v0

    .line 109
    :cond_4
    const/16 v3, 0xd

    .line 111
    if-ne v0, v3, :cond_5

    .line 113
    iput v1, p1, Lrikka/shizuku/Zf;->g:I

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/16 v3, 0xc

    .line 118
    if-ne v0, v3, :cond_6

    .line 120
    const/16 v0, 0x8

    .line 122
    iput v0, p1, Lrikka/shizuku/Zf;->g:I

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/16 v3, 0xe

    .line 127
    if-ne v0, v3, :cond_8

    .line 129
    const/16 v0, 0xa

    .line 131
    iput v0, p1, Lrikka/shizuku/Zf;->g:I

    .line 133
    :goto_2
    iget-object v0, p0, Lrikka/shizuku/Hh;->a:Lrikka/shizuku/hr;

    .line 135
    iget-object v0, v0, Lrikka/shizuku/hr;->b:Lrikka/shizuku/fr;

    .line 137
    invoke-virtual {v0, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    iget-object v3, p0, Lrikka/shizuku/Hh;->b:Lrikka/shizuku/hr;

    .line 143
    iget-object v3, v3, Lrikka/shizuku/hr;->b:Lrikka/shizuku/fr;

    .line 145
    invoke-virtual {v3, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_7

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    new-instance p1, Lrikka/shizuku/Vf;

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1

    .line 174
    :cond_8
    const-string v0, "a name"

    .line 176
    invoke-virtual {p1, v0}, Lrikka/shizuku/Zf;->D(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 179
    move-result-object p1

    .line 180
    throw p1

    .line 181
    :cond_9
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->f()V

    .line 184
    return-object v2
.end method

.method public final c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lrikka/shizuku/ag;->i()Lrikka/shizuku/ag;

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Hh;->d:Lrikka/shizuku/y6;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lrikka/shizuku/Hh;->b:Lrikka/shizuku/hr;

    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/ag;->c()V

    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Lrikka/shizuku/ag;->g(Ljava/lang/String;)V

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/hr;->c(Lrikka/shizuku/ag;Ljava/lang/Object;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ag;->f()V

    .line 61
    return-void
.end method
