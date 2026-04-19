.class public final Lrikka/shizuku/Q4;
.super Lrikka/shizuku/se;
.source "SourceFile"


# instance fields
.field public f0:I

.field public g0:Z

.field public h0:I


# virtual methods
.method public final a(Lrikka/shizuku/Rg;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 7
    iget-object v3, v0, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 12
    iget-object v5, v0, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 14
    const/4 v6, 0x2

    .line 15
    aput-object v5, v2, v6

    .line 17
    iget-object v7, v0, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 19
    const/4 v8, 0x1

    .line 20
    aput-object v7, v2, v8

    .line 22
    iget-object v9, v0, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 24
    const/4 v10, 0x3

    .line 25
    aput-object v9, v2, v10

    .line 27
    move v11, v4

    .line 28
    :goto_0
    array-length v12, v2

    .line 29
    if-ge v11, v12, :cond_0

    .line 31
    aget-object v12, v2, v11

    .line 33
    invoke-virtual {v1, v12}, Lrikka/shizuku/Rg;->j(Ljava/lang/Object;)Lrikka/shizuku/Mo;

    .line 36
    move-result-object v13

    .line 37
    iput-object v13, v12, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v11, v0, Lrikka/shizuku/Q4;->f0:I

    .line 44
    if-ltz v11, :cond_18

    .line 46
    const/4 v12, 0x4

    .line 47
    if-ge v11, v12, :cond_18

    .line 49
    aget-object v2, v2, v11

    .line 51
    move v11, v4

    .line 52
    :goto_1
    iget v13, v0, Lrikka/shizuku/se;->e0:I

    .line 54
    if-ge v11, v13, :cond_6

    .line 56
    iget-object v13, v0, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 58
    aget-object v13, v13, v11

    .line 60
    iget-boolean v14, v0, Lrikka/shizuku/Q4;->g0:Z

    .line 62
    if-nez v14, :cond_1

    .line 64
    invoke-virtual {v13}, Lrikka/shizuku/s7;->b()Z

    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    iget v14, v0, Lrikka/shizuku/Q4;->f0:I

    .line 73
    if-eqz v14, :cond_2

    .line 75
    if-ne v14, v8, :cond_3

    .line 77
    :cond_2
    iget-object v15, v13, Lrikka/shizuku/s7;->c0:[I

    .line 79
    aget v15, v15, v4

    .line 81
    if-ne v15, v10, :cond_3

    .line 83
    iget-object v15, v13, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 85
    iget-object v15, v15, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 87
    if-eqz v15, :cond_3

    .line 89
    iget-object v15, v13, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 91
    iget-object v15, v15, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 93
    if-eqz v15, :cond_3

    .line 95
    :goto_2
    move v11, v8

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    if-eq v14, v6, :cond_4

    .line 99
    if-ne v14, v10, :cond_5

    .line 101
    :cond_4
    iget-object v14, v13, Lrikka/shizuku/s7;->c0:[I

    .line 103
    aget v14, v14, v8

    .line 105
    if-ne v14, v10, :cond_5

    .line 107
    iget-object v14, v13, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 109
    iget-object v14, v14, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 111
    if-eqz v14, :cond_5

    .line 113
    iget-object v13, v13, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 115
    iget-object v13, v13, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 117
    if-eqz v13, :cond_5

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move v11, v4

    .line 124
    :goto_4
    invoke-virtual {v3}, Lrikka/shizuku/e7;->e()Z

    .line 127
    move-result v13

    .line 128
    if-nez v13, :cond_8

    .line 130
    invoke-virtual {v7}, Lrikka/shizuku/e7;->e()Z

    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_7

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move v13, v4

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    :goto_5
    move v13, v8

    .line 140
    :goto_6
    invoke-virtual {v5}, Lrikka/shizuku/e7;->e()Z

    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_a

    .line 146
    invoke-virtual {v9}, Lrikka/shizuku/e7;->e()Z

    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_9

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    move v14, v4

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    :goto_7
    move v14, v8

    .line 156
    :goto_8
    if-nez v11, :cond_f

    .line 158
    iget v11, v0, Lrikka/shizuku/Q4;->f0:I

    .line 160
    if-nez v11, :cond_b

    .line 162
    if-nez v13, :cond_e

    .line 164
    :cond_b
    if-ne v11, v6, :cond_c

    .line 166
    if-nez v14, :cond_e

    .line 168
    :cond_c
    if-ne v11, v8, :cond_d

    .line 170
    if-nez v13, :cond_e

    .line 172
    :cond_d
    if-ne v11, v10, :cond_f

    .line 174
    if-eqz v14, :cond_f

    .line 176
    :cond_e
    const/4 v11, 0x5

    .line 177
    goto :goto_9

    .line 178
    :cond_f
    move v11, v12

    .line 179
    :goto_9
    move v13, v4

    .line 180
    :goto_a
    iget v14, v0, Lrikka/shizuku/se;->e0:I

    .line 182
    if-ge v13, v14, :cond_14

    .line 184
    iget-object v14, v0, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 186
    aget-object v14, v14, v13

    .line 188
    iget-boolean v15, v0, Lrikka/shizuku/Q4;->g0:Z

    .line 190
    if-nez v15, :cond_10

    .line 192
    invoke-virtual {v14}, Lrikka/shizuku/s7;->b()Z

    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_10

    .line 198
    goto :goto_e

    .line 199
    :cond_10
    iget-object v15, v14, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 201
    iget v10, v0, Lrikka/shizuku/Q4;->f0:I

    .line 203
    aget-object v10, v15, v10

    .line 205
    invoke-virtual {v1, v10}, Lrikka/shizuku/Rg;->j(Ljava/lang/Object;)Lrikka/shizuku/Mo;

    .line 208
    move-result-object v10

    .line 209
    iget v15, v0, Lrikka/shizuku/Q4;->f0:I

    .line 211
    iget-object v14, v14, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 213
    aget-object v14, v14, v15

    .line 215
    iput-object v10, v14, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 217
    iget-object v8, v14, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 219
    if-eqz v8, :cond_11

    .line 221
    iget-object v8, v8, Lrikka/shizuku/e7;->b:Lrikka/shizuku/s7;

    .line 223
    if-ne v8, v0, :cond_11

    .line 225
    iget v8, v14, Lrikka/shizuku/e7;->e:I

    .line 227
    goto :goto_b

    .line 228
    :cond_11
    move v8, v4

    .line 229
    :goto_b
    if-eqz v15, :cond_13

    .line 231
    if-ne v15, v6, :cond_12

    .line 233
    goto :goto_c

    .line 234
    :cond_12
    iget-object v14, v2, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 236
    iget v15, v0, Lrikka/shizuku/Q4;->h0:I

    .line 238
    add-int/2addr v15, v8

    .line 239
    invoke-virtual {v1}, Lrikka/shizuku/Rg;->k()Lrikka/shizuku/o4;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v1}, Lrikka/shizuku/Rg;->l()Lrikka/shizuku/Mo;

    .line 246
    move-result-object v12

    .line 247
    iput v4, v12, Lrikka/shizuku/Mo;->d:I

    .line 249
    invoke-virtual {v6, v14, v10, v12, v15}, Lrikka/shizuku/o4;->b(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;I)V

    .line 252
    invoke-virtual {v1, v6}, Lrikka/shizuku/Rg;->c(Lrikka/shizuku/o4;)V

    .line 255
    goto :goto_d

    .line 256
    :cond_13
    :goto_c
    iget-object v6, v2, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 258
    iget v12, v0, Lrikka/shizuku/Q4;->h0:I

    .line 260
    sub-int/2addr v12, v8

    .line 261
    invoke-virtual {v1}, Lrikka/shizuku/Rg;->k()Lrikka/shizuku/o4;

    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v1}, Lrikka/shizuku/Rg;->l()Lrikka/shizuku/Mo;

    .line 268
    move-result-object v15

    .line 269
    iput v4, v15, Lrikka/shizuku/Mo;->d:I

    .line 271
    invoke-virtual {v14, v6, v10, v15, v12}, Lrikka/shizuku/o4;->c(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;I)V

    .line 274
    invoke-virtual {v1, v14}, Lrikka/shizuku/Rg;->c(Lrikka/shizuku/o4;)V

    .line 277
    :goto_d
    iget-object v6, v2, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 279
    iget v12, v0, Lrikka/shizuku/Q4;->h0:I

    .line 281
    add-int/2addr v12, v8

    .line 282
    invoke-virtual {v1, v6, v10, v12, v11}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 285
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 287
    const/4 v6, 0x2

    .line 288
    const/4 v8, 0x1

    .line 289
    const/4 v10, 0x3

    .line 290
    const/4 v12, 0x4

    .line 291
    goto :goto_a

    .line 292
    :cond_14
    iget v2, v0, Lrikka/shizuku/Q4;->f0:I

    .line 294
    const/16 v6, 0x8

    .line 296
    if-nez v2, :cond_15

    .line 298
    iget-object v2, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 300
    iget-object v5, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 302
    invoke-virtual {v1, v2, v5, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 305
    iget-object v2, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 307
    iget-object v5, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 309
    iget-object v5, v5, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 311
    iget-object v5, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 313
    const/4 v6, 0x4

    .line 314
    invoke-virtual {v1, v2, v5, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 317
    iget-object v2, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 319
    iget-object v3, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 321
    iget-object v3, v3, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 323
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 325
    invoke-virtual {v1, v2, v3, v4, v4}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 328
    return-void

    .line 329
    :cond_15
    const/4 v8, 0x1

    .line 330
    if-ne v2, v8, :cond_16

    .line 332
    iget-object v2, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 334
    iget-object v5, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 336
    invoke-virtual {v1, v2, v5, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 339
    iget-object v2, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 341
    iget-object v5, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 343
    iget-object v5, v5, Lrikka/shizuku/s7;->x:Lrikka/shizuku/e7;

    .line 345
    iget-object v5, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 347
    const/4 v6, 0x4

    .line 348
    invoke-virtual {v1, v2, v5, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 351
    iget-object v2, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 353
    iget-object v3, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 355
    iget-object v3, v3, Lrikka/shizuku/s7;->z:Lrikka/shizuku/e7;

    .line 357
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 359
    invoke-virtual {v1, v2, v3, v4, v4}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 362
    return-void

    .line 363
    :cond_16
    const/4 v3, 0x2

    .line 364
    if-ne v2, v3, :cond_17

    .line 366
    iget-object v2, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 368
    iget-object v3, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 370
    invoke-virtual {v1, v2, v3, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 373
    iget-object v2, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 375
    iget-object v3, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 377
    iget-object v3, v3, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 379
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 381
    const/4 v6, 0x4

    .line 382
    invoke-virtual {v1, v2, v3, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 385
    iget-object v2, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 387
    iget-object v3, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 389
    iget-object v3, v3, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 391
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 393
    invoke-virtual {v1, v2, v3, v4, v4}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 396
    return-void

    .line 397
    :cond_17
    const/4 v3, 0x3

    .line 398
    if-ne v2, v3, :cond_18

    .line 400
    iget-object v2, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 402
    iget-object v3, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 404
    invoke-virtual {v1, v2, v3, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 407
    iget-object v2, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 409
    iget-object v3, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 411
    iget-object v3, v3, Lrikka/shizuku/s7;->y:Lrikka/shizuku/e7;

    .line 413
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 415
    const/4 v6, 0x4

    .line 416
    invoke-virtual {v1, v2, v3, v4, v6}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 419
    iget-object v2, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 421
    iget-object v3, v0, Lrikka/shizuku/s7;->I:Lrikka/shizuku/s7;

    .line 423
    iget-object v3, v3, Lrikka/shizuku/s7;->A:Lrikka/shizuku/e7;

    .line 425
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 427
    invoke-virtual {v1, v2, v3, v4, v4}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 430
    :cond_18
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[Barrier] "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lrikka/shizuku/s7;->W:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " {"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget v2, p0, Lrikka/shizuku/se;->e0:I

    .line 25
    if-ge v1, v2, :cond_1

    .line 27
    iget-object v2, p0, Lrikka/shizuku/se;->d0:[Lrikka/shizuku/s7;

    .line 29
    aget-object v2, v2, v1

    .line 31
    if-lez v1, :cond_0

    .line 33
    const-string v3, ", "

    .line 35
    invoke-static {v0, v3}, Lrikka/shizuku/Lo;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v0, v2, Lrikka/shizuku/s7;->W:Ljava/lang/String;

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, "}"

    .line 61
    invoke-static {v0, v1}, Lrikka/shizuku/Lo;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
