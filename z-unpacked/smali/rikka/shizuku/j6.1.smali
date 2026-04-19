.class public final Lrikka/shizuku/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/cg;
.implements Lrikka/shizuku/h6;


# static fields
.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-class v20, Lrikka/shizuku/qd;

    .line 3
    const-class v21, Lrikka/shizuku/sd;

    .line 5
    const-class v1, Lrikka/shizuku/gd;

    .line 7
    const-class v2, Lrikka/shizuku/rd;

    .line 9
    const-class v3, Lrikka/shizuku/vd;

    .line 11
    const-class v4, Lrikka/shizuku/wd;

    .line 13
    const-class v5, Lrikka/shizuku/xd;

    .line 15
    const-class v6, Lrikka/shizuku/yd;

    .line 17
    const-class v7, Lrikka/shizuku/zd;

    .line 19
    const-class v8, Lrikka/shizuku/Ad;

    .line 21
    const-class v9, Lrikka/shizuku/Bd;

    .line 23
    const-class v10, Lrikka/shizuku/Cd;

    .line 25
    const-class v11, Lrikka/shizuku/hd;

    .line 27
    const-class v12, Lrikka/shizuku/id;

    .line 29
    const-class v13, Lrikka/shizuku/jd;

    .line 31
    const-class v14, Lrikka/shizuku/kd;

    .line 33
    const-class v15, Lrikka/shizuku/ld;

    .line 35
    const-class v16, Lrikka/shizuku/md;

    .line 37
    const-class v17, Lrikka/shizuku/nd;

    .line 39
    const-class v18, Lrikka/shizuku/od;

    .line 41
    const-class v19, Lrikka/shizuku/pd;

    .line 43
    const-class v22, Lrikka/shizuku/td;

    .line 45
    const-class v23, Lrikka/shizuku/ud;

    .line 47
    filled-new-array/range {v1 .. v23}, [Ljava/lang/Class;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    invoke-static {v0}, Lrikka/shizuku/B6;->d0(Ljava/lang/Iterable;)I

    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v4, v2, 0x1

    .line 81
    if-ltz v2, :cond_0

    .line 83
    check-cast v3, Ljava/lang/Class;

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v2

    .line 89
    new-instance v5, Lrikka/shizuku/Tj;

    .line 91
    invoke-direct {v5, v3, v2}, Lrikka/shizuku/Tj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    move v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 101
    const-string v1, "Index overflow has happened."

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    .line 107
    :cond_1
    invoke-static {v1}, Lrikka/shizuku/Ih;->O(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lrikka/shizuku/j6;->b:Ljava/util/Map;

    .line 113
    new-instance v0, Ljava/util/HashMap;

    .line 115
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 118
    const-string v1, "boolean"

    .line 120
    const-string v2, "kotlin.Boolean"

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string v1, "char"

    .line 127
    const-string v3, "kotlin.Char"

    .line 129
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string v1, "byte"

    .line 134
    const-string v4, "kotlin.Byte"

    .line 136
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string v1, "short"

    .line 141
    const-string v5, "kotlin.Short"

    .line 143
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v1, "int"

    .line 148
    const-string v6, "kotlin.Int"

    .line 150
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    const-string v1, "float"

    .line 155
    const-string v7, "kotlin.Float"

    .line 157
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const-string v1, "long"

    .line 162
    const-string v8, "kotlin.Long"

    .line 164
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string v1, "double"

    .line 169
    const-string v9, "kotlin.Double"

    .line 171
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    new-instance v1, Ljava/util/HashMap;

    .line 176
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 179
    const-string v10, "java.lang.Boolean"

    .line 181
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string v2, "java.lang.Character"

    .line 186
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    const-string v2, "java.lang.Byte"

    .line 191
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    const-string v2, "java.lang.Short"

    .line 196
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    const-string v2, "java.lang.Integer"

    .line 201
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    const-string v2, "java.lang.Float"

    .line 206
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    const-string v2, "java.lang.Long"

    .line 211
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    const-string v2, "java.lang.Double"

    .line 216
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v2, Ljava/util/HashMap;

    .line 221
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 224
    const-string v3, "java.lang.Object"

    .line 226
    const-string v4, "kotlin.Any"

    .line 228
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    const-string v3, "java.lang.String"

    .line 233
    const-string v4, "kotlin.String"

    .line 235
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    const-string v3, "java.lang.CharSequence"

    .line 240
    const-string v4, "kotlin.CharSequence"

    .line 242
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    const-string v3, "java.lang.Throwable"

    .line 247
    const-string v4, "kotlin.Throwable"

    .line 249
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const-string v3, "java.lang.Cloneable"

    .line 254
    const-string v4, "kotlin.Cloneable"

    .line 256
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    const-string v3, "java.lang.Number"

    .line 261
    const-string v4, "kotlin.Number"

    .line 263
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    const-string v3, "java.lang.Comparable"

    .line 268
    const-string v4, "kotlin.Comparable"

    .line 270
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    const-string v3, "java.lang.Enum"

    .line 275
    const-string v4, "kotlin.Enum"

    .line 277
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    const-string v3, "java.lang.annotation.Annotation"

    .line 282
    const-string v4, "kotlin.Annotation"

    .line 284
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    const-string v3, "java.lang.Iterable"

    .line 289
    const-string v4, "kotlin.collections.Iterable"

    .line 291
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string v3, "java.util.Iterator"

    .line 296
    const-string v4, "kotlin.collections.Iterator"

    .line 298
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    const-string v3, "java.util.Collection"

    .line 303
    const-string v4, "kotlin.collections.Collection"

    .line 305
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    const-string v3, "java.util.List"

    .line 310
    const-string v4, "kotlin.collections.List"

    .line 312
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    const-string v3, "java.util.Set"

    .line 317
    const-string v4, "kotlin.collections.Set"

    .line 319
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    const-string v3, "java.util.ListIterator"

    .line 324
    const-string v4, "kotlin.collections.ListIterator"

    .line 326
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    const-string v3, "java.util.Map"

    .line 331
    const-string v4, "kotlin.collections.Map"

    .line 333
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    const-string v3, "java.util.Map$Entry"

    .line 338
    const-string v4, "kotlin.collections.Map.Entry"

    .line 340
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    const-string v3, "kotlin.jvm.internal.StringCompanionObject"

    .line 345
    const-string v4, "kotlin.String.Companion"

    .line 347
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    const-string v3, "kotlin.jvm.internal.EnumCompanionObject"

    .line 352
    const-string v4, "kotlin.Enum.Companion"

    .line 354
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 360
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 363
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v0

    .line 371
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v1

    .line 375
    const/4 v3, -0x1

    .line 376
    const/16 v4, 0x2e

    .line 378
    if-eqz v1, :cond_3

    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/String;

    .line 386
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    const-string v6, "kotlin.jvm.internal."

    .line 390
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    invoke-static {v1}, Lrikka/shizuku/xp;->v(Ljava/lang/CharSequence;)I

    .line 396
    move-result v6

    .line 397
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->lastIndexOf(II)I

    .line 400
    move-result v4

    .line 401
    if-ne v4, v3, :cond_2

    .line 403
    move-object v3, v1

    .line 404
    goto :goto_2

    .line 405
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 407
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 410
    move-result v3

    .line 411
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 414
    move-result-object v3

    .line 415
    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    const-string v3, "CompanionObject"

    .line 420
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    const-string v4, ".Companion"

    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    goto :goto_1

    .line 437
    :cond_3
    sget-object v0, Lrikka/shizuku/j6;->b:Ljava/util/Map;

    .line 439
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v0

    .line 447
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_4

    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/util/Map$Entry;

    .line 459
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/lang/Class;

    .line 465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Number;

    .line 471
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 474
    move-result v1

    .line 475
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v5

    .line 479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 481
    const-string v7, "kotlin.Function"

    .line 483
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    goto :goto_3

    .line 497
    :cond_4
    sput-object v2, Lrikka/shizuku/j6;->c:Ljava/util/HashMap;

    .line 499
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 501
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 504
    move-result v1

    .line 505
    invoke-static {v1}, Lrikka/shizuku/Ih;->N(I)I

    .line 508
    move-result v1

    .line 509
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 512
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v1

    .line 520
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_6

    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ljava/util/Map$Entry;

    .line 532
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 535
    move-result-object v5

    .line 536
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/String;

    .line 542
    invoke-static {v2}, Lrikka/shizuku/xp;->v(Ljava/lang/CharSequence;)I

    .line 545
    move-result v6

    .line 546
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->lastIndexOf(II)I

    .line 549
    move-result v6

    .line 550
    if-ne v6, v3, :cond_5

    .line 552
    goto :goto_5

    .line 553
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 555
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 558
    move-result v7

    .line 559
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 562
    move-result-object v2

    .line 563
    :goto_5
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    goto :goto_4

    .line 567
    :cond_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/j6;->a:Ljava/lang/Class;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/j6;->a:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/j6;->a:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    :goto_0
    return-object v2

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 21
    move-result v1

    .line 22
    sget-object v3, Lrikka/shizuku/j6;->c:Ljava/util/HashMap;

    .line 24
    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    const-string v1, "Array"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    :cond_2
    if-nez v2, :cond_3

    .line 56
    const-string v0, "kotlin.Array"

    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object v2

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 70
    if-nez v1, :cond_5

    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_5
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/j6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lrikka/shizuku/X8;->w(Lrikka/shizuku/cg;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lrikka/shizuku/cg;

    .line 11
    invoke-static {p1}, Lrikka/shizuku/X8;->w(Lrikka/shizuku/cg;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/X8;->w(Lrikka/shizuku/cg;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/j6;->a:Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " (Kotlin reflection is not available)"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
