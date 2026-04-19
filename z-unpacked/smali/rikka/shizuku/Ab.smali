.class public final Lrikka/shizuku/Ab;
.super Lrikka/shizuku/fr;
.source "SourceFile"


# instance fields
.field public volatile a:Lrikka/shizuku/fr;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lrikka/shizuku/Ud;

.field public final synthetic e:Lrikka/shizuku/Nr;

.field public final synthetic f:Lrikka/shizuku/Bb;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Bb;ZZLrikka/shizuku/Ud;Lrikka/shizuku/Nr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Ab;->f:Lrikka/shizuku/Bb;

    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/Ab;->b:Z

    .line 8
    iput-boolean p3, p0, Lrikka/shizuku/Ab;->c:Z

    .line 10
    iput-object p4, p0, Lrikka/shizuku/Ab;->d:Lrikka/shizuku/Ud;

    .line 12
    iput-object p5, p0, Lrikka/shizuku/Ab;->e:Lrikka/shizuku/Nr;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Zf;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Ab;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->B()V

    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Ab;->a:Lrikka/shizuku/fr;

    .line 12
    if-nez v0, :cond_b

    .line 14
    iget-object v0, p0, Lrikka/shizuku/Ab;->d:Lrikka/shizuku/Ud;

    .line 16
    iget-object v1, p0, Lrikka/shizuku/Ab;->f:Lrikka/shizuku/Bb;

    .line 18
    iget-object v2, p0, Lrikka/shizuku/Ab;->e:Lrikka/shizuku/Nr;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v3, Lrikka/shizuku/Rf;->c:Lrikka/shizuku/Qf;

    .line 25
    iget-object v4, v0, Lrikka/shizuku/Ud;->d:Lrikka/shizuku/Rf;

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v1, v3, :cond_1

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v3, v4, Lrikka/shizuku/Rf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    iget-object v6, v2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 38
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lrikka/shizuku/gr;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    if-ne v3, v1, :cond_6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-class v3, Lrikka/shizuku/Pf;

    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lrikka/shizuku/Pf;

    .line 57
    if-nez v3, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {v3}, Lrikka/shizuku/Pf;->value()Ljava/lang/Class;

    .line 63
    move-result-object v3

    .line 64
    const-class v7, Lrikka/shizuku/gr;

    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v7, v4, Lrikka/shizuku/Rf;->a:Lrikka/shizuku/A7;

    .line 75
    new-instance v8, Lrikka/shizuku/Nr;

    .line 77
    invoke-direct {v8, v3}, Lrikka/shizuku/Nr;-><init>(Ljava/lang/reflect/Type;)V

    .line 80
    invoke-virtual {v7, v8, v5}, Lrikka/shizuku/A7;->b(Lrikka/shizuku/Nr;Z)Lrikka/shizuku/tj;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lrikka/shizuku/tj;->d()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lrikka/shizuku/gr;

    .line 90
    iget-object v7, v4, Lrikka/shizuku/Rf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    invoke-virtual {v7, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lrikka/shizuku/gr;

    .line 98
    if-eqz v6, :cond_5

    .line 100
    move-object v3, v6

    .line 101
    :cond_5
    if-ne v3, v1, :cond_6

    .line 103
    :goto_0
    move-object v1, v4

    .line 104
    :cond_6
    :goto_1
    iget-object v3, v0, Lrikka/shizuku/Ud;->e:Ljava/util/List;

    .line 106
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_9

    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lrikka/shizuku/gr;

    .line 123
    if-nez v4, :cond_8

    .line 125
    if-ne v6, v1, :cond_7

    .line 127
    move v4, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    invoke-interface {v6, v0, v2}, Lrikka/shizuku/gr;->a(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;

    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_7

    .line 135
    move-object v0, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    if-nez v4, :cond_a

    .line 139
    invoke-virtual {v0, v2}, Lrikka/shizuku/Ud;->c(Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;

    .line 142
    move-result-object v0

    .line 143
    :goto_3
    iput-object v0, p0, Lrikka/shizuku/Ab;->a:Lrikka/shizuku/fr;

    .line 145
    goto :goto_4

    .line 146
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    const-string v1, "GSON cannot serialize or deserialize "

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1

    .line 166
    :cond_b
    :goto_4
    invoke-virtual {v0, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method

.method public final c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Ab;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lrikka/shizuku/ag;->i()Lrikka/shizuku/ag;

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Ab;->a:Lrikka/shizuku/fr;

    .line 11
    if-nez v0, :cond_b

    .line 13
    iget-object v0, p0, Lrikka/shizuku/Ab;->d:Lrikka/shizuku/Ud;

    .line 15
    iget-object v1, p0, Lrikka/shizuku/Ab;->f:Lrikka/shizuku/Bb;

    .line 17
    iget-object v2, p0, Lrikka/shizuku/Ab;->e:Lrikka/shizuku/Nr;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v3, Lrikka/shizuku/Rf;->c:Lrikka/shizuku/Qf;

    .line 24
    iget-object v4, v0, Lrikka/shizuku/Ud;->d:Lrikka/shizuku/Rf;

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v1, v3, :cond_1

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, v4, Lrikka/shizuku/Rf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    iget-object v6, v2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 37
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lrikka/shizuku/gr;

    .line 43
    if-eqz v3, :cond_2

    .line 45
    if-ne v3, v1, :cond_6

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-class v3, Lrikka/shizuku/Pf;

    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lrikka/shizuku/Pf;

    .line 56
    if-nez v3, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v3}, Lrikka/shizuku/Pf;->value()Ljava/lang/Class;

    .line 62
    move-result-object v3

    .line 63
    const-class v7, Lrikka/shizuku/gr;

    .line 65
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v7, v4, Lrikka/shizuku/Rf;->a:Lrikka/shizuku/A7;

    .line 74
    new-instance v8, Lrikka/shizuku/Nr;

    .line 76
    invoke-direct {v8, v3}, Lrikka/shizuku/Nr;-><init>(Ljava/lang/reflect/Type;)V

    .line 79
    invoke-virtual {v7, v8, v5}, Lrikka/shizuku/A7;->b(Lrikka/shizuku/Nr;Z)Lrikka/shizuku/tj;

    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Lrikka/shizuku/tj;->d()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lrikka/shizuku/gr;

    .line 89
    iget-object v7, v4, Lrikka/shizuku/Rf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    invoke-virtual {v7, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lrikka/shizuku/gr;

    .line 97
    if-eqz v6, :cond_5

    .line 99
    move-object v3, v6

    .line 100
    :cond_5
    if-ne v3, v1, :cond_6

    .line 102
    :goto_0
    move-object v1, v4

    .line 103
    :cond_6
    :goto_1
    iget-object v3, v0, Lrikka/shizuku/Ud;->e:Ljava/util/List;

    .line 105
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_9

    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lrikka/shizuku/gr;

    .line 122
    if-nez v4, :cond_8

    .line 124
    if-ne v6, v1, :cond_7

    .line 126
    move v4, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-interface {v6, v0, v2}, Lrikka/shizuku/gr;->a(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;

    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_7

    .line 134
    move-object v0, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    if-nez v4, :cond_a

    .line 138
    invoke-virtual {v0, v2}, Lrikka/shizuku/Ud;->c(Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;

    .line 141
    move-result-object v0

    .line 142
    :goto_3
    iput-object v0, p0, Lrikka/shizuku/Ab;->a:Lrikka/shizuku/fr;

    .line 144
    goto :goto_4

    .line 145
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    const-string v0, "GSON cannot serialize or deserialize "

    .line 151
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p1

    .line 165
    :cond_b
    :goto_4
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/fr;->c(Lrikka/shizuku/ag;Ljava/lang/Object;)V

    .line 168
    return-void
.end method
