.class public final Lrikka/shizuku/re;
.super Lrikka/shizuku/Qt;
.source "SourceFile"


# virtual methods
.method public final a(Lrikka/shizuku/L9;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 3
    check-cast p1, Lrikka/shizuku/Q4;

    .line 5
    iget v0, p1, Lrikka/shizuku/Q4;->f0:I

    .line 7
    iget-object v1, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 9
    iget-object v2, v1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, -0x1

    .line 17
    move v6, v4

    .line 18
    move v7, v5

    .line 19
    :cond_0
    :goto_0
    if-ge v6, v3, :cond_3

    .line 21
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v8

    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 27
    check-cast v8, Lrikka/shizuku/N9;

    .line 29
    iget v8, v8, Lrikka/shizuku/N9;->g:I

    .line 31
    if-eq v7, v5, :cond_1

    .line 33
    if-ge v8, v7, :cond_2

    .line 35
    :cond_1
    move v7, v8

    .line 36
    :cond_2
    if-ge v4, v8, :cond_0

    .line 38
    move v4, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-eqz v0, :cond_5

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v0, v2, :cond_4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget p1, p1, Lrikka/shizuku/Q4;->h0:I

    .line 48
    add-int/2addr v4, p1

    .line 49
    invoke-virtual {v1, v4}, Lrikka/shizuku/N9;->d(I)V

    .line 52
    return-void

    .line 53
    :cond_5
    :goto_1
    iget p1, p1, Lrikka/shizuku/Q4;->h0:I

    .line 55
    add-int/2addr v7, p1

    .line 56
    invoke-virtual {v1, v7}, Lrikka/shizuku/N9;->d(I)V

    .line 59
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 3
    instance-of v1, v0, Lrikka/shizuku/Q4;

    .line 5
    if-eqz v1, :cond_c

    .line 7
    iget-object v1, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lrikka/shizuku/N9;->b:Z

    .line 12
    check-cast v0, Lrikka/shizuku/Q4;

    .line 14
    iget v3, v0, Lrikka/shizuku/Q4;->f0:I

    .line 16
    iget-boolean v4, v0, Lrikka/shizuku/Q4;->g0:Z

    .line 18
    const/16 v5, 0x8

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_9

    .line 23
    if-eq v3, v2, :cond_6

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v3, v2, :cond_3

    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v3, v2, :cond_0

    .line 31
    goto/16 :goto_8

    .line 33
    :cond_0
    const/4 v2, 0x7

    .line 34
    iput v2, v1, Lrikka/shizuku/N9;->e:I

    .line 36
    :goto_0
    iget v2, v0, Lrikka/shizuku/se;->e0:I

    .line 38
    if-ge v6, v2, :cond_2

    .line 40
    iget-object v2, v0, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 42
    aget-object v2, v2, v6

    .line 44
    if-nez v4, :cond_1

    .line 46
    iget v3, v2, Lrikka/shizuku/s7;->V:I

    .line 48
    if-ne v3, v5, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v2, v2, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 53
    iget-object v2, v2, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 55
    iget-object v3, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v3, v1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 70
    iget-object v0, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 72
    iget-object v0, v0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 74
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 77
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 79
    iget-object v0, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 81
    iget-object v0, v0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 83
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 86
    return-void

    .line 87
    :cond_3
    const/4 v2, 0x6

    .line 88
    iput v2, v1, Lrikka/shizuku/N9;->e:I

    .line 90
    :goto_2
    iget v2, v0, Lrikka/shizuku/se;->e0:I

    .line 92
    if-ge v6, v2, :cond_5

    .line 94
    iget-object v2, v0, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 96
    aget-object v2, v2, v6

    .line 98
    if-nez v4, :cond_4

    .line 100
    iget v3, v2, Lrikka/shizuku/s7;->V:I

    .line 102
    if-ne v3, v5, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v2, v2, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 107
    iget-object v2, v2, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 109
    iget-object v3, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object v3, v1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 124
    iget-object v0, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 126
    iget-object v0, v0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 128
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 131
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 133
    iget-object v0, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 135
    iget-object v0, v0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 137
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 140
    return-void

    .line 141
    :cond_6
    const/4 v2, 0x5

    .line 142
    iput v2, v1, Lrikka/shizuku/N9;->e:I

    .line 144
    :goto_4
    iget v2, v0, Lrikka/shizuku/se;->e0:I

    .line 146
    if-ge v6, v2, :cond_8

    .line 148
    iget-object v2, v0, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 150
    aget-object v2, v2, v6

    .line 152
    if-nez v4, :cond_7

    .line 154
    iget v3, v2, Lrikka/shizuku/s7;->V:I

    .line 156
    if-ne v3, v5, :cond_7

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget-object v2, v2, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 161
    iget-object v2, v2, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 163
    iget-object v3, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v3, v1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 178
    iget-object v0, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 180
    iget-object v0, v0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 182
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 185
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 187
    iget-object v0, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 189
    iget-object v0, v0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 191
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 194
    return-void

    .line 195
    :cond_9
    const/4 v2, 0x4

    .line 196
    iput v2, v1, Lrikka/shizuku/N9;->e:I

    .line 198
    :goto_6
    iget v2, v0, Lrikka/shizuku/se;->e0:I

    .line 200
    if-ge v6, v2, :cond_b

    .line 202
    iget-object v2, v0, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 204
    aget-object v2, v2, v6

    .line 206
    if-nez v4, :cond_a

    .line 208
    iget v3, v2, Lrikka/shizuku/s7;->V:I

    .line 210
    if-ne v3, v5, :cond_a

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    iget-object v2, v2, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 215
    iget-object v2, v2, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 217
    iget-object v3, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object v3, v1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 224
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 232
    iget-object v0, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 234
    iget-object v0, v0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 236
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 239
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 241
    iget-object v0, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 243
    iget-object v0, v0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 245
    invoke-virtual {p0, v0}, Lrikka/shizuku/re;->m(Lrikka/shizuku/N9;)V

    .line 248
    :cond_c
    :goto_8
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 3
    instance-of v1, v0, Lrikka/shizuku/Q4;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrikka/shizuku/Q4;

    .line 10
    iget v1, v1, Lrikka/shizuku/Q4;->f0:I

    .line 12
    iget-object v2, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, v2, Lrikka/shizuku/N9;->g:I

    .line 22
    iput v1, v0, Lrikka/shizuku/s7;->O:I

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iget v1, v2, Lrikka/shizuku/N9;->g:I

    .line 27
    iput v1, v0, Lrikka/shizuku/s7;->N:I

    .line 29
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrikka/shizuku/Qt;->c:Lrikka/shizuku/Am;

    .line 4
    iget-object v0, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/N9;->c()V

    .line 9
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Lrikka/shizuku/N9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method
