.class public final Lrikka/shizuku/M9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/t7;

.field public b:Z

.field public c:Z

.field public d:Lrikka/shizuku/t7;

.field public e:Ljava/util/ArrayList;

.field public f:Lrikka/shizuku/j7;

.field public g:Lrikka/shizuku/a5;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lrikka/shizuku/N9;->d:Lrikka/shizuku/Qt;

    .line 3
    iget-object v0, p1, Lrikka/shizuku/Qt;->c:Lrikka/shizuku/Am;

    .line 5
    if-nez v0, :cond_a

    .line 7
    iget-object v0, p0, Lrikka/shizuku/M9;->a:Lrikka/shizuku/t7;

    .line 9
    iget-object v1, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 11
    if-eq p1, v1, :cond_a

    .line 13
    iget-object v0, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_0
    if-nez p4, :cond_1

    .line 21
    new-instance p4, Lrikka/shizuku/Am;

    .line 23
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p4, Lrikka/shizuku/Am;->a:Lrikka/shizuku/Qt;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v0, p4, Lrikka/shizuku/Am;->b:Ljava/util/ArrayList;

    .line 36
    iput-object p1, p4, Lrikka/shizuku/Am;->a:Lrikka/shizuku/Qt;

    .line 38
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    iput-object p4, p1, Lrikka/shizuku/Qt;->c:Lrikka/shizuku/Am;

    .line 43
    iget-object v0, p4, Lrikka/shizuku/Am;->b:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v0, p1, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 50
    iget-object v1, v0, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :cond_2
    :goto_0
    if-ge v4, v2, :cond_3

    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    check-cast v5, Lrikka/shizuku/L9;

    .line 68
    instance-of v6, v5, Lrikka/shizuku/N9;

    .line 70
    if-eqz v6, :cond_2

    .line 72
    check-cast v5, Lrikka/shizuku/N9;

    .line 74
    invoke-virtual {p0, v5, p2, p3, p4}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p1, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 80
    iget-object v2, v1, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v4

    .line 86
    move v5, v3

    .line 87
    :cond_4
    :goto_1
    if-ge v5, v4, :cond_5

    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    check-cast v6, Lrikka/shizuku/L9;

    .line 97
    instance-of v7, v6, Lrikka/shizuku/N9;

    .line 99
    if-eqz v7, :cond_4

    .line 101
    check-cast v6, Lrikka/shizuku/N9;

    .line 103
    invoke-virtual {p0, v6, p2, p3, p4}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v2, 0x1

    .line 108
    if-ne p2, v2, :cond_7

    .line 110
    instance-of v4, p1, Lrikka/shizuku/Ns;

    .line 112
    if-eqz v4, :cond_7

    .line 114
    move-object v4, p1

    .line 115
    check-cast v4, Lrikka/shizuku/Ns;

    .line 117
    iget-object v4, v4, Lrikka/shizuku/Ns;->k:Lrikka/shizuku/N9;

    .line 119
    iget-object v4, v4, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v5

    .line 125
    move v6, v3

    .line 126
    :cond_6
    :goto_2
    if-ge v6, v5, :cond_7

    .line 128
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v7

    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 134
    check-cast v7, Lrikka/shizuku/L9;

    .line 136
    instance-of v8, v7, Lrikka/shizuku/N9;

    .line 138
    if-eqz v8, :cond_6

    .line 140
    check-cast v7, Lrikka/shizuku/N9;

    .line 142
    invoke-virtual {p0, v7, p2, p3, p4}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    iget-object v0, v0, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v4

    .line 152
    move v5, v3

    .line 153
    :goto_3
    if-ge v5, v4, :cond_8

    .line 155
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 161
    check-cast v6, Lrikka/shizuku/N9;

    .line 163
    invoke-virtual {p0, v6, p2, p3, p4}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget-object v0, v1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v1

    .line 173
    move v4, v3

    .line 174
    :goto_4
    if-ge v4, v1, :cond_9

    .line 176
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 182
    check-cast v5, Lrikka/shizuku/N9;

    .line 184
    invoke-virtual {p0, v5, p2, p3, p4}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    if-ne p2, v2, :cond_a

    .line 190
    instance-of v0, p1, Lrikka/shizuku/Ns;

    .line 192
    if-eqz v0, :cond_a

    .line 194
    check-cast p1, Lrikka/shizuku/Ns;

    .line 196
    iget-object p1, p1, Lrikka/shizuku/Ns;->k:Lrikka/shizuku/N9;

    .line 198
    iget-object p1, p1, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 200
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v0

    .line 204
    :goto_5
    if-ge v3, v0, :cond_a

    .line 206
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    add-int/lit8 v3, v3, 0x1

    .line 212
    check-cast v1, Lrikka/shizuku/N9;

    .line 214
    invoke-virtual {p0, v1, p2, p3, p4}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Lrikka/shizuku/t7;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_2e

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 19
    move-object v11, v5

    .line 20
    check-cast v11, Lrikka/shizuku/s7;

    .line 22
    iget-object v5, v11, Lrikka/shizuku/s7;->c0:[I

    .line 24
    aget v6, v5, v3

    .line 26
    const/4 v12, 0x1

    .line 27
    aget v5, v5, v12

    .line 29
    iget v7, v11, Lrikka/shizuku/s7;->V:I

    .line 31
    const/16 v8, 0x8

    .line 33
    if-ne v7, v8, :cond_0

    .line 35
    iput-boolean v12, v11, Lrikka/shizuku/s7;->a:Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v7, v11, Lrikka/shizuku/s7;->o:F

    .line 40
    const/high16 v13, 0x3f800000    # 1.0f

    .line 42
    cmpg-float v8, v7, v13

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    if-gez v8, :cond_1

    .line 48
    if-ne v6, v9, :cond_1

    .line 50
    iput v10, v11, Lrikka/shizuku/s7;->j:I

    .line 52
    :cond_1
    iget v8, v11, Lrikka/shizuku/s7;->r:F

    .line 54
    cmpg-float v14, v8, v13

    .line 56
    if-gez v14, :cond_2

    .line 58
    if-ne v5, v9, :cond_2

    .line 60
    iput v10, v11, Lrikka/shizuku/s7;->k:I

    .line 62
    :cond_2
    iget v14, v11, Lrikka/shizuku/s7;->L:F

    .line 64
    const/4 v15, 0x0

    .line 65
    cmpl-float v14, v14, v15

    .line 67
    move v15, v7

    .line 68
    const/4 v7, 0x2

    .line 69
    move/from16 v16, v3

    .line 71
    const/4 v3, 0x1

    .line 72
    if-lez v14, :cond_8

    .line 74
    if-ne v6, v9, :cond_4

    .line 76
    if-eq v5, v7, :cond_3

    .line 78
    if-ne v5, v3, :cond_4

    .line 80
    :cond_3
    iput v9, v11, Lrikka/shizuku/s7;->j:I

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v5, v9, :cond_6

    .line 85
    if-eq v6, v7, :cond_5

    .line 87
    if-ne v6, v3, :cond_6

    .line 89
    :cond_5
    iput v9, v11, Lrikka/shizuku/s7;->k:I

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    if-ne v6, v9, :cond_8

    .line 94
    if-ne v5, v9, :cond_8

    .line 96
    iget v14, v11, Lrikka/shizuku/s7;->j:I

    .line 98
    if-nez v14, :cond_7

    .line 100
    iput v9, v11, Lrikka/shizuku/s7;->j:I

    .line 102
    :cond_7
    iget v14, v11, Lrikka/shizuku/s7;->k:I

    .line 104
    if-nez v14, :cond_8

    .line 106
    iput v9, v11, Lrikka/shizuku/s7;->k:I

    .line 108
    :cond_8
    :goto_1
    iget-object v14, v11, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 110
    move/from16 v17, v13

    .line 112
    iget-object v13, v11, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 114
    if-ne v6, v9, :cond_a

    .line 116
    iget v10, v11, Lrikka/shizuku/s7;->j:I

    .line 118
    if-ne v10, v12, :cond_a

    .line 120
    iget-object v10, v13, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 122
    if-eqz v10, :cond_9

    .line 124
    iget-object v10, v14, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 126
    if-nez v10, :cond_a

    .line 128
    :cond_9
    move v6, v7

    .line 129
    :cond_a
    iget-object v10, v11, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 131
    iget-object v7, v11, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 133
    if-ne v5, v9, :cond_c

    .line 135
    iget v9, v11, Lrikka/shizuku/s7;->k:I

    .line 137
    if-ne v9, v12, :cond_c

    .line 139
    iget-object v9, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 141
    if-eqz v9, :cond_b

    .line 143
    iget-object v9, v10, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 145
    if-nez v9, :cond_c

    .line 147
    :cond_b
    const/4 v9, 0x2

    .line 148
    goto :goto_2

    .line 149
    :cond_c
    move v9, v5

    .line 150
    :goto_2
    iget-object v5, v11, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 152
    iput v6, v5, Lrikka/shizuku/Qt;->d:I

    .line 154
    iget v12, v11, Lrikka/shizuku/s7;->j:I

    .line 156
    iput v12, v5, Lrikka/shizuku/Qt;->a:I

    .line 158
    move-object/from16 v22, v7

    .line 160
    iget-object v7, v11, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 162
    iput v9, v7, Lrikka/shizuku/Qt;->d:I

    .line 164
    iget v3, v11, Lrikka/shizuku/s7;->k:I

    .line 166
    iput v3, v7, Lrikka/shizuku/Qt;->a:I

    .line 168
    move-object/from16 v24, v1

    .line 170
    const/4 v1, 0x4

    .line 171
    if-eq v6, v1, :cond_d

    .line 173
    const/4 v1, 0x1

    .line 174
    if-eq v6, v1, :cond_d

    .line 176
    const/4 v1, 0x2

    .line 177
    if-ne v6, v1, :cond_f

    .line 179
    :cond_d
    const/4 v1, 0x4

    .line 180
    if-eq v9, v1, :cond_e

    .line 182
    const/4 v1, 0x1

    .line 183
    if-eq v9, v1, :cond_2b

    .line 185
    const/4 v1, 0x2

    .line 186
    if-ne v9, v1, :cond_f

    .line 188
    :cond_e
    move-object v1, v7

    .line 189
    const/16 v23, 0x1

    .line 191
    :goto_3
    move v7, v6

    .line 192
    goto/16 :goto_e

    .line 194
    :cond_f
    iget-object v10, v0, Lrikka/shizuku/s7;->c0:[I

    .line 196
    iget-object v13, v11, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 198
    const/4 v14, 0x3

    .line 199
    const/high16 v19, 0x3f000000    # 0.5f

    .line 201
    if-ne v6, v14, :cond_1a

    .line 203
    if-eq v9, v1, :cond_11

    .line 205
    const/4 v1, 0x1

    .line 206
    if-ne v9, v1, :cond_10

    .line 208
    goto :goto_4

    .line 209
    :cond_10
    move-object v1, v7

    .line 210
    const/4 v7, 0x2

    .line 211
    goto/16 :goto_8

    .line 213
    :cond_11
    :goto_4
    if-ne v12, v14, :cond_14

    .line 215
    const/4 v1, 0x2

    .line 216
    if-ne v9, v1, :cond_12

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    move v9, v1

    .line 221
    move-object v6, v7

    .line 222
    move v7, v1

    .line 223
    move-object v1, v6

    .line 224
    move-object/from16 v6, p0

    .line 226
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 229
    goto :goto_5

    .line 230
    :cond_12
    move-object v1, v7

    .line 231
    :goto_5
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 234
    move-result v10

    .line 235
    int-to-float v3, v10

    .line 236
    iget v6, v11, Lrikka/shizuku/s7;->L:F

    .line 238
    mul-float/2addr v3, v6

    .line 239
    add-float v3, v3, v19

    .line 241
    float-to-int v8, v3

    .line 242
    const/16 v23, 0x1

    .line 244
    move/from16 v9, v23

    .line 246
    move-object/from16 v6, p0

    .line 248
    move/from16 v7, v23

    .line 250
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 253
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 255
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 258
    move-result v5

    .line 259
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 262
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 264
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 267
    move-result v3

    .line 268
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 271
    const/4 v7, 0x1

    .line 272
    iput-boolean v7, v11, Lrikka/shizuku/s7;->a:Z

    .line 274
    :cond_13
    :goto_6
    move/from16 v3, v16

    .line 276
    move-object/from16 v1, v24

    .line 278
    goto/16 :goto_0

    .line 280
    :cond_14
    move-object v1, v7

    .line 281
    const/4 v7, 0x1

    .line 282
    const/4 v14, 0x1

    .line 283
    const/16 v25, 0x2

    .line 285
    if-ne v12, v7, :cond_15

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    move-object/from16 v6, p0

    .line 291
    move/from16 v7, v25

    .line 293
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 296
    iget-object v1, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 298
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 301
    move-result v3

    .line 302
    iput v3, v1, Lrikka/shizuku/Y9;->m:I

    .line 304
    goto :goto_6

    .line 305
    :cond_15
    const/4 v7, 0x2

    .line 306
    if-ne v12, v7, :cond_18

    .line 308
    aget v7, v10, v16

    .line 310
    if-eq v7, v14, :cond_17

    .line 312
    const/4 v14, 0x4

    .line 313
    if-ne v7, v14, :cond_16

    .line 315
    goto :goto_7

    .line 316
    :cond_16
    move/from16 v7, v25

    .line 318
    const/4 v14, 0x3

    .line 319
    goto :goto_8

    .line 320
    :cond_17
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/s7;->l()I

    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    mul-float v7, v15, v3

    .line 327
    add-float v7, v7, v19

    .line 329
    float-to-int v8, v7

    .line 330
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 333
    move-result v10

    .line 334
    const/4 v7, 0x1

    .line 335
    move-object/from16 v6, p0

    .line 337
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 340
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 342
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 345
    move-result v5

    .line 346
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 349
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 351
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 354
    move-result v3

    .line 355
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 358
    const/4 v7, 0x1

    .line 359
    iput-boolean v7, v11, Lrikka/shizuku/s7;->a:Z

    .line 361
    goto :goto_6

    .line 362
    :cond_18
    const/16 v21, 0x1

    .line 364
    aget-object v7, v13, v16

    .line 366
    iget-object v7, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 368
    if-eqz v7, :cond_19

    .line 370
    aget-object v7, v13, v21

    .line 372
    iget-object v7, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 374
    if-nez v7, :cond_16

    .line 376
    :cond_19
    const/4 v8, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    move-object/from16 v6, p0

    .line 380
    move/from16 v7, v25

    .line 382
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 385
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 387
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 390
    move-result v5

    .line 391
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 394
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 396
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 399
    move-result v3

    .line 400
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 403
    const/4 v7, 0x1

    .line 404
    iput-boolean v7, v11, Lrikka/shizuku/s7;->a:Z

    .line 406
    goto/16 :goto_6

    .line 408
    :cond_1a
    move-object/from16 v26, v7

    .line 410
    move v7, v1

    .line 411
    move-object/from16 v1, v26

    .line 413
    :goto_8
    if-ne v9, v14, :cond_26

    .line 415
    if-eq v6, v7, :cond_1c

    .line 417
    const/4 v7, 0x1

    .line 418
    if-ne v6, v7, :cond_1b

    .line 420
    goto :goto_9

    .line 421
    :cond_1b
    move v13, v14

    .line 422
    const/16 v25, 0x2

    .line 424
    move v14, v7

    .line 425
    move v7, v6

    .line 426
    move v6, v8

    .line 427
    const/4 v8, 0x1

    .line 428
    goto/16 :goto_c

    .line 430
    :cond_1c
    :goto_9
    if-ne v3, v14, :cond_1f

    .line 432
    const/4 v7, 0x2

    .line 433
    if-ne v6, v7, :cond_1d

    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    move v9, v7

    .line 438
    move-object/from16 v6, p0

    .line 440
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 443
    :cond_1d
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 446
    move-result v8

    .line 447
    iget v3, v11, Lrikka/shizuku/s7;->L:F

    .line 449
    iget v6, v11, Lrikka/shizuku/s7;->M:I

    .line 451
    const/4 v7, -0x1

    .line 452
    if-ne v6, v7, :cond_1e

    .line 454
    div-float v3, v17, v3

    .line 456
    :cond_1e
    int-to-float v6, v8

    .line 457
    mul-float/2addr v6, v3

    .line 458
    add-float v6, v6, v19

    .line 460
    float-to-int v10, v6

    .line 461
    const/16 v23, 0x1

    .line 463
    move/from16 v9, v23

    .line 465
    move-object/from16 v6, p0

    .line 467
    move/from16 v7, v23

    .line 469
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 472
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 474
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 477
    move-result v5

    .line 478
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 481
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 483
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 486
    move-result v3

    .line 487
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 490
    const/4 v7, 0x1

    .line 491
    iput-boolean v7, v11, Lrikka/shizuku/s7;->a:Z

    .line 493
    goto/16 :goto_6

    .line 495
    :cond_1f
    const/4 v7, 0x1

    .line 496
    const/4 v14, 0x1

    .line 497
    const/16 v25, 0x2

    .line 499
    if-ne v3, v7, :cond_20

    .line 501
    const/4 v10, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    move v7, v6

    .line 504
    move/from16 v9, v25

    .line 506
    move-object/from16 v6, p0

    .line 508
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 511
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 513
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 516
    move-result v3

    .line 517
    iput v3, v1, Lrikka/shizuku/Y9;->m:I

    .line 519
    goto/16 :goto_6

    .line 521
    :cond_20
    move/from16 v21, v7

    .line 523
    move v7, v6

    .line 524
    const/4 v6, 0x2

    .line 525
    if-ne v3, v6, :cond_24

    .line 527
    aget v6, v10, v21

    .line 529
    if-eq v6, v14, :cond_21

    .line 531
    const/4 v13, 0x4

    .line 532
    if-ne v6, v13, :cond_22

    .line 534
    :cond_21
    move v6, v8

    .line 535
    goto :goto_b

    .line 536
    :cond_22
    :goto_a
    move v6, v8

    .line 537
    :cond_23
    const/4 v8, 0x1

    .line 538
    const/4 v13, 0x3

    .line 539
    goto :goto_c

    .line 540
    :goto_b
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 543
    move-result v8

    .line 544
    invoke-virtual {v0}, Lrikka/shizuku/s7;->i()I

    .line 547
    move-result v3

    .line 548
    int-to-float v3, v3

    .line 549
    mul-float/2addr v3, v6

    .line 550
    add-float v3, v3, v19

    .line 552
    float-to-int v10, v3

    .line 553
    move-object/from16 v6, p0

    .line 555
    move v9, v14

    .line 556
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 559
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 561
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 564
    move-result v5

    .line 565
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 568
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 570
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 573
    move-result v3

    .line 574
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 577
    const/4 v7, 0x1

    .line 578
    iput-boolean v7, v11, Lrikka/shizuku/s7;->a:Z

    .line 580
    goto/16 :goto_6

    .line 582
    :cond_24
    move/from16 v18, v6

    .line 584
    move v6, v8

    .line 585
    aget-object v8, v13, v18

    .line 587
    iget-object v8, v8, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 589
    if-eqz v8, :cond_25

    .line 591
    const/16 v20, 0x3

    .line 593
    aget-object v8, v13, v20

    .line 595
    iget-object v8, v8, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 597
    if-nez v8, :cond_23

    .line 599
    :cond_25
    const/4 v8, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    move-object/from16 v6, p0

    .line 603
    move/from16 v7, v25

    .line 605
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 608
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 610
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 613
    move-result v5

    .line 614
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 617
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 619
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 622
    move-result v3

    .line 623
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 626
    const/4 v8, 0x1

    .line 627
    iput-boolean v8, v11, Lrikka/shizuku/s7;->a:Z

    .line 629
    goto/16 :goto_6

    .line 631
    :cond_26
    move/from16 v25, v7

    .line 633
    const/4 v14, 0x1

    .line 634
    move v7, v6

    .line 635
    goto :goto_a

    .line 636
    :goto_c
    if-ne v7, v13, :cond_13

    .line 638
    if-ne v9, v13, :cond_13

    .line 640
    if-eq v12, v8, :cond_2a

    .line 642
    if-ne v3, v8, :cond_27

    .line 644
    goto :goto_d

    .line 645
    :cond_27
    const/4 v7, 0x2

    .line 646
    if-ne v3, v7, :cond_13

    .line 648
    if-ne v12, v7, :cond_13

    .line 650
    aget v3, v10, v16

    .line 652
    if-eq v3, v14, :cond_28

    .line 654
    if-ne v3, v14, :cond_13

    .line 656
    :cond_28
    aget v3, v10, v8

    .line 658
    if-eq v3, v14, :cond_29

    .line 660
    if-ne v3, v14, :cond_13

    .line 662
    :cond_29
    invoke-virtual {v0}, Lrikka/shizuku/s7;->l()I

    .line 665
    move-result v3

    .line 666
    int-to-float v3, v3

    .line 667
    mul-float v7, v15, v3

    .line 669
    add-float v7, v7, v19

    .line 671
    float-to-int v8, v7

    .line 672
    invoke-virtual {v0}, Lrikka/shizuku/s7;->i()I

    .line 675
    move-result v3

    .line 676
    int-to-float v3, v3

    .line 677
    mul-float/2addr v3, v6

    .line 678
    add-float v3, v3, v19

    .line 680
    float-to-int v10, v3

    .line 681
    move v9, v14

    .line 682
    move-object/from16 v6, p0

    .line 684
    move v7, v14

    .line 685
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 688
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 690
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 693
    move-result v5

    .line 694
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 697
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 699
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 702
    move-result v3

    .line 703
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 706
    const/4 v7, 0x1

    .line 707
    iput-boolean v7, v11, Lrikka/shizuku/s7;->a:Z

    .line 709
    goto/16 :goto_6

    .line 711
    :cond_2a
    :goto_d
    const/4 v10, 0x0

    .line 712
    const/4 v8, 0x0

    .line 713
    move/from16 v9, v25

    .line 715
    move-object/from16 v6, p0

    .line 717
    move/from16 v7, v25

    .line 719
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 722
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 724
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 727
    move-result v5

    .line 728
    iput v5, v3, Lrikka/shizuku/Y9;->m:I

    .line 730
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 732
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 735
    move-result v3

    .line 736
    iput v3, v1, Lrikka/shizuku/Y9;->m:I

    .line 738
    goto/16 :goto_6

    .line 740
    :cond_2b
    move/from16 v23, v1

    .line 742
    move-object v1, v7

    .line 743
    goto/16 :goto_3

    .line 745
    :goto_e
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 748
    move-result v3

    .line 749
    const/4 v6, 0x4

    .line 750
    if-ne v7, v6, :cond_2c

    .line 752
    invoke-virtual {v0}, Lrikka/shizuku/s7;->l()I

    .line 755
    move-result v3

    .line 756
    iget v7, v13, Lrikka/shizuku/e7;->e:I

    .line 758
    sub-int/2addr v3, v7

    .line 759
    iget v7, v14, Lrikka/shizuku/e7;->e:I

    .line 761
    sub-int/2addr v3, v7

    .line 762
    move/from16 v7, v23

    .line 764
    :cond_2c
    move v8, v3

    .line 765
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 768
    move-result v3

    .line 769
    if-ne v9, v6, :cond_2d

    .line 771
    invoke-virtual {v0}, Lrikka/shizuku/s7;->i()I

    .line 774
    move-result v3

    .line 775
    move-object/from16 v6, v22

    .line 777
    iget v6, v6, Lrikka/shizuku/e7;->e:I

    .line 779
    sub-int/2addr v3, v6

    .line 780
    iget v6, v10, Lrikka/shizuku/e7;->e:I

    .line 782
    sub-int/2addr v3, v6

    .line 783
    move/from16 v9, v23

    .line 785
    :cond_2d
    move-object/from16 v6, p0

    .line 787
    move v10, v3

    .line 788
    invoke-virtual/range {v6 .. v11}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 791
    iget-object v3, v5, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 793
    invoke-virtual {v11}, Lrikka/shizuku/s7;->l()I

    .line 796
    move-result v5

    .line 797
    invoke-virtual {v3, v5}, Lrikka/shizuku/Y9;->d(I)V

    .line 800
    iget-object v1, v1, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 802
    invoke-virtual {v11}, Lrikka/shizuku/s7;->i()I

    .line 805
    move-result v3

    .line 806
    invoke-virtual {v1, v3}, Lrikka/shizuku/Y9;->d(I)V

    .line 809
    const/4 v7, 0x1

    .line 810
    iput-boolean v7, v11, Lrikka/shizuku/s7;->a:Z

    .line 812
    goto/16 :goto_6

    .line 814
    :cond_2e
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M9;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/M9;->d:Lrikka/shizuku/t7;

    .line 8
    iget-object v2, v1, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 10
    invoke-virtual {v2}, Lrikka/shizuku/Ee;->f()V

    .line 13
    iget-object v2, v1, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 15
    invoke-virtual {v2}, Lrikka/shizuku/Ns;->f()V

    .line 18
    iget-object v3, v1, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v2, v1, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v4

    .line 35
    :cond_0
    :goto_0
    const/4 v7, 0x1

    .line 36
    if-ge v6, v3, :cond_8

    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v8

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 44
    check-cast v8, Lrikka/shizuku/s7;

    .line 46
    instance-of v9, v8, Lrikka/shizuku/ae;

    .line 48
    if-eqz v9, :cond_1

    .line 50
    new-instance v7, Lrikka/shizuku/be;

    .line 52
    invoke-direct {v7, v8}, Lrikka/shizuku/Qt;-><init>(Lrikka/shizuku/s7;)V

    .line 55
    iget-object v9, v8, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 57
    invoke-virtual {v9}, Lrikka/shizuku/Ee;->f()V

    .line 60
    iget-object v9, v8, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 62
    invoke-virtual {v9}, Lrikka/shizuku/Ns;->f()V

    .line 65
    check-cast v8, Lrikka/shizuku/ae;

    .line 67
    iget v8, v8, Lrikka/shizuku/ae;->h0:I

    .line 69
    iput v8, v7, Lrikka/shizuku/Qt;->f:I

    .line 71
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v8}, Lrikka/shizuku/s7;->q()Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 81
    iget-object v9, v8, Lrikka/shizuku/s7;->b:Lrikka/shizuku/M5;

    .line 83
    if-nez v9, :cond_2

    .line 85
    new-instance v9, Lrikka/shizuku/M5;

    .line 87
    invoke-direct {v9, v8, v4}, Lrikka/shizuku/M5;-><init>(Lrikka/shizuku/s7;I)V

    .line 90
    iput-object v9, v8, Lrikka/shizuku/s7;->b:Lrikka/shizuku/M5;

    .line 92
    :cond_2
    if-nez v5, :cond_3

    .line 94
    new-instance v5, Ljava/util/HashSet;

    .line 96
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 99
    :cond_3
    iget-object v9, v8, Lrikka/shizuku/s7;->b:Lrikka/shizuku/M5;

    .line 101
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v9, v8, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 107
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    :goto_1
    invoke-virtual {v8}, Lrikka/shizuku/s7;->r()Z

    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 116
    iget-object v9, v8, Lrikka/shizuku/s7;->c:Lrikka/shizuku/M5;

    .line 118
    if-nez v9, :cond_5

    .line 120
    new-instance v9, Lrikka/shizuku/M5;

    .line 122
    invoke-direct {v9, v8, v7}, Lrikka/shizuku/M5;-><init>(Lrikka/shizuku/s7;I)V

    .line 125
    iput-object v9, v8, Lrikka/shizuku/s7;->c:Lrikka/shizuku/M5;

    .line 127
    :cond_5
    if-nez v5, :cond_6

    .line 129
    new-instance v5, Ljava/util/HashSet;

    .line 131
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 134
    :cond_6
    iget-object v7, v8, Lrikka/shizuku/s7;->c:Lrikka/shizuku/M5;

    .line 136
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object v7, v8, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 142
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    :goto_2
    instance-of v7, v8, Lrikka/shizuku/se;

    .line 147
    if-eqz v7, :cond_0

    .line 149
    new-instance v7, Lrikka/shizuku/re;

    .line 151
    invoke-direct {v7, v8}, Lrikka/shizuku/Qt;-><init>(Lrikka/shizuku/s7;)V

    .line 154
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_0

    .line 158
    :cond_8
    if-eqz v5, :cond_9

    .line 160
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v2

    .line 167
    move v3, v4

    .line 168
    :goto_3
    if-ge v3, v2, :cond_a

    .line 170
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 176
    check-cast v5, Lrikka/shizuku/Qt;

    .line 178
    invoke-virtual {v5}, Lrikka/shizuku/Qt;->f()V

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v2

    .line 186
    move v3, v4

    .line 187
    :goto_4
    if-ge v3, v2, :cond_c

    .line 189
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 195
    check-cast v5, Lrikka/shizuku/Qt;

    .line 197
    iget-object v6, v5, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 199
    if-ne v6, v1, :cond_b

    .line 201
    goto :goto_4

    .line 202
    :cond_b
    invoke-virtual {v5}, Lrikka/shizuku/Qt;->d()V

    .line 205
    goto :goto_4

    .line 206
    :cond_c
    iget-object v0, p0, Lrikka/shizuku/M9;->h:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 211
    iget-object v1, p0, Lrikka/shizuku/M9;->a:Lrikka/shizuku/t7;

    .line 213
    iget-object v2, v1, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 215
    invoke-virtual {p0, v2, v4, v0}, Lrikka/shizuku/M9;->e(Lrikka/shizuku/Qt;ILjava/util/ArrayList;)V

    .line 218
    iget-object v1, v1, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 220
    invoke-virtual {p0, v1, v7, v0}, Lrikka/shizuku/M9;->e(Lrikka/shizuku/Qt;ILjava/util/ArrayList;)V

    .line 223
    iput-boolean v4, p0, Lrikka/shizuku/M9;->b:Z

    .line 225
    return-void
.end method

.method public final d(Lrikka/shizuku/t7;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v1, Lrikka/shizuku/M9;->h:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v4

    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide/16 v8, 0x0

    .line 16
    :goto_0
    if-ge v7, v4, :cond_d

    .line 18
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v10

    .line 22
    check-cast v10, Lrikka/shizuku/Am;

    .line 24
    iget-object v10, v10, Lrikka/shizuku/Am;->a:Lrikka/shizuku/Qt;

    .line 26
    instance-of v11, v10, Lrikka/shizuku/M5;

    .line 28
    if-eqz v11, :cond_0

    .line 30
    move-object v11, v10

    .line 31
    check-cast v11, Lrikka/shizuku/M5;

    .line 33
    iget v11, v11, Lrikka/shizuku/Qt;->f:I

    .line 35
    if-eq v11, v2, :cond_2

    .line 37
    :goto_1
    move-object/from16 v18, v3

    .line 39
    move/from16 v16, v4

    .line 41
    move/from16 v17, v7

    .line 43
    const-wide/16 v0, 0x0

    .line 45
    goto/16 :goto_8

    .line 47
    :cond_0
    if-nez v2, :cond_1

    .line 49
    instance-of v11, v10, Lrikka/shizuku/Ee;

    .line 51
    if-nez v11, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v11, v10, Lrikka/shizuku/Ns;

    .line 56
    if-nez v11, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 61
    iget-object v11, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 63
    :goto_2
    iget-object v11, v11, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v11, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-nez v2, :cond_4

    .line 71
    iget-object v12, v0, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 73
    :goto_4
    iget-object v12, v12, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v12, v0, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 78
    goto :goto_4

    .line 79
    :goto_5
    iget-object v13, v10, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 81
    iget-object v13, v13, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result v11

    .line 87
    iget-object v13, v10, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 89
    iget-object v14, v13, Lrikka/shizuku/N9;->l:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result v12

    .line 95
    invoke-virtual {v10}, Lrikka/shizuku/Qt;->j()J

    .line 98
    move-result-wide v14

    .line 99
    iget-object v5, v10, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 101
    if-eqz v11, :cond_a

    .line 103
    if-eqz v12, :cond_a

    .line 105
    const-wide/16 v0, 0x0

    .line 107
    invoke-static {v5, v0, v1}, Lrikka/shizuku/Am;->b(Lrikka/shizuku/N9;J)J

    .line 110
    move-result-wide v11

    .line 111
    move-object v6, v3

    .line 112
    move/from16 v16, v4

    .line 114
    invoke-static {v13, v0, v1}, Lrikka/shizuku/Am;->a(Lrikka/shizuku/N9;J)J

    .line 117
    move-result-wide v3

    .line 118
    sub-long/2addr v11, v14

    .line 119
    iget v0, v13, Lrikka/shizuku/N9;->f:I

    .line 121
    neg-int v1, v0

    .line 122
    move-object/from16 v18, v6

    .line 124
    move/from16 v17, v7

    .line 126
    int-to-long v6, v1

    .line 127
    cmp-long v1, v11, v6

    .line 129
    if-ltz v1, :cond_5

    .line 131
    int-to-long v0, v0

    .line 132
    add-long/2addr v11, v0

    .line 133
    :cond_5
    neg-long v0, v3

    .line 134
    sub-long/2addr v0, v14

    .line 135
    iget v3, v5, Lrikka/shizuku/N9;->f:I

    .line 137
    int-to-long v3, v3

    .line 138
    sub-long/2addr v0, v3

    .line 139
    cmp-long v6, v0, v3

    .line 141
    if-ltz v6, :cond_6

    .line 143
    sub-long/2addr v0, v3

    .line 144
    :cond_6
    iget-object v3, v10, Lrikka/shizuku/Qt;->b:Lrikka/shizuku/s7;

    .line 146
    if-nez v2, :cond_7

    .line 148
    iget v3, v3, Lrikka/shizuku/s7;->S:F

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const/4 v4, 0x1

    .line 152
    if-ne v2, v4, :cond_8

    .line 154
    iget v3, v3, Lrikka/shizuku/s7;->T:F

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const/high16 v3, -0x40800000    # -1.0f

    .line 162
    :goto_6
    const/4 v4, 0x0

    .line 163
    cmpl-float v4, v3, v4

    .line 165
    const/high16 v6, 0x3f800000    # 1.0f

    .line 167
    if-lez v4, :cond_9

    .line 169
    long-to-float v0, v0

    .line 170
    div-float/2addr v0, v3

    .line 171
    long-to-float v1, v11

    .line 172
    sub-float v4, v6, v3

    .line 174
    div-float/2addr v1, v4

    .line 175
    add-float/2addr v1, v0

    .line 176
    float-to-long v0, v1

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    const-wide/16 v0, 0x0

    .line 180
    :goto_7
    long-to-float v0, v0

    .line 181
    mul-float v1, v0, v3

    .line 183
    const/high16 v4, 0x3f000000    # 0.5f

    .line 185
    add-float/2addr v1, v4

    .line 186
    float-to-long v10, v1

    .line 187
    sub-float/2addr v6, v3

    .line 188
    mul-float/2addr v6, v0

    .line 189
    add-float/2addr v6, v4

    .line 190
    float-to-long v0, v6

    .line 191
    add-long/2addr v10, v14

    .line 192
    add-long/2addr v10, v0

    .line 193
    iget v0, v5, Lrikka/shizuku/N9;->f:I

    .line 195
    int-to-long v0, v0

    .line 196
    add-long/2addr v0, v10

    .line 197
    iget v3, v13, Lrikka/shizuku/N9;->f:I

    .line 199
    int-to-long v3, v3

    .line 200
    sub-long/2addr v0, v3

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    move-object/from16 v18, v3

    .line 204
    move/from16 v16, v4

    .line 206
    move/from16 v17, v7

    .line 208
    if-eqz v11, :cond_b

    .line 210
    iget v0, v5, Lrikka/shizuku/N9;->f:I

    .line 212
    int-to-long v0, v0

    .line 213
    invoke-static {v5, v0, v1}, Lrikka/shizuku/Am;->b(Lrikka/shizuku/N9;J)J

    .line 216
    move-result-wide v0

    .line 217
    iget v3, v5, Lrikka/shizuku/N9;->f:I

    .line 219
    int-to-long v3, v3

    .line 220
    add-long/2addr v3, v14

    .line 221
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 224
    move-result-wide v0

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    if-eqz v12, :cond_c

    .line 228
    iget v0, v13, Lrikka/shizuku/N9;->f:I

    .line 230
    int-to-long v0, v0

    .line 231
    invoke-static {v13, v0, v1}, Lrikka/shizuku/Am;->a(Lrikka/shizuku/N9;J)J

    .line 234
    move-result-wide v0

    .line 235
    iget v3, v13, Lrikka/shizuku/N9;->f:I

    .line 237
    neg-int v3, v3

    .line 238
    int-to-long v3, v3

    .line 239
    add-long/2addr v3, v14

    .line 240
    neg-long v0, v0

    .line 241
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 244
    move-result-wide v0

    .line 245
    goto :goto_8

    .line 246
    :cond_c
    iget v0, v5, Lrikka/shizuku/N9;->f:I

    .line 248
    int-to-long v0, v0

    .line 249
    invoke-virtual {v10}, Lrikka/shizuku/Qt;->j()J

    .line 252
    move-result-wide v3

    .line 253
    add-long/2addr v3, v0

    .line 254
    iget v0, v13, Lrikka/shizuku/N9;->f:I

    .line 256
    int-to-long v0, v0

    .line 257
    sub-long v0, v3, v0

    .line 259
    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 262
    move-result-wide v8

    .line 263
    add-int/lit8 v7, v17, 0x1

    .line 265
    move-object/from16 v1, p0

    .line 267
    move-object/from16 v0, p1

    .line 269
    move/from16 v4, v16

    .line 271
    move-object/from16 v3, v18

    .line 273
    goto/16 :goto_0

    .line 275
    :cond_d
    long-to-int v0, v8

    .line 276
    return v0
.end method

.method public final e(Lrikka/shizuku/Qt;ILjava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    :goto_0
    iget-object v4, p1, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 13
    const/4 v5, 0x0

    .line 14
    if-ge v3, v1, :cond_2

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lrikka/shizuku/L9;

    .line 24
    instance-of v6, v4, Lrikka/shizuku/N9;

    .line 26
    if-eqz v6, :cond_1

    .line 28
    check-cast v4, Lrikka/shizuku/N9;

    .line 30
    invoke-virtual {p0, v4, p2, p3, v5}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v6, v4, Lrikka/shizuku/Qt;

    .line 36
    if-eqz v6, :cond_0

    .line 38
    check-cast v4, Lrikka/shizuku/Qt;

    .line 40
    iget-object v4, v4, Lrikka/shizuku/Qt;->h:Lrikka/shizuku/N9;

    .line 42
    invoke-virtual {p0, v4, p2, p3, v5}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v4, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v1

    .line 52
    move v3, v2

    .line 53
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_5

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    check-cast v4, Lrikka/shizuku/L9;

    .line 63
    instance-of v6, v4, Lrikka/shizuku/N9;

    .line 65
    if-eqz v6, :cond_4

    .line 67
    check-cast v4, Lrikka/shizuku/N9;

    .line 69
    invoke-virtual {p0, v4, p2, p3, v5}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of v6, v4, Lrikka/shizuku/Qt;

    .line 75
    if-eqz v6, :cond_3

    .line 77
    check-cast v4, Lrikka/shizuku/Qt;

    .line 79
    iget-object v4, v4, Lrikka/shizuku/Qt;->i:Lrikka/shizuku/N9;

    .line 81
    invoke-virtual {p0, v4, p2, p3, v5}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 v0, 0x1

    .line 86
    if-ne p2, v0, :cond_7

    .line 88
    check-cast p1, Lrikka/shizuku/Ns;

    .line 90
    iget-object p1, p1, Lrikka/shizuku/Ns;->k:Lrikka/shizuku/N9;

    .line 92
    iget-object p1, p1, Lrikka/shizuku/N9;->k:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v0

    .line 98
    :cond_6
    :goto_2
    if-ge v2, v0, :cond_7

    .line 100
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    check-cast v1, Lrikka/shizuku/L9;

    .line 108
    instance-of v3, v1, Lrikka/shizuku/N9;

    .line 110
    if-eqz v3, :cond_6

    .line 112
    check-cast v1, Lrikka/shizuku/N9;

    .line 114
    invoke-virtual {p0, v1, p2, p3, v5}, Lrikka/shizuku/M9;->a(Lrikka/shizuku/N9;ILjava/util/ArrayList;Lrikka/shizuku/Am;)V

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return-void
.end method

.method public final f(IIIILrikka/shizuku/s7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M9;->g:Lrikka/shizuku/a5;

    .line 3
    iput p1, v0, Lrikka/shizuku/a5;->a:I

    .line 5
    iput p3, v0, Lrikka/shizuku/a5;->b:I

    .line 7
    iput p2, v0, Lrikka/shizuku/a5;->c:I

    .line 9
    iput p4, v0, Lrikka/shizuku/a5;->d:I

    .line 11
    iget-object p1, p0, Lrikka/shizuku/M9;->f:Lrikka/shizuku/j7;

    .line 13
    invoke-virtual {p1, p5, v0}, Lrikka/shizuku/j7;->a(Lrikka/shizuku/s7;Lrikka/shizuku/a5;)V

    .line 16
    iget p1, v0, Lrikka/shizuku/a5;->e:I

    .line 18
    invoke-virtual {p5, p1}, Lrikka/shizuku/s7;->y(I)V

    .line 21
    iget p1, v0, Lrikka/shizuku/a5;->f:I

    .line 23
    invoke-virtual {p5, p1}, Lrikka/shizuku/s7;->v(I)V

    .line 26
    iget-boolean p1, v0, Lrikka/shizuku/a5;->h:Z

    .line 28
    iput-boolean p1, p5, Lrikka/shizuku/s7;->w:Z

    .line 30
    iget p1, v0, Lrikka/shizuku/a5;->g:I

    .line 32
    iput p1, p5, Lrikka/shizuku/s7;->P:I

    .line 34
    if-lez p1, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-boolean p1, p5, Lrikka/shizuku/s7;->w:Z

    .line 41
    return-void
.end method

.method public final g()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lrikka/shizuku/M9;->a:Lrikka/shizuku/t7;

    .line 5
    iget-object v6, v1, Lrikka/shizuku/t7;->d0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v7

    .line 11
    const/4 v8, 0x0

    .line 12
    move v1, v8

    .line 13
    :goto_0
    if-ge v1, v7, :cond_b

    .line 15
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v9, v1, 0x1

    .line 21
    move-object v5, v2

    .line 22
    check-cast v5, Lrikka/shizuku/s7;

    .line 24
    iget-boolean v1, v5, Lrikka/shizuku/s7;->a:Z

    .line 26
    if-eqz v1, :cond_0

    .line 28
    :goto_1
    move v1, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v5, Lrikka/shizuku/s7;->c0:[I

    .line 32
    aget v10, v1, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    aget v12, v1, v11

    .line 37
    iget v1, v5, Lrikka/shizuku/s7;->j:I

    .line 39
    iget v2, v5, Lrikka/shizuku/s7;->k:I

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v13, 0x3

    .line 43
    if-eq v10, v3, :cond_2

    .line 45
    if-ne v10, v13, :cond_1

    .line 47
    if-ne v1, v11, :cond_1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v1, v8

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_2
    move v1, v11

    .line 53
    :goto_3
    if-eq v12, v3, :cond_4

    .line 55
    if-ne v12, v13, :cond_3

    .line 57
    if-ne v2, v11, :cond_3

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    move v2, v8

    .line 61
    goto :goto_5

    .line 62
    :cond_4
    :goto_4
    move v2, v11

    .line 63
    :goto_5
    iget-object v14, v5, Lrikka/shizuku/s7;->d:Lrikka/shizuku/Ee;

    .line 65
    iget-object v4, v14, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 67
    iget-boolean v15, v4, Lrikka/shizuku/N9;->j:Z

    .line 69
    iget-object v8, v5, Lrikka/shizuku/s7;->e:Lrikka/shizuku/Ns;

    .line 71
    iget-object v3, v8, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 73
    iget-boolean v13, v3, Lrikka/shizuku/N9;->j:Z

    .line 75
    move/from16 v16, v1

    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz v15, :cond_5

    .line 80
    if-eqz v13, :cond_5

    .line 82
    iget v2, v4, Lrikka/shizuku/N9;->g:I

    .line 84
    iget v4, v3, Lrikka/shizuku/N9;->g:I

    .line 86
    move v3, v1

    .line 87
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 90
    iput-boolean v11, v5, Lrikka/shizuku/s7;->a:Z

    .line 92
    goto :goto_6

    .line 93
    :cond_5
    if-eqz v15, :cond_7

    .line 95
    if-eqz v2, :cond_7

    .line 97
    iget v2, v4, Lrikka/shizuku/N9;->g:I

    .line 99
    iget v4, v3, Lrikka/shizuku/N9;->g:I

    .line 101
    const/4 v3, 0x2

    .line 102
    move-object/from16 v0, p0

    .line 104
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 107
    const/4 v0, 0x3

    .line 108
    if-ne v12, v0, :cond_6

    .line 110
    iget-object v0, v8, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 112
    invoke-virtual {v5}, Lrikka/shizuku/s7;->i()I

    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lrikka/shizuku/Y9;->m:I

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    iget-object v0, v8, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 121
    invoke-virtual {v5}, Lrikka/shizuku/s7;->i()I

    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Lrikka/shizuku/Y9;->d(I)V

    .line 128
    iput-boolean v11, v5, Lrikka/shizuku/s7;->a:Z

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move v0, v1

    .line 132
    const/4 v1, 0x2

    .line 133
    if-eqz v13, :cond_9

    .line 135
    if-eqz v16, :cond_9

    .line 137
    iget v2, v4, Lrikka/shizuku/N9;->g:I

    .line 139
    iget v4, v3, Lrikka/shizuku/N9;->g:I

    .line 141
    move v3, v0

    .line 142
    move-object/from16 v0, p0

    .line 144
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/M9;->f(IIIILrikka/shizuku/s7;)V

    .line 147
    const/4 v0, 0x3

    .line 148
    if-ne v10, v0, :cond_8

    .line 150
    iget-object v0, v14, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 152
    invoke-virtual {v5}, Lrikka/shizuku/s7;->l()I

    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lrikka/shizuku/Y9;->m:I

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    iget-object v0, v14, Lrikka/shizuku/Qt;->e:Lrikka/shizuku/Y9;

    .line 161
    invoke-virtual {v5}, Lrikka/shizuku/s7;->l()I

    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Lrikka/shizuku/Y9;->d(I)V

    .line 168
    iput-boolean v11, v5, Lrikka/shizuku/s7;->a:Z

    .line 170
    :cond_9
    :goto_6
    iget-boolean v0, v5, Lrikka/shizuku/s7;->a:Z

    .line 172
    if-eqz v0, :cond_a

    .line 174
    iget-object v0, v8, Lrikka/shizuku/Ns;->l:Lrikka/shizuku/Z4;

    .line 176
    if-eqz v0, :cond_a

    .line 178
    iget v1, v5, Lrikka/shizuku/s7;->P:I

    .line 180
    invoke-virtual {v0, v1}, Lrikka/shizuku/Y9;->d(I)V

    .line 183
    :cond_a
    const/4 v8, 0x0

    .line 184
    move-object/from16 v0, p0

    .line 186
    goto/16 :goto_1

    .line 188
    :cond_b
    return-void
.end method
