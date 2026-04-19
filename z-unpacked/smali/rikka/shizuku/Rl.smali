.class public final Lrikka/shizuku/Rl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gr;


# instance fields
.field public final a:Lrikka/shizuku/A7;

.field public final b:Lrikka/shizuku/ec;

.field public final c:Lrikka/shizuku/Bb;

.field public final d:Lrikka/shizuku/Rf;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrikka/shizuku/A7;Lrikka/shizuku/ec;Lrikka/shizuku/Bb;Lrikka/shizuku/Rf;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Rl;->a:Lrikka/shizuku/A7;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Rl;->b:Lrikka/shizuku/ec;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Rl;->c:Lrikka/shizuku/Bb;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/Rl;->d:Lrikka/shizuku/Rf;

    .line 12
    iput-object p5, p0, Lrikka/shizuku/Rl;->e:Ljava/util/ArrayList;

    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Class "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, " declares multiple JSON fields named \'"

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, "\'; conflict is caused by fields "

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {p2}, Lrikka/shizuku/Ll;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, " and "

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {p3}, Lrikka/shizuku/Ll;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p0, "\nSee "

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 56
    const-string p1, "duplicate-fields"

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;
    .locals 4

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    iget-object v1, p2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object v0, Lrikka/shizuku/Ll;->a:Lrikka/shizuku/Il;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->isLocalClass()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    :cond_1
    new-instance p1, Lrikka/shizuku/Qd;

    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-direct {p1, p2}, Lrikka/shizuku/Qd;-><init>(I)V

    .line 43
    return-object p1

    .line 44
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/Rl;->e:Ljava/util/ArrayList;

    .line 46
    invoke-static {v0}, Lrikka/shizuku/us;->p(Ljava/util/ArrayList;)V

    .line 49
    sget-object v0, Lrikka/shizuku/Ll;->a:Lrikka/shizuku/Il;

    .line 51
    invoke-virtual {v0, v1}, Lrikka/shizuku/Il;->l(Ljava/lang/Class;)Z

    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_3

    .line 58
    new-instance v0, Lrikka/shizuku/Ql;

    .line 60
    invoke-virtual {p0, p1, p2, v1, v2}, Lrikka/shizuku/Rl;->c(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;Ljava/lang/Class;Z)Lrikka/shizuku/Pl;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/Ql;-><init>(Ljava/lang/Class;Lrikka/shizuku/Pl;)V

    .line 67
    return-object v0

    .line 68
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/Rl;->a:Lrikka/shizuku/A7;

    .line 70
    invoke-virtual {v0, p2, v2}, Lrikka/shizuku/A7;->b(Lrikka/shizuku/Nr;Z)Lrikka/shizuku/tj;

    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lrikka/shizuku/Ol;

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p0, p1, p2, v1, v3}, Lrikka/shizuku/Rl;->c(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;Ljava/lang/Class;Z)Lrikka/shizuku/Pl;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v2, v0, p1}, Lrikka/shizuku/Ol;-><init>(Lrikka/shizuku/tj;Lrikka/shizuku/Pl;)V

    .line 84
    return-object v2
.end method

.method public final c(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;Ljava/lang/Class;Z)Lrikka/shizuku/Pl;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p3

    .line 5
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lrikka/shizuku/Pl;->c:Lrikka/shizuku/Pl;

    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 16
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    move-object/from16 v10, p2

    .line 26
    move-object v11, v7

    .line 27
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 29
    if-eq v11, v1, :cond_16

    .line 31
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34
    move-result-object v12

    .line 35
    if-eq v11, v7, :cond_1

    .line 37
    array-length v1, v12

    .line 38
    if-lez v1, :cond_1

    .line 40
    iget-object v1, v0, Lrikka/shizuku/Rl;->e:Ljava/util/ArrayList;

    .line 42
    invoke-static {v1}, Lrikka/shizuku/us;->p(Ljava/util/ArrayList;)V

    .line 45
    :cond_1
    array-length v13, v12

    .line 46
    const/4 v14, 0x0

    .line 47
    move v15, v14

    .line 48
    :goto_1
    iget-object v1, v10, Lrikka/shizuku/Nr;->b:Ljava/lang/reflect/Type;

    .line 50
    if-ge v15, v13, :cond_15

    .line 52
    aget-object v2, v12, v15

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/Rl;->d(Ljava/lang/reflect/Field;Z)Z

    .line 58
    move-result v24

    .line 59
    invoke-virtual {v0, v2, v14}, Lrikka/shizuku/Rl;->d(Ljava/lang/reflect/Field;Z)Z

    .line 62
    move-result v4

    .line 63
    if-nez v24, :cond_2

    .line 65
    if-nez v4, :cond_2

    .line 67
    move-object/from16 v3, p1

    .line 69
    goto/16 :goto_e

    .line 71
    :cond_2
    const/16 v25, 0x0

    .line 73
    const-class v5, Lrikka/shizuku/tn;

    .line 75
    if-eqz p4, :cond_6

    .line 77
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 87
    move/from16 v26, v14

    .line 89
    :goto_2
    move-object/from16 v19, v25

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    sget-object v6, Lrikka/shizuku/Ll;->a:Lrikka/shizuku/Il;

    .line 94
    invoke-virtual {v6, v11, v2}, Lrikka/shizuku/Il;->c(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lrikka/shizuku/Ll;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 101
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 104
    move-result-object v16

    .line 105
    if-eqz v16, :cond_5

    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 110
    move-result-object v16

    .line 111
    if-eqz v16, :cond_4

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-static {v6, v14}, Lrikka/shizuku/Ll;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lrikka/shizuku/Vf;

    .line 120
    const-string v3, "@SerializedName on "

    .line 122
    const-string v4, " is not supported"

    .line 124
    invoke-static {v3, v1, v4}, Lrikka/shizuku/Lo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v2

    .line 132
    :cond_5
    :goto_3
    move/from16 v26, v4

    .line 134
    move-object/from16 v19, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move/from16 v26, v4

    .line 139
    goto :goto_2

    .line 140
    :goto_4
    if-nez v19, :cond_7

    .line 142
    invoke-static {v2}, Lrikka/shizuku/Ll;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 145
    :cond_7
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 148
    move-result-object v4

    .line 149
    new-instance v6, Ljava/util/HashMap;

    .line 151
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 154
    invoke-static {v1, v11, v4, v6}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lrikka/shizuku/tn;

    .line 164
    if-nez v4, :cond_8

    .line 166
    iget-object v4, v0, Lrikka/shizuku/Rl;->b:Lrikka/shizuku/ec;

    .line 168
    invoke-virtual {v4, v2}, Lrikka/shizuku/ec;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    invoke-interface {v4}, Lrikka/shizuku/tn;->value()Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v4}, Lrikka/shizuku/tn;->alternate()[Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v4

    .line 187
    move-object/from16 v28, v5

    .line 189
    move-object v5, v4

    .line 190
    move-object/from16 v4, v28

    .line 192
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 198
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    move-result-object v4

    .line 202
    move/from16 p2, v3

    .line 204
    move-object v3, v4

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 211
    move-result v16

    .line 212
    move/from16 p2, v3

    .line 214
    add-int/lit8 v3, v16, 0x1

    .line 216
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    move-object v3, v6

    .line 226
    :goto_6
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v17, v4

    .line 232
    check-cast v17, Ljava/lang/String;

    .line 234
    new-instance v4, Lrikka/shizuku/Nr;

    .line 236
    invoke-direct {v4, v1}, Lrikka/shizuku/Nr;-><init>(Ljava/lang/reflect/Type;)V

    .line 239
    iget-object v1, v4, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 241
    if-eqz v1, :cond_a

    .line 243
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_a

    .line 249
    move/from16 v22, p2

    .line 251
    goto :goto_7

    .line 252
    :cond_a
    move/from16 v22, v14

    .line 254
    :goto_7
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 257
    move-result v1

    .line 258
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_b

    .line 264
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 270
    move/from16 v23, p2

    .line 272
    goto :goto_8

    .line 273
    :cond_b
    move/from16 v23, v14

    .line 275
    :goto_8
    const-class v1, Lrikka/shizuku/Pf;

    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 280
    move-result-object v1

    .line 281
    move-object v5, v1

    .line 282
    check-cast v5, Lrikka/shizuku/Pf;

    .line 284
    if-eqz v5, :cond_c

    .line 286
    iget-object v1, v0, Lrikka/shizuku/Rl;->d:Lrikka/shizuku/Rf;

    .line 288
    move-object/from16 v18, v2

    .line 290
    iget-object v2, v0, Lrikka/shizuku/Rl;->a:Lrikka/shizuku/A7;

    .line 292
    const/4 v6, 0x0

    .line 293
    move/from16 v16, p2

    .line 295
    move-object/from16 v27, v3

    .line 297
    move-object/from16 v3, p1

    .line 299
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/Rf;->b(Lrikka/shizuku/A7;Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;Lrikka/shizuku/Pf;Z)Lrikka/shizuku/fr;

    .line 302
    move-result-object v1

    .line 303
    goto :goto_9

    .line 304
    :cond_c
    move/from16 v16, p2

    .line 306
    move-object/from16 v18, v2

    .line 308
    move-object/from16 v27, v3

    .line 310
    move-object/from16 v3, p1

    .line 312
    move-object/from16 v1, v25

    .line 314
    :goto_9
    if-eqz v1, :cond_d

    .line 316
    goto :goto_a

    .line 317
    :cond_d
    move/from16 v16, v14

    .line 319
    :goto_a
    if-nez v1, :cond_e

    .line 321
    invoke-virtual {v3, v4}, Lrikka/shizuku/Ud;->c(Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;

    .line 324
    move-result-object v1

    .line 325
    :cond_e
    if-eqz v24, :cond_10

    .line 327
    if-eqz v16, :cond_f

    .line 329
    move-object v2, v1

    .line 330
    goto :goto_b

    .line 331
    :cond_f
    new-instance v2, Lrikka/shizuku/hr;

    .line 333
    iget-object v4, v4, Lrikka/shizuku/Nr;->b:Ljava/lang/reflect/Type;

    .line 335
    invoke-direct {v2, v3, v1, v4}, Lrikka/shizuku/hr;-><init>(Lrikka/shizuku/Ud;Lrikka/shizuku/fr;Ljava/lang/reflect/Type;)V

    .line 338
    :goto_b
    move-object/from16 v20, v2

    .line 340
    goto :goto_c

    .line 341
    :cond_10
    move-object/from16 v20, v1

    .line 343
    :goto_c
    new-instance v16, Lrikka/shizuku/Ml;

    .line 345
    move-object/from16 v21, v1

    .line 347
    invoke-direct/range {v16 .. v23}, Lrikka/shizuku/Ml;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lrikka/shizuku/fr;Lrikka/shizuku/fr;ZZ)V

    .line 350
    move-object/from16 v2, v16

    .line 352
    move-object/from16 v4, v17

    .line 354
    move-object/from16 v1, v18

    .line 356
    if-eqz v26, :cond_12

    .line 358
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v5

    .line 362
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_12

    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Ljava/lang/String;

    .line 374
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v16

    .line 378
    move-object/from16 v14, v16

    .line 380
    check-cast v14, Lrikka/shizuku/Ml;

    .line 382
    if-nez v14, :cond_11

    .line 384
    const/4 v14, 0x0

    .line 385
    goto :goto_d

    .line 386
    :cond_11
    iget-object v2, v14, Lrikka/shizuku/Ml;->b:Ljava/lang/reflect/Field;

    .line 388
    invoke-static {v7, v6, v2, v1}, Lrikka/shizuku/Rl;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 391
    throw v25

    .line 392
    :cond_12
    if-eqz v24, :cond_14

    .line 394
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lrikka/shizuku/Ml;

    .line 400
    if-nez v2, :cond_13

    .line 402
    goto :goto_e

    .line 403
    :cond_13
    iget-object v2, v2, Lrikka/shizuku/Ml;->b:Ljava/lang/reflect/Field;

    .line 405
    invoke-static {v7, v4, v2, v1}, Lrikka/shizuku/Rl;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 408
    throw v25

    .line 409
    :cond_14
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 411
    const/4 v14, 0x0

    .line 412
    goto/16 :goto_1

    .line 414
    :cond_15
    move-object/from16 v3, p1

    .line 416
    invoke-virtual {v11}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 419
    move-result-object v2

    .line 420
    new-instance v4, Ljava/util/HashMap;

    .line 422
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 425
    invoke-static {v1, v11, v2, v4}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 428
    move-result-object v1

    .line 429
    new-instance v10, Lrikka/shizuku/Nr;

    .line 431
    invoke-direct {v10, v1}, Lrikka/shizuku/Nr;-><init>(Ljava/lang/reflect/Type;)V

    .line 434
    iget-object v11, v10, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 436
    goto/16 :goto_0

    .line 438
    :cond_16
    new-instance v1, Lrikka/shizuku/Pl;

    .line 440
    new-instance v2, Ljava/util/ArrayList;

    .line 442
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 445
    move-result-object v3

    .line 446
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 449
    invoke-direct {v1, v8, v2}, Lrikka/shizuku/Pl;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 452
    return-object v1
.end method

.method public final d(Ljava/lang/reflect/Field;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Rl;->c:Lrikka/shizuku/Bb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x88

    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    :cond_0
    :goto_0
    move p1, v2

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    iget-wide v3, v0, Lrikka/shizuku/Bb;->a:D

    .line 20
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 22
    cmpl-double v1, v3, v5

    .line 24
    if-eqz v1, :cond_3

    .line 26
    const-class v1, Lrikka/shizuku/Fo;

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrikka/shizuku/Fo;

    .line 34
    const-class v3, Lrikka/shizuku/ms;

    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lrikka/shizuku/ms;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-interface {v1}, Lrikka/shizuku/Fo;->value()D

    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, v0, Lrikka/shizuku/Bb;->a:D

    .line 50
    cmpl-double v1, v6, v4

    .line 52
    if-ltz v1, :cond_0

    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    invoke-interface {v3}, Lrikka/shizuku/ms;->value()D

    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, v0, Lrikka/shizuku/Bb;->a:D

    .line 62
    cmpg-double v1, v5, v3

    .line 64
    if-gez v1, :cond_0

    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Bb;->c(Ljava/lang/Class;Z)Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    if-eqz p2, :cond_6

    .line 86
    iget-object p1, v0, Lrikka/shizuku/Bb;->b:Ljava/util/List;

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    iget-object p1, v0, Lrikka/shizuku/Bb;->c:Ljava/util/List;

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_8

    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_7

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance p1, Ljava/lang/ClassCastException;

    .line 117
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 120
    throw p1

    .line 121
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 122
    :goto_3
    xor-int/2addr p1, v2

    .line 123
    return p1
.end method
