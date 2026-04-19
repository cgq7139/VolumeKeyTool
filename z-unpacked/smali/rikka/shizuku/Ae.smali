.class public final Lrikka/shizuku/Ae;
.super Lrikka/shizuku/U4;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final g:Lrikka/shizuku/De;

.field public final h:Lrikka/shizuku/c4;


# direct methods
.method public constructor <init>(Lrikka/shizuku/De;Lrikka/shizuku/c4;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0, v0}, Lrikka/shizuku/U4;-><init>(Ljava/util/ArrayList;)V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lrikka/shizuku/Ae;->f:Ljava/util/ArrayList;

    .line 16
    iput-object p1, p0, Lrikka/shizuku/Ae;->g:Lrikka/shizuku/De;

    .line 18
    iput-object p2, p0, Lrikka/shizuku/Ae;->h:Lrikka/shizuku/c4;

    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/Ae;->n()V

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lrikka/shizuku/kl;->k(Z)V

    .line 27
    return-void
.end method


# virtual methods
.method public final b(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ae;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final l()Lrikka/shizuku/k8;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/mf;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/mf;-><init>()V

    .line 6
    return-object v0
.end method

.method public final m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U4;->e:Lrikka/shizuku/k8;

    .line 3
    check-cast v0, Lrikka/shizuku/mf;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/mf;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result p1

    .line 21
    add-int/lit8 v2, p1, -0x1

    .line 23
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/mf;->b:Ljava/util/ArrayList;

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object p1, p0, Lrikka/shizuku/Ae;->f:Ljava/util/ArrayList;

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    return-void
.end method

.method public final n()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lrikka/shizuku/Ae;->g:Lrikka/shizuku/De;

    .line 5
    iget-object v2, v2, Lrikka/shizuku/De;->c:Lrikka/shizuku/Yi;

    .line 7
    iget-object v2, v2, Lrikka/shizuku/Yi;->e:Ljava/lang/Object;

    .line 9
    sget-object v3, Lrikka/shizuku/Yi;->k:Ljava/lang/Object;

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v2, v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v4

    .line 16
    :goto_0
    check-cast v2, Lrikka/shizuku/hm;

    .line 18
    if-eqz v2, :cond_13

    .line 20
    iget-object v2, v2, Lrikka/shizuku/hm;->b:Ljava/lang/Object;

    .line 22
    check-cast v2, Lrikka/shizuku/xn;

    .line 24
    if-nez v2, :cond_1

    .line 26
    goto/16 :goto_9

    .line 28
    :cond_1
    iget-object v5, p0, Lrikka/shizuku/Ae;->h:Lrikka/shizuku/c4;

    .line 30
    iget-object v5, v5, Lrikka/shizuku/c4;->e:Lrikka/shizuku/Yi;

    .line 32
    iget-object v5, v5, Lrikka/shizuku/Yi;->e:Ljava/lang/Object;

    .line 34
    if-eq v5, v3, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v5, v4

    .line 38
    :goto_1
    check-cast v5, Lrikka/shizuku/hm;

    .line 40
    if-eqz v5, :cond_3

    .line 42
    iget-object v3, v5, Lrikka/shizuku/hm;->b:Ljava/lang/Object;

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 46
    if-eqz v3, :cond_3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v3, v1

    .line 54
    :goto_2
    invoke-virtual {v2}, Lrikka/shizuku/xn;->a()Z

    .line 57
    move-result v5

    .line 58
    sget v6, Lrikka/shizuku/ns;->a:I

    .line 60
    if-nez v6, :cond_4

    .line 62
    move v6, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v6, v1

    .line 65
    :goto_3
    iget-object v7, p0, Lrikka/shizuku/U4;->e:Lrikka/shizuku/k8;

    .line 67
    check-cast v7, Lrikka/shizuku/mf;

    .line 69
    iget-object v7, v7, Lrikka/shizuku/mf;->b:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 74
    iget-object v7, p0, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 79
    iget-object v7, p0, Lrikka/shizuku/Ae;->f:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 84
    sget-object v7, Lrikka/shizuku/un;->y:Lrikka/shizuku/y1;

    .line 86
    const-wide/16 v8, 0x0

    .line 88
    invoke-virtual {p0, v7, v2, v8, v9}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 91
    iget-boolean v7, v2, Lrikka/shizuku/xn;->e:Z

    .line 93
    if-eqz v7, :cond_5

    .line 95
    sget-object v8, Lrikka/shizuku/Gh;->x:Lrikka/shizuku/y1;

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v3

    .line 101
    new-instance v9, Lrikka/shizuku/Tj;

    .line 103
    invoke-direct {v9, v2, v3}, Lrikka/shizuku/Tj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    const-wide/16 v10, 0x1

    .line 108
    invoke-virtual {p0, v8, v9, v10, v11}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 111
    sget-object v3, Lrikka/shizuku/W3;->A:Lrikka/shizuku/y1;

    .line 113
    const-wide/16 v8, 0x2

    .line 115
    invoke-virtual {p0, v3, v2, v8, v9}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 118
    :cond_5
    if-eqz v5, :cond_6

    .line 120
    if-nez v7, :cond_6

    .line 122
    sget-object v3, Lrikka/shizuku/z1;->x:Lrikka/shizuku/y1;

    .line 124
    const-wide/16 v7, 0x7

    .line 126
    invoke-virtual {p0, v3, v2, v7, v8}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 129
    :cond_6
    if-eqz v6, :cond_12

    .line 131
    const-string v3, "PATH"

    .line 133
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    const/4 v6, -0x1

    .line 138
    if-eqz v3, :cond_b

    .line 140
    new-array v7, v0, [C

    .line 142
    sget-char v8, Ljava/io/File;->pathSeparatorChar:C

    .line 144
    aput-char v8, v7, v1

    .line 146
    aget-char v7, v7, v1

    .line 148
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 155
    move-result v8

    .line 156
    if-eq v8, v6, :cond_8

    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 160
    const/16 v10, 0xa

    .line 162
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    move v10, v1

    .line 166
    :cond_7
    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 180
    move-result v10

    .line 181
    add-int/2addr v10, v8

    .line 182
    invoke-virtual {v3, v7, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 185
    move-result v8

    .line 186
    if-ne v8, v6, :cond_7

    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 191
    move-result v7

    .line 192
    invoke-virtual {v3, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    move-result-object v9

    .line 212
    :goto_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v3

    .line 216
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_a

    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    move-object v8, v7

    .line 227
    check-cast v8, Ljava/lang/String;

    .line 229
    new-instance v9, Ljava/io/File;

    .line 231
    const-string v10, "/su"

    .line 233
    invoke-static {v8, v10}, Lrikka/shizuku/Lo;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_9

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object v7, v4

    .line 248
    :goto_5
    check-cast v7, Ljava/lang/String;

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move-object v7, v4

    .line 252
    :goto_6
    if-eqz v7, :cond_c

    .line 254
    move v3, v0

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    move v3, v1

    .line 257
    :goto_7
    if-eqz v5, :cond_d

    .line 259
    iget v2, v2, Lrikka/shizuku/xn;->a:I

    .line 261
    if-nez v2, :cond_d

    .line 263
    goto :goto_8

    .line 264
    :cond_d
    move v0, v1

    .line 265
    :goto_8
    const-wide/16 v1, 0x3

    .line 267
    if-eqz v3, :cond_e

    .line 269
    sget-object v5, Lrikka/shizuku/un;->z:Lrikka/shizuku/y1;

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {p0, v5, v7, v1, v2}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 278
    :cond_e
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    const/16 v7, 0x1e

    .line 282
    if-ge v5, v7, :cond_10

    .line 284
    const-string v5, "service.adb.tcp.port"

    .line 286
    invoke-static {v5, v6}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 289
    move-result v5

    .line 290
    if-ne v5, v6, :cond_f

    .line 292
    const-string v5, "persist.adb.tcp.port"

    .line 294
    invoke-static {v5, v6}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 297
    move-result v5

    .line 298
    :cond_f
    if-lez v5, :cond_11

    .line 300
    :cond_10
    sget-object v5, Lrikka/shizuku/z1;->B:Lrikka/shizuku/y1;

    .line 302
    const-wide/16 v6, 0x4

    .line 304
    invoke-virtual {p0, v5, v4, v6, v7}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 307
    :cond_11
    sget-object v5, Lrikka/shizuku/z1;->A:Lrikka/shizuku/y1;

    .line 309
    const-wide/16 v6, 0x5

    .line 311
    invoke-virtual {p0, v5, v4, v6, v7}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 314
    if-nez v3, :cond_12

    .line 316
    sget-object v3, Lrikka/shizuku/un;->z:Lrikka/shizuku/y1;

    .line 318
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p0, v3, v0, v1, v2}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 325
    :cond_12
    sget-object v0, Lrikka/shizuku/z1;->z:Lrikka/shizuku/y1;

    .line 327
    const-wide/16 v1, 0x6

    .line 329
    invoke-virtual {p0, v0, v4, v1, v2}, Lrikka/shizuku/Ae;->m(Lrikka/shizuku/y1;Ljava/lang/Object;J)V

    .line 332
    invoke-virtual {p0}, Lrikka/shizuku/kl;->d()V

    .line 335
    :cond_13
    :goto_9
    return-void
.end method
