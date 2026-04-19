.class public final Lrikka/shizuku/fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/fl;->a:I

    iput-object p2, p0, Lrikka/shizuku/fl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/fl;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 8
    if-ne p2, v0, :cond_3

    .line 10
    invoke-interface {p1}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 17
    iget-object p1, p0, Lrikka/shizuku/fl;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Lrikka/shizuku/Mm;

    .line 21
    iget-boolean p2, p1, Lrikka/shizuku/Mm;->b:Z

    .line 23
    if-nez p2, :cond_2

    .line 25
    iget-object p2, p1, Lrikka/shizuku/Mm;->a:Lrikka/shizuku/V2;

    .line 27
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 29
    invoke-virtual {p2, v0}, Lrikka/shizuku/V2;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v1, v0, [Lrikka/shizuku/Tj;

    .line 36
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [Lrikka/shizuku/Tj;

    .line 42
    invoke-static {v0}, Lrikka/shizuku/Mr;->j([Lrikka/shizuku/Tj;)Landroid/os/Bundle;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Lrikka/shizuku/Mm;->c:Landroid/os/Bundle;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 53
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 58
    :cond_1
    iput-object v0, p1, Lrikka/shizuku/Mm;->c:Landroid/os/Bundle;

    .line 60
    const/4 p2, 0x1

    .line 61
    iput-boolean p2, p1, Lrikka/shizuku/Mm;->b:Z

    .line 63
    iget-object p1, p1, Lrikka/shizuku/Mm;->d:Lrikka/shizuku/Kp;

    .line 65
    invoke-virtual {p1}, Lrikka/shizuku/Kp;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lrikka/shizuku/Nm;

    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p2

    .line 96
    :pswitch_0
    sget-object p1, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 98
    if-ne p2, p1, :cond_4

    .line 100
    iget-object p1, p0, Lrikka/shizuku/fl;->b:Ljava/lang/Object;

    .line 102
    check-cast p1, Lrikka/shizuku/Dc;

    .line 104
    iget-object p1, p1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 106
    if-eqz p1, :cond_4

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 111
    :cond_4
    return-void

    .line 112
    :pswitch_1
    new-instance p1, Ljava/util/HashMap;

    .line 114
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 117
    iget-object p1, p0, Lrikka/shizuku/fl;->b:Ljava/lang/Object;

    .line 119
    check-cast p1, [Lrikka/shizuku/Md;

    .line 121
    array-length p2, p1

    .line 122
    const/4 v0, 0x0

    .line 123
    const/4 v1, 0x0

    .line 124
    if-gtz p2, :cond_6

    .line 126
    array-length p2, p1

    .line 127
    if-gtz p2, :cond_5

    .line 129
    return-void

    .line 130
    :cond_5
    aget-object p1, p1, v1

    .line 132
    throw v0

    .line 133
    :cond_6
    aget-object p1, p1, v1

    .line 135
    throw v0

    .line 136
    :pswitch_2
    sget-object v0, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 138
    if-ne p2, v0, :cond_7

    .line 140
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    const/16 v0, 0x21

    .line 144
    if-lt p2, v0, :cond_7

    .line 146
    iget-object p2, p0, Lrikka/shizuku/fl;->b:Ljava/lang/Object;

    .line 148
    check-cast p2, Lrikka/shizuku/Y6;

    .line 150
    iget-object p2, p2, Lrikka/shizuku/Y6;->g:Lrikka/shizuku/Fj;

    .line 152
    check-cast p1, Lrikka/shizuku/Y6;

    .line 154
    invoke-static {p1}, Lrikka/shizuku/U6;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p2, Lrikka/shizuku/Fj;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 160
    iget-boolean p1, p2, Lrikka/shizuku/Fj;->g:Z

    .line 162
    invoke-virtual {p2, p1}, Lrikka/shizuku/Fj;->b(Z)V

    .line 165
    :cond_7
    return-void

    .line 166
    :pswitch_3
    sget-object v0, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 168
    if-ne p2, v0, :cond_f

    .line 170
    invoke-interface {p1}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, p0}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 177
    iget-object p1, p0, Lrikka/shizuku/fl;->b:Ljava/lang/Object;

    .line 179
    check-cast p1, Lrikka/shizuku/Sm;

    .line 181
    invoke-interface {p1}, Lrikka/shizuku/Sm;->b()Lrikka/shizuku/V2;

    .line 184
    move-result-object p2

    .line 185
    const-string v0, "androidx.savedstate.Restarter"

    .line 187
    invoke-virtual {p2, v0}, Lrikka/shizuku/V2;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 190
    move-result-object p2

    .line 191
    if-nez p2, :cond_8

    .line 193
    goto/16 :goto_2

    .line 195
    :cond_8
    const-string v0, "classes_to_restore"

    .line 197
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_e

    .line 203
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v0

    .line 207
    const/4 v1, 0x0

    .line 208
    move v2, v1

    .line 209
    :cond_9
    :goto_0
    if-ge v2, v0, :cond_d

    .line 211
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 219
    const-string v4, "Class "

    .line 221
    :try_start_0
    const-class v5, Lrikka/shizuku/fl;

    .line 223
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 226
    move-result-object v5

    .line 227
    invoke-static {v3, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 230
    move-result-object v5

    .line 231
    const-class v6, Lrikka/shizuku/Om;

    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 236
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 237
    const/4 v6, 0x0

    .line 238
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 241
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    const/4 v5, 0x1

    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 246
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lrikka/shizuku/Om;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 252
    check-cast v4, Lrikka/shizuku/sg;

    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    instance-of v3, p1, Lrikka/shizuku/vt;

    .line 259
    if-eqz v3, :cond_c

    .line 261
    move-object v3, p1

    .line 262
    check-cast v3, Lrikka/shizuku/vt;

    .line 264
    invoke-interface {v3}, Lrikka/shizuku/vt;->d()Lrikka/shizuku/ut;

    .line 267
    move-result-object v3

    .line 268
    invoke-interface {p1}, Lrikka/shizuku/Sm;->b()Lrikka/shizuku/V2;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    new-instance v5, Ljava/util/HashSet;

    .line 277
    iget-object v3, v3, Lrikka/shizuku/ut;->a:Ljava/util/LinkedHashMap;

    .line 279
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 282
    move-result-object v6

    .line 283
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 286
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v5

    .line 290
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_b

    .line 296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ljava/lang/String;

    .line 302
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Lrikka/shizuku/rt;

    .line 308
    if-nez v6, :cond_a

    .line 310
    goto :goto_1

    .line 311
    :cond_a
    invoke-interface {p1}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 314
    const-string v7, "androidx.lifecycle.savedstate.vm.tag"

    .line 316
    invoke-virtual {v6, v7}, Lrikka/shizuku/rt;->b(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lrikka/shizuku/Jm;

    .line 322
    goto :goto_1

    .line 323
    :cond_b
    new-instance v5, Ljava/util/HashSet;

    .line 325
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 332
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_9

    .line 338
    invoke-virtual {v4}, Lrikka/shizuku/V2;->U()V

    .line 341
    goto/16 :goto_0

    .line 343
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 345
    const-string v0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 347
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object p1

    .line 357
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    throw p2

    .line 367
    :catch_0
    move-exception p1

    .line 368
    new-instance p2, Ljava/lang/RuntimeException;

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    const-string v1, "Failed to instantiate "

    .line 374
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    throw p2

    .line 388
    :catch_1
    move-exception p1

    .line 389
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    const-string v1, " must have default constructor in order to be automatically recreated"

    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v0

    .line 412
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    throw p2

    .line 416
    :catch_2
    move-exception p1

    .line 417
    new-instance p2, Ljava/lang/RuntimeException;

    .line 419
    const-string v0, " wasn\'t found"

    .line 421
    invoke-static {v4, v3, v0}, Lrikka/shizuku/Lo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    throw p2

    .line 429
    :cond_d
    :goto_2
    return-void

    .line 430
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 432
    const-string p2, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 434
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    throw p1

    .line 438
    :cond_f
    new-instance p1, Ljava/lang/AssertionError;

    .line 440
    const-string p2, "Next event must be ON_CREATE"

    .line 442
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 445
    throw p1

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
