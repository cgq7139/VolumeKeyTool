.class public final Lrikka/shizuku/Ns;
.super Lrikka/shizuku/Qt;
.source "SourceFile"


# instance fields
.field public k:Lrikka/shizuku/N9;

.field public l:Lrikka/shizuku/Z4;


# virtual methods
.method public final a(Lrikka/shizuku/L9;)V
    .locals 10

    .line 1
    iget p1, p0, Lrikka/shizuku/Qt;->j:I

    .line 3
    invoke-static {p1}, Lrikka/shizuku/Lo;->m(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_e

    .line 11
    iget-object p1, p0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 13
    iget-boolean v2, p1, Lrikka/shizuku/N9;->c:Z

    .line 15
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 20
    iget-boolean v2, p1, Lrikka/shizuku/N9;->j:Z

    .line 22
    if-nez v2, :cond_5

    .line 24
    iget v2, p0, Lrikka/shizuku/Qt;->d:I

    .line 26
    if-ne v2, v1, :cond_5

    .line 28
    iget-object v2, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 30
    iget v5, v2, Lrikka/shizuku/s7;->k:I

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v5, v6, :cond_4

    .line 35
    if-eq v5, v1, :cond_0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    iget-object v5, v2, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 40
    iget-object v5, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 42
    iget-boolean v6, v5, Lrikka/shizuku/N9;->j:Z

    .line 44
    if-eqz v6, :cond_5

    .line 46
    iget v6, v2, Lrikka/shizuku/s7;->M:I

    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v6, v7, :cond_3

    .line 51
    if-eqz v6, :cond_2

    .line 53
    if-eq v6, v0, :cond_1

    .line 55
    move v2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget v5, v5, Lrikka/shizuku/N9;->g:I

    .line 59
    int-to-float v5, v5

    .line 60
    iget v2, v2, Lrikka/shizuku/s7;->L:F

    .line 62
    :goto_0
    div-float/2addr v5, v2

    .line 63
    :goto_1
    add-float/2addr v5, v3

    .line 64
    float-to-int v2, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget v5, v5, Lrikka/shizuku/N9;->g:I

    .line 68
    int-to-float v5, v5

    .line 69
    iget v2, v2, Lrikka/shizuku/s7;->L:F

    .line 71
    mul-float/2addr v5, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v5, v5, Lrikka/shizuku/N9;->g:I

    .line 75
    int-to-float v5, v5

    .line 76
    iget v2, v2, Lrikka/shizuku/s7;->L:F

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    invoke-virtual {p1, v2}, Lrikka/shizuku/Y9;->d(I)V

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v5, v2, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 85
    if-eqz v5, :cond_5

    .line 87
    iget-object v5, v5, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 89
    iget-object v5, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 91
    iget-boolean v6, v5, Lrikka/shizuku/N9;->j:Z

    .line 93
    if-eqz v6, :cond_5

    .line 95
    iget v2, v2, Lrikka/shizuku/s7;->r:F

    .line 97
    iget v5, v5, Lrikka/shizuku/N9;->g:I

    .line 99
    int-to-float v5, v5

    .line 100
    mul-float/2addr v5, v2

    .line 101
    add-float/2addr v5, v3

    .line 102
    float-to-int v2, v5

    .line 103
    invoke-virtual {p1, v2}, Lrikka/shizuku/Y9;->d(I)V

    .line 106
    :cond_5
    :goto_3
    iget-object v2, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 108
    iget-boolean v5, v2, Lrikka/shizuku/N9;->c:Z

    .line 110
    if-eqz v5, :cond_d

    .line 112
    iget-object v5, p0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 114
    iget-boolean v6, v5, Lrikka/shizuku/N9;->c:Z

    .line 116
    if-nez v6, :cond_6

    .line 118
    goto/16 :goto_6

    .line 120
    :cond_6
    iget-boolean v6, v2, Lrikka/shizuku/N9;->j:Z

    .line 122
    if-eqz v6, :cond_7

    .line 124
    iget-boolean v6, v5, Lrikka/shizuku/N9;->j:Z

    .line 126
    if-eqz v6, :cond_7

    .line 128
    iget-boolean v6, p1, Lrikka/shizuku/N9;->j:Z

    .line 130
    if-eqz v6, :cond_7

    .line 132
    goto/16 :goto_6

    .line 134
    :cond_7
    iget-boolean v6, p1, Lrikka/shizuku/N9;->j:Z

    .line 136
    if-nez v6, :cond_8

    .line 138
    iget v6, p0, Lrikka/shizuku/Qt;->d:I

    .line 140
    if-ne v6, v1, :cond_8

    .line 142
    iget-object v6, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 144
    iget v7, v6, Lrikka/shizuku/s7;->j:I

    .line 146
    if-nez v7, :cond_8

    .line 148
    invoke-virtual {v6}, Lrikka/shizuku/s7;->r()Z

    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_8

    .line 154
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lrikka/shizuku/N9;

    .line 162
    iget-object v1, v5, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lrikka/shizuku/N9;

    .line 170
    iget v0, v0, Lrikka/shizuku/N9;->g:I

    .line 172
    iget v3, v2, Lrikka/shizuku/N9;->f:I

    .line 174
    add-int/2addr v0, v3

    .line 175
    iget v1, v1, Lrikka/shizuku/N9;->g:I

    .line 177
    iget v3, v5, Lrikka/shizuku/N9;->f:I

    .line 179
    add-int/2addr v1, v3

    .line 180
    sub-int v3, v1, v0

    .line 182
    invoke-virtual {v2, v0}, Lrikka/shizuku/N9;->d(I)V

    .line 185
    invoke-virtual {v5, v1}, Lrikka/shizuku/N9;->d(I)V

    .line 188
    invoke-virtual {p1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 191
    return-void

    .line 192
    :cond_8
    iget-boolean v6, p1, Lrikka/shizuku/N9;->j:Z

    .line 194
    if-nez v6, :cond_a

    .line 196
    iget v6, p0, Lrikka/shizuku/Qt;->d:I

    .line 198
    if-ne v6, v1, :cond_a

    .line 200
    iget v1, p0, Lrikka/shizuku/Qt;->a:I

    .line 202
    if-ne v1, v0, :cond_a

    .line 204
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v0

    .line 210
    if-lez v0, :cond_a

    .line 212
    iget-object v0, v5, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_a

    .line 220
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lrikka/shizuku/N9;

    .line 228
    iget-object v1, v5, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lrikka/shizuku/N9;

    .line 236
    iget v0, v0, Lrikka/shizuku/N9;->g:I

    .line 238
    iget v6, v2, Lrikka/shizuku/N9;->f:I

    .line 240
    add-int/2addr v0, v6

    .line 241
    iget v1, v1, Lrikka/shizuku/N9;->g:I

    .line 243
    iget v6, v5, Lrikka/shizuku/N9;->f:I

    .line 245
    add-int/2addr v1, v6

    .line 246
    sub-int/2addr v1, v0

    .line 247
    iget v0, p1, Lrikka/shizuku/Y9;->m:I

    .line 249
    if-ge v1, v0, :cond_9

    .line 251
    invoke-virtual {p1, v1}, Lrikka/shizuku/Y9;->d(I)V

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-virtual {p1, v0}, Lrikka/shizuku/Y9;->d(I)V

    .line 258
    :cond_a
    :goto_4
    iget-boolean v0, p1, Lrikka/shizuku/N9;->j:Z

    .line 260
    if-nez v0, :cond_b

    .line 262
    goto :goto_6

    .line 263
    :cond_b
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 268
    move-result v0

    .line 269
    if-lez v0, :cond_d

    .line 271
    iget-object v0, v5, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v0

    .line 277
    if-lez v0, :cond_d

    .line 279
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lrikka/shizuku/N9;

    .line 287
    iget-object v1, v5, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 289
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lrikka/shizuku/N9;

    .line 295
    iget v4, v0, Lrikka/shizuku/N9;->g:I

    .line 297
    iget v6, v2, Lrikka/shizuku/N9;->f:I

    .line 299
    add-int/2addr v6, v4

    .line 300
    iget v7, v1, Lrikka/shizuku/N9;->g:I

    .line 302
    iget v8, v5, Lrikka/shizuku/N9;->f:I

    .line 304
    add-int/2addr v8, v7

    .line 305
    iget-object v9, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 307
    iget v9, v9, Lrikka/shizuku/s7;->T:F

    .line 309
    if-ne v0, v1, :cond_c

    .line 311
    move v9, v3

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    move v4, v6

    .line 314
    move v7, v8

    .line 315
    :goto_5
    sub-int/2addr v7, v4

    .line 316
    iget v0, p1, Lrikka/shizuku/N9;->g:I

    .line 318
    sub-int/2addr v7, v0

    .line 319
    int-to-float v0, v4

    .line 320
    add-float/2addr v0, v3

    .line 321
    int-to-float v1, v7

    .line 322
    mul-float/2addr v1, v9

    .line 323
    add-float/2addr v1, v0

    .line 324
    float-to-int v0, v1

    .line 325
    invoke-virtual {v2, v0}, Lrikka/shizuku/N9;->d(I)V

    .line 328
    iget v0, v2, Lrikka/shizuku/N9;->g:I

    .line 330
    iget p1, p1, Lrikka/shizuku/N9;->g:I

    .line 332
    add-int/2addr v0, p1

    .line 333
    invoke-virtual {v5, v0}, Lrikka/shizuku/N9;->d(I)V

    .line 336
    :cond_d
    :goto_6
    return-void

    .line 337
    :cond_e
    iget-object p1, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 339
    iget-object v1, p1, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 341
    iget-object p1, p1, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 343
    invoke-virtual {p0, v1, p1, v0}, Lrikka/shizuku/Qt;->l(Lrikka/shizuku/e7;Lrikka/shizuku/e7;I)V

    .line 346
    return-void
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/s7;->a:Z

    .line 5
    iget-object v2, p0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/s7;->i()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Lrikka/shizuku/Y9;->d(I)V

    .line 16
    :cond_0
    iget-boolean v0, v2, Lrikka/shizuku/N9;->j:Z

    .line 18
    iget-object v1, p0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 20
    iget-object v3, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v0, :cond_3

    .line 27
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 29
    iget-object v7, v0, Lrikka/shizuku/s7;->c0:[I

    .line 31
    aget v7, v7, v5

    .line 33
    iput v7, p0, Lrikka/shizuku/Qt;->d:I

    .line 35
    iget-boolean v0, v0, Lrikka/shizuku/s7;->w:Z

    .line 37
    if-eqz v0, :cond_1

    .line 39
    new-instance v0, Lrikka/shizuku/Z4;

    .line 41
    invoke-direct {v0, p0}, Lrikka/shizuku/Y9;-><init>(Lrikka/shizuku/Qt;)V

    .line 44
    iput-object v0, p0, Lrikka/shizuku/Ns;->l:Lrikka/shizuku/Z4;

    .line 46
    :cond_1
    iget v0, p0, Lrikka/shizuku/Qt;->d:I

    .line 48
    if-eq v0, v4, :cond_4

    .line 50
    if-ne v0, v6, :cond_2

    .line 52
    iget-object v7, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 54
    iget-object v7, v7, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 56
    if-eqz v7, :cond_2

    .line 58
    iget-object v8, v7, Lrikka/shizuku/s7;->c0:[I

    .line 60
    aget v8, v8, v5

    .line 62
    if-ne v8, v5, :cond_2

    .line 64
    invoke-virtual {v7}, Lrikka/shizuku/s7;->i()I

    .line 67
    move-result v0

    .line 68
    iget-object v4, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 70
    iget-object v4, v4, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 72
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 75
    move-result v4

    .line 76
    sub-int/2addr v0, v4

    .line 77
    iget-object v4, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 79
    iget-object v4, v4, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 81
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 84
    move-result v4

    .line 85
    sub-int/2addr v0, v4

    .line 86
    iget-object v4, v7, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 88
    iget-object v5, v4, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 90
    iget-object v6, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 92
    iget-object v6, v6, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 94
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 97
    move-result v6

    .line 98
    invoke-static {v3, v5, v6}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 101
    iget-object v3, v4, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 103
    iget-object v4, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 105
    iget-object v4, v4, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 107
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 110
    move-result v4

    .line 111
    neg-int v4, v4

    .line 112
    invoke-static {v1, v3, v4}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 115
    invoke-virtual {v2, v0}, Lrikka/shizuku/Y9;->d(I)V

    .line 118
    return-void

    .line 119
    :cond_2
    if-ne v0, v5, :cond_4

    .line 121
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 123
    invoke-virtual {v0}, Lrikka/shizuku/s7;->i()I

    .line 126
    move-result v0

    .line 127
    invoke-virtual {v2, v0}, Lrikka/shizuku/Y9;->d(I)V

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget v0, p0, Lrikka/shizuku/Qt;->d:I

    .line 133
    if-ne v0, v6, :cond_4

    .line 135
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 137
    iget-object v7, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 139
    if-eqz v7, :cond_4

    .line 141
    iget-object v8, v7, Lrikka/shizuku/s7;->c0:[I

    .line 143
    aget v8, v8, v5

    .line 145
    if-ne v8, v5, :cond_4

    .line 147
    iget-object v2, v7, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 149
    iget-object v4, v2, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 151
    iget-object v0, v0, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 153
    invoke-virtual {v0}, Lrikka/shizuku/e7;->c()I

    .line 156
    move-result v0

    .line 157
    invoke-static {v3, v4, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 160
    iget-object v0, v2, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 162
    iget-object v2, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 164
    iget-object v2, v2, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 166
    invoke-virtual {v2}, Lrikka/shizuku/e7;->c()I

    .line 169
    move-result v2

    .line 170
    neg-int v2, v2

    .line 171
    invoke-static {v1, v0, v2}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 174
    return-void

    .line 175
    :cond_4
    :goto_0
    iget-boolean v0, v2, Lrikka/shizuku/N9;->j:Z

    .line 177
    iget-object v7, p0, Lrikka/shizuku/Ns;->k:Lrikka/shizuku/N9;

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x2

    .line 181
    if-eqz v0, :cond_d

    .line 183
    iget-object v10, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 185
    iget-boolean v11, v10, Lrikka/shizuku/s7;->a:Z

    .line 187
    if-eqz v11, :cond_d

    .line 189
    iget-object v0, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 191
    aget-object v11, v0, v9

    .line 193
    iget-object v12, v11, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 195
    if-eqz v12, :cond_8

    .line 197
    aget-object v13, v0, v4

    .line 199
    iget-object v13, v13, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 201
    if-eqz v13, :cond_8

    .line 203
    invoke-virtual {v10}, Lrikka/shizuku/s7;->r()Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 209
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 211
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 213
    aget-object v0, v0, v9

    .line 215
    invoke-virtual {v0}, Lrikka/shizuku/e7;->c()I

    .line 218
    move-result v0

    .line 219
    iput v0, v3, Lrikka/shizuku/N9;->f:I

    .line 221
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 223
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 225
    aget-object v0, v0, v4

    .line 227
    invoke-virtual {v0}, Lrikka/shizuku/e7;->c()I

    .line 230
    move-result v0

    .line 231
    neg-int v0, v0

    .line 232
    iput v0, v1, Lrikka/shizuku/N9;->f:I

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 237
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 239
    aget-object v0, v0, v9

    .line 241
    invoke-static {v0}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_6

    .line 247
    iget-object v2, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 249
    iget-object v2, v2, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 251
    aget-object v2, v2, v9

    .line 253
    invoke-virtual {v2}, Lrikka/shizuku/e7;->c()I

    .line 256
    move-result v2

    .line 257
    invoke-static {v3, v0, v2}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 260
    :cond_6
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 262
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 264
    aget-object v0, v0, v4

    .line 266
    invoke-static {v0}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_7

    .line 272
    iget-object v2, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 274
    iget-object v2, v2, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 276
    aget-object v2, v2, v4

    .line 278
    invoke-virtual {v2}, Lrikka/shizuku/e7;->c()I

    .line 281
    move-result v2

    .line 282
    neg-int v2, v2

    .line 283
    invoke-static {v1, v0, v2}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 286
    :cond_7
    iput-boolean v5, v3, Lrikka/shizuku/N9;->b:Z

    .line 288
    iput-boolean v5, v1, Lrikka/shizuku/N9;->b:Z

    .line 290
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 292
    iget-boolean v1, v0, Lrikka/shizuku/s7;->w:Z

    .line 294
    if-eqz v1, :cond_1c

    .line 296
    iget v0, v0, Lrikka/shizuku/s7;->P:I

    .line 298
    invoke-static {v7, v3, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 301
    return-void

    .line 302
    :cond_8
    if-eqz v12, :cond_9

    .line 304
    invoke-static {v11}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_1c

    .line 310
    iget-object v4, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 312
    iget-object v4, v4, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 314
    aget-object v4, v4, v9

    .line 316
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 319
    move-result v4

    .line 320
    invoke-static {v3, v0, v4}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 323
    iget v0, v2, Lrikka/shizuku/N9;->g:I

    .line 325
    invoke-static {v1, v3, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 328
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 330
    iget-boolean v1, v0, Lrikka/shizuku/s7;->w:Z

    .line 332
    if-eqz v1, :cond_1c

    .line 334
    iget v0, v0, Lrikka/shizuku/s7;->P:I

    .line 336
    invoke-static {v7, v3, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 339
    return-void

    .line 340
    :cond_9
    aget-object v5, v0, v4

    .line 342
    iget-object v9, v5, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 344
    if-eqz v9, :cond_b

    .line 346
    invoke-static {v5}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_a

    .line 352
    iget-object v5, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 354
    iget-object v5, v5, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 356
    aget-object v4, v5, v4

    .line 358
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 361
    move-result v4

    .line 362
    neg-int v4, v4

    .line 363
    invoke-static {v1, v0, v4}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 366
    iget v0, v2, Lrikka/shizuku/N9;->g:I

    .line 368
    neg-int v0, v0

    .line 369
    invoke-static {v3, v1, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 372
    :cond_a
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 374
    iget-boolean v1, v0, Lrikka/shizuku/s7;->w:Z

    .line 376
    if-eqz v1, :cond_1c

    .line 378
    iget v0, v0, Lrikka/shizuku/s7;->P:I

    .line 380
    invoke-static {v7, v3, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 383
    return-void

    .line 384
    :cond_b
    aget-object v0, v0, v6

    .line 386
    iget-object v4, v0, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 388
    if-eqz v4, :cond_c

    .line 390
    invoke-static {v0}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_1c

    .line 396
    invoke-static {v7, v0, v8}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 399
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 401
    iget v0, v0, Lrikka/shizuku/s7;->P:I

    .line 403
    neg-int v0, v0

    .line 404
    invoke-static {v3, v7, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 407
    iget v0, v2, Lrikka/shizuku/N9;->g:I

    .line 409
    invoke-static {v1, v3, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 412
    return-void

    .line 413
    :cond_c
    instance-of v0, v10, Lrikka/shizuku/se;

    .line 415
    if-nez v0, :cond_1c

    .line 417
    iget-object v0, v10, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 419
    if-eqz v0, :cond_1c

    .line 421
    const/4 v0, 0x7

    .line 422
    invoke-virtual {v10, v0}, Lrikka/shizuku/s7;->g(I)Lrikka/shizuku/e7;

    .line 425
    move-result-object v0

    .line 426
    iget-object v0, v0, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 428
    if-nez v0, :cond_1c

    .line 430
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 432
    iget-object v4, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 434
    iget-object v4, v4, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 436
    iget-object v4, v4, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 438
    invoke-virtual {v0}, Lrikka/shizuku/s7;->n()I

    .line 441
    move-result v0

    .line 442
    invoke-static {v3, v4, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 445
    iget v0, v2, Lrikka/shizuku/N9;->g:I

    .line 447
    invoke-static {v1, v3, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 450
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 452
    iget-boolean v1, v0, Lrikka/shizuku/s7;->w:Z

    .line 454
    if-eqz v1, :cond_1c

    .line 456
    iget v0, v0, Lrikka/shizuku/s7;->P:I

    .line 458
    invoke-static {v7, v3, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 461
    return-void

    .line 462
    :cond_d
    if-nez v0, :cond_12

    .line 464
    iget v0, p0, Lrikka/shizuku/Qt;->d:I

    .line 466
    if-ne v0, v4, :cond_12

    .line 468
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 470
    iget v10, v0, Lrikka/shizuku/s7;->k:I

    .line 472
    if-eq v10, v9, :cond_10

    .line 474
    if-eq v10, v4, :cond_e

    .line 476
    goto :goto_2

    .line 477
    :cond_e
    invoke-virtual {v0}, Lrikka/shizuku/s7;->r()Z

    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_13

    .line 483
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 485
    iget v10, v0, Lrikka/shizuku/s7;->j:I

    .line 487
    if-ne v10, v4, :cond_f

    .line 489
    goto :goto_2

    .line 490
    :cond_f
    iget-object v0, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 492
    iget-object v0, v0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 494
    iget-object v10, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 496
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    iget-object v0, v0, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 501
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    iput-boolean v5, v2, Lrikka/shizuku/N9;->b:Z

    .line 506
    iget-object v0, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 508
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    iget-object v0, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 513
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    goto :goto_2

    .line 517
    :cond_10
    iget-object v0, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 519
    if-nez v0, :cond_11

    .line 521
    goto :goto_2

    .line 522
    :cond_11
    iget-object v0, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 524
    iget-object v0, v0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 526
    iget-object v10, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 528
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    iget-object v0, v0, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 533
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    iput-boolean v5, v2, Lrikka/shizuku/N9;->b:Z

    .line 538
    iget-object v0, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 540
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    iget-object v0, v2, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 545
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    goto :goto_2

    .line 549
    :cond_12
    invoke-virtual {v2, p0}, Lrikka/shizuku/N9;->b(Lrikka/shizuku/Qt;)V

    .line 552
    :cond_13
    :goto_2
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 554
    iget-object v10, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 556
    aget-object v11, v10, v9

    .line 558
    iget-object v12, v11, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 560
    if-eqz v12, :cond_15

    .line 562
    aget-object v13, v10, v4

    .line 564
    iget-object v13, v13, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 566
    if-eqz v13, :cond_15

    .line 568
    invoke-virtual {v0}, Lrikka/shizuku/s7;->r()Z

    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_14

    .line 574
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 576
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 578
    aget-object v0, v0, v9

    .line 580
    invoke-virtual {v0}, Lrikka/shizuku/e7;->c()I

    .line 583
    move-result v0

    .line 584
    iput v0, v3, Lrikka/shizuku/N9;->f:I

    .line 586
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 588
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 590
    aget-object v0, v0, v4

    .line 592
    invoke-virtual {v0}, Lrikka/shizuku/e7;->c()I

    .line 595
    move-result v0

    .line 596
    neg-int v0, v0

    .line 597
    iput v0, v1, Lrikka/shizuku/N9;->f:I

    .line 599
    goto :goto_3

    .line 600
    :cond_14
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 602
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 604
    aget-object v0, v0, v9

    .line 606
    invoke-static {v0}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 609
    move-result-object v0

    .line 610
    iget-object v1, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 612
    iget-object v1, v1, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 614
    aget-object v1, v1, v4

    .line 616
    invoke-static {v1}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v0, p0}, Lrikka/shizuku/N9;->b(Lrikka/shizuku/Qt;)V

    .line 623
    invoke-virtual {v1, p0}, Lrikka/shizuku/N9;->b(Lrikka/shizuku/Qt;)V

    .line 626
    iput v6, p0, Lrikka/shizuku/Qt;->j:I

    .line 628
    :goto_3
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 630
    iget-boolean v0, v0, Lrikka/shizuku/s7;->w:Z

    .line 632
    if-eqz v0, :cond_1b

    .line 634
    iget-object v0, p0, Lrikka/shizuku/Ns;->l:Lrikka/shizuku/Z4;

    .line 636
    invoke-virtual {p0, v7, v3, v5, v0}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 639
    goto/16 :goto_4

    .line 641
    :cond_15
    const/4 v13, 0x0

    .line 642
    if-eqz v12, :cond_17

    .line 644
    invoke-static {v11}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_1b

    .line 650
    iget-object v6, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 652
    iget-object v6, v6, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 654
    aget-object v6, v6, v9

    .line 656
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 659
    move-result v6

    .line 660
    invoke-static {v3, v0, v6}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 663
    invoke-virtual {p0, v1, v3, v5, v2}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 666
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 668
    iget-boolean v0, v0, Lrikka/shizuku/s7;->w:Z

    .line 670
    if-eqz v0, :cond_16

    .line 672
    iget-object v0, p0, Lrikka/shizuku/Ns;->l:Lrikka/shizuku/Z4;

    .line 674
    invoke-virtual {p0, v7, v3, v5, v0}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 677
    :cond_16
    iget v0, p0, Lrikka/shizuku/Qt;->d:I

    .line 679
    if-ne v0, v4, :cond_1b

    .line 681
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 683
    iget v1, v0, Lrikka/shizuku/s7;->L:F

    .line 685
    cmpl-float v1, v1, v13

    .line 687
    if-lez v1, :cond_1b

    .line 689
    iget-object v0, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 691
    iget v1, v0, Lrikka/shizuku/Qt;->d:I

    .line 693
    if-ne v1, v4, :cond_1b

    .line 695
    iget-object v0, v0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 697
    iget-object v0, v0, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 699
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 704
    iget-object v1, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 706
    iget-object v1, v1, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 708
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 710
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    iput-object p0, v2, Lrikka/shizuku/N9;->a:Lrikka/shizuku/Qt;

    .line 715
    goto/16 :goto_4

    .line 717
    :cond_17
    aget-object v9, v10, v4

    .line 719
    iget-object v11, v9, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 721
    const/4 v12, -0x1

    .line 722
    if-eqz v11, :cond_18

    .line 724
    invoke-static {v9}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_1b

    .line 730
    iget-object v6, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 732
    iget-object v6, v6, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 734
    aget-object v4, v6, v4

    .line 736
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 739
    move-result v4

    .line 740
    neg-int v4, v4

    .line 741
    invoke-static {v1, v0, v4}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 744
    invoke-virtual {p0, v3, v1, v12, v2}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 747
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 749
    iget-boolean v0, v0, Lrikka/shizuku/s7;->w:Z

    .line 751
    if-eqz v0, :cond_1b

    .line 753
    iget-object v0, p0, Lrikka/shizuku/Ns;->l:Lrikka/shizuku/Z4;

    .line 755
    invoke-virtual {p0, v7, v3, v5, v0}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 758
    goto :goto_4

    .line 759
    :cond_18
    aget-object v6, v10, v6

    .line 761
    iget-object v9, v6, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 763
    if-eqz v9, :cond_19

    .line 765
    invoke-static {v6}, Lrikka/shizuku/Qt;->h(Lrikka/shizuku/e7;)Lrikka/shizuku/N9;

    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_1b

    .line 771
    invoke-static {v7, v0, v8}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 774
    iget-object v0, p0, Lrikka/shizuku/Ns;->l:Lrikka/shizuku/Z4;

    .line 776
    invoke-virtual {p0, v3, v7, v12, v0}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 779
    invoke-virtual {p0, v1, v3, v5, v2}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 782
    goto :goto_4

    .line 783
    :cond_19
    instance-of v6, v0, Lrikka/shizuku/se;

    .line 785
    if-nez v6, :cond_1b

    .line 787
    iget-object v6, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 789
    if-eqz v6, :cond_1b

    .line 791
    iget-object v6, v6, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 793
    iget-object v6, v6, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 795
    invoke-virtual {v0}, Lrikka/shizuku/s7;->n()I

    .line 798
    move-result v0

    .line 799
    invoke-static {v3, v6, v0}, Lrikka/shizuku/Qt;->b(Lrikka/shizuku/N9;Lrikka/shizuku/N9;I)V

    .line 802
    invoke-virtual {p0, v1, v3, v5, v2}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 805
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 807
    iget-boolean v0, v0, Lrikka/shizuku/s7;->w:Z

    .line 809
    if-eqz v0, :cond_1a

    .line 811
    iget-object v0, p0, Lrikka/shizuku/Ns;->l:Lrikka/shizuku/Z4;

    .line 813
    invoke-virtual {p0, v7, v3, v5, v0}, Lrikka/shizuku/Qt;->c(Lrikka/shizuku/N9;Lrikka/shizuku/N9;ILrikka/shizuku/Y9;)V

    .line 816
    :cond_1a
    iget v0, p0, Lrikka/shizuku/Qt;->d:I

    .line 818
    if-ne v0, v4, :cond_1b

    .line 820
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 822
    iget v1, v0, Lrikka/shizuku/s7;->L:F

    .line 824
    cmpl-float v1, v1, v13

    .line 826
    if-lez v1, :cond_1b

    .line 828
    iget-object v0, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 830
    iget v1, v0, Lrikka/shizuku/Qt;->d:I

    .line 832
    if-ne v1, v4, :cond_1b

    .line 834
    iget-object v0, v0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 836
    iget-object v0, v0, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 838
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 843
    iget-object v1, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 845
    iget-object v1, v1, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 847
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 849
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    iput-object p0, v2, Lrikka/shizuku/N9;->a:Lrikka/shizuku/Qt;

    .line 854
    :cond_1b
    :goto_4
    iget-object v0, v2, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 856
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_1c

    .line 862
    iput-boolean v5, v2, Lrikka/shizuku/N9;->c:Z

    .line 864
    :cond_1c
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/N9;->j:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 9
    iget v0, v0, Lrikka/shizuku/N9;->g:I

    .line 11
    iput v0, v1, Lrikka/shizuku/s7;->O:I

    .line 13
    :cond_0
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
    iget-object v0, p0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/N9;->c()V

    .line 14
    iget-object v0, p0, Lrikka/shizuku/Ns;->k:Lrikka/shizuku/N9;

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/N9;->c()V

    .line 19
    iget-object v0, p0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/N9;->c()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lrikka/shizuku/Qt;->g:Z

    .line 27
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Qt;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 8
    iget v0, v0, Lrikka/shizuku/s7;->k:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Qt;->g:Z

    .line 4
    iget-object v1, p0, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 6
    invoke-virtual {v1}, Lrikka/shizuku/N9;->c()V

    .line 9
    iput-boolean v0, v1, Lrikka/shizuku/N9;->j:Z

    .line 11
    iget-object v1, p0, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 13
    invoke-virtual {v1}, Lrikka/shizuku/N9;->c()V

    .line 16
    iput-boolean v0, v1, Lrikka/shizuku/N9;->j:Z

    .line 18
    iget-object v1, p0, Lrikka/shizuku/Ns;->k:Lrikka/shizuku/N9;

    .line 20
    invoke-virtual {v1}, Lrikka/shizuku/N9;->c()V

    .line 23
    iput-boolean v0, v1, Lrikka/shizuku/N9;->j:Z

    .line 25
    iget-object v1, p0, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 27
    iput-boolean v0, v1, Lrikka/shizuku/N9;->j:Z

    .line 29
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VerticalRun "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 10
    iget-object v1, v1, Lrikka/shizuku/s7;->W:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
