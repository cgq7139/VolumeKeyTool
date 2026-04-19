.class public final Lrikka/shizuku/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/K0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lrikka/shizuku/dr;

    .line 8
    invoke-direct {v0, p1}, Lrikka/shizuku/dr;-><init>(Landroid/os/Parcel;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lrikka/shizuku/fp;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lrikka/shizuku/fp;->a:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lrikka/shizuku/fp;->b:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lrikka/shizuku/fp;->c:I

    .line 35
    if-lez v1, :cond_0

    .line 37
    new-array v1, v1, [I

    .line 39
    iput-object v1, v0, Lrikka/shizuku/fp;->d:[I

    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lrikka/shizuku/fp;->e:I

    .line 50
    if-lez v1, :cond_1

    .line 52
    new-array v1, v1, [I

    .line 54
    iput-object v1, v0, Lrikka/shizuku/fp;->f:[I

    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 59
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v1, v3, :cond_2

    .line 67
    move v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_0
    iput-boolean v1, v0, Lrikka/shizuku/fp;->h:Z

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    move-result v1

    .line 76
    if-ne v1, v3, :cond_3

    .line 78
    move v1, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_1
    iput-boolean v1, v0, Lrikka/shizuku/fp;->i:Z

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 86
    move-result v1

    .line 87
    if-ne v1, v3, :cond_4

    .line 89
    move v2, v3

    .line 90
    :cond_4
    iput-boolean v2, v0, Lrikka/shizuku/fp;->j:Z

    .line 92
    const-class v1, Lrikka/shizuku/ep;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v0, Lrikka/shizuku/fp;->g:Ljava/util/ArrayList;

    .line 104
    return-object v0

    .line 105
    :pswitch_1
    new-instance v0, Lrikka/shizuku/ep;

    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lrikka/shizuku/ep;->a:I

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    move-result v1

    .line 120
    iput v1, v0, Lrikka/shizuku/ep;->b:I

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x1

    .line 127
    if-ne v1, v2, :cond_5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/4 v2, 0x0

    .line 131
    :goto_2
    iput-boolean v2, v0, Lrikka/shizuku/ep;->d:Z

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_6

    .line 139
    new-array v1, v1, [I

    .line 141
    iput-object v1, v0, Lrikka/shizuku/ep;->c:[I

    .line 143
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 146
    :cond_6
    return-object v0

    .line 147
    :pswitch_2
    new-instance v0, Lrikka/shizuku/hn;

    .line 149
    invoke-direct {v0, p1}, Lrikka/shizuku/hn;-><init>(Landroid/os/Parcel;)V

    .line 152
    return-object v0

    .line 153
    :pswitch_3
    new-instance v0, Lrikka/shizuku/vk;

    .line 155
    invoke-direct {v0, p1}, Lrikka/shizuku/vk;-><init>(Landroid/os/Parcel;)V

    .line 158
    return-object v0

    .line 159
    :pswitch_4
    new-instance v0, Lrikka/shizuku/mk;

    .line 161
    invoke-direct {v0, p1}, Lrikka/shizuku/mk;-><init>(Landroid/os/Parcel;)V

    .line 164
    return-object v0

    .line 165
    :pswitch_5
    new-instance v0, Lrikka/shizuku/Wj;

    .line 167
    invoke-direct {v0, p1}, Lrikka/shizuku/Wj;-><init>(Landroid/os/Parcel;)V

    .line 170
    return-object v0

    .line 171
    :pswitch_6
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 173
    invoke-direct {v0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 176
    return-object v0

    .line 177
    :pswitch_7
    new-instance v0, Lrikka/shizuku/cj;

    .line 179
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 182
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 185
    move-result p1

    .line 186
    iput p1, v0, Lrikka/shizuku/cj;->a:I

    .line 188
    return-object v0

    .line 189
    :pswitch_8
    new-instance v0, Lrikka/shizuku/Ti;

    .line 191
    invoke-direct {v0, p1}, Lrikka/shizuku/Ti;-><init>(Landroid/os/Parcel;)V

    .line 194
    return-object v0

    .line 195
    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 198
    move-result v0

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    move-result p1

    .line 203
    invoke-static {v0, p1}, Lrikka/shizuku/Ni;->a(II)Lrikka/shizuku/Ni;

    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_a
    new-instance v0, Lrikka/shizuku/Zh;

    .line 210
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 213
    const-class v1, Lrikka/shizuku/Zh;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Integer;

    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result p1

    .line 229
    iput p1, v0, Lrikka/shizuku/Zh;->a:I

    .line 231
    return-object v0

    .line 232
    :pswitch_b
    new-instance v0, Lrikka/shizuku/gh;

    .line 234
    invoke-direct {v0, p1}, Lrikka/shizuku/gh;-><init>(Landroid/os/Parcel;)V

    .line 237
    return-object v0

    .line 238
    :pswitch_c
    new-instance v0, Lrikka/shizuku/Og;

    .line 240
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 246
    move-result v1

    .line 247
    iput v1, v0, Lrikka/shizuku/Og;->a:I

    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 252
    move-result v1

    .line 253
    iput v1, v0, Lrikka/shizuku/Og;->b:I

    .line 255
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 258
    move-result p1

    .line 259
    const/4 v1, 0x1

    .line 260
    if-ne p1, v1, :cond_7

    .line 262
    goto :goto_3

    .line 263
    :cond_7
    const/4 v1, 0x0

    .line 264
    :goto_3
    iput-boolean v1, v0, Lrikka/shizuku/Og;->c:Z

    .line 266
    return-object v0

    .line 267
    :pswitch_d
    new-instance v0, Lrikka/shizuku/Bf;

    .line 269
    const-class v1, Landroid/content/IntentSender;

    .line 271
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroid/content/IntentSender;

    .line 281
    const-class v2, Landroid/content/Intent;

    .line 283
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Landroid/content/Intent;

    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 296
    move-result v3

    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 300
    move-result p1

    .line 301
    invoke-direct {v0, v1, v2, v3, p1}, Lrikka/shizuku/Bf;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 304
    return-object v0

    .line 305
    :pswitch_e
    new-instance v0, Lrikka/shizuku/Af;

    .line 307
    invoke-direct {v0, p1}, Lrikka/shizuku/Af;-><init>(Landroid/os/Parcel;)V

    .line 310
    return-object v0

    .line 311
    :pswitch_f
    new-instance v0, Lrikka/shizuku/Zc;

    .line 313
    invoke-direct {v0, p1}, Lrikka/shizuku/Zc;-><init>(Landroid/os/Parcel;)V

    .line 316
    return-object v0

    .line 317
    :pswitch_10
    new-instance v0, Lrikka/shizuku/Uc;

    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 322
    const/4 v1, 0x0

    .line 323
    iput-object v1, v0, Lrikka/shizuku/Uc;->e:Ljava/lang/String;

    .line 325
    new-instance v1, Ljava/util/ArrayList;

    .line 327
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 330
    iput-object v1, v0, Lrikka/shizuku/Uc;->f:Ljava/util/ArrayList;

    .line 332
    new-instance v1, Ljava/util/ArrayList;

    .line 334
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 337
    iput-object v1, v0, Lrikka/shizuku/Uc;->g:Ljava/util/ArrayList;

    .line 339
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 342
    move-result-object v1

    .line 343
    iput-object v1, v0, Lrikka/shizuku/Uc;->a:Ljava/util/ArrayList;

    .line 345
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v0, Lrikka/shizuku/Uc;->b:Ljava/util/ArrayList;

    .line 351
    sget-object v1, Lrikka/shizuku/N4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    check-cast v1, [Lrikka/shizuku/N4;

    .line 359
    iput-object v1, v0, Lrikka/shizuku/Uc;->c:[Lrikka/shizuku/N4;

    .line 361
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 364
    move-result v1

    .line 365
    iput v1, v0, Lrikka/shizuku/Uc;->d:I

    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Lrikka/shizuku/Uc;->e:Ljava/lang/String;

    .line 373
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v0, Lrikka/shizuku/Uc;->f:Ljava/util/ArrayList;

    .line 379
    sget-object v1, Lrikka/shizuku/O4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 381
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lrikka/shizuku/Uc;->g:Ljava/util/ArrayList;

    .line 387
    sget-object v1, Lrikka/shizuku/Pc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 389
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 392
    move-result-object p1

    .line 393
    iput-object p1, v0, Lrikka/shizuku/Uc;->h:Ljava/util/ArrayList;

    .line 395
    return-object v0

    .line 396
    :pswitch_11
    new-instance v0, Lrikka/shizuku/Pc;

    .line 398
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 401
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    iput-object v1, v0, Lrikka/shizuku/Pc;->a:Ljava/lang/String;

    .line 407
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 410
    move-result p1

    .line 411
    iput p1, v0, Lrikka/shizuku/Pc;->b:I

    .line 413
    return-object v0

    .line 414
    :pswitch_12
    new-instance v0, Lrikka/shizuku/Ca;

    .line 416
    invoke-direct {v0, p1}, Lrikka/shizuku/Ca;-><init>(Landroid/os/Parcel;)V

    .line 419
    return-object v0

    .line 420
    :pswitch_13
    new-instance v0, Lrikka/shizuku/U8;

    .line 422
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 425
    move-result-wide v1

    .line 426
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/U8;-><init>(J)V

    .line 429
    return-object v0

    .line 430
    :pswitch_14
    const-class v0, Lrikka/shizuku/Ni;

    .line 432
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 439
    move-result-object v1

    .line 440
    move-object v3, v1

    .line 441
    check-cast v3, Lrikka/shizuku/Ni;

    .line 443
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 450
    move-result-object v1

    .line 451
    move-object v4, v1

    .line 452
    check-cast v4, Lrikka/shizuku/Ni;

    .line 454
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 461
    move-result-object v0

    .line 462
    move-object v6, v0

    .line 463
    check-cast v6, Lrikka/shizuku/Ni;

    .line 465
    const-class v0, Lrikka/shizuku/U8;

    .line 467
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 474
    move-result-object v0

    .line 475
    move-object v5, v0

    .line 476
    check-cast v5, Lrikka/shizuku/U8;

    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 481
    move-result v7

    .line 482
    new-instance v2, Lrikka/shizuku/t5;

    .line 484
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/t5;-><init>(Lrikka/shizuku/Ni;Lrikka/shizuku/Ni;Lrikka/shizuku/U8;Lrikka/shizuku/Ni;I)V

    .line 487
    return-object v2

    .line 488
    :pswitch_15
    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    .line 490
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 493
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 496
    move-result-object p1

    .line 497
    iput-object p1, v0, Lmoe/shizuku/api/BinderContainer;->a:Landroid/os/IBinder;

    .line 499
    return-object v0

    .line 500
    :pswitch_16
    new-instance v0, Lrikka/shizuku/O4;

    .line 502
    invoke-direct {v0, p1}, Lrikka/shizuku/O4;-><init>(Landroid/os/Parcel;)V

    .line 505
    return-object v0

    .line 506
    :pswitch_17
    new-instance v0, Lrikka/shizuku/N4;

    .line 508
    invoke-direct {v0, p1}, Lrikka/shizuku/N4;-><init>(Landroid/os/Parcel;)V

    .line 511
    return-object v0

    .line 512
    :pswitch_18
    new-instance v0, Lrikka/shizuku/l3;

    .line 514
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 517
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 520
    move-result p1

    .line 521
    if-eqz p1, :cond_8

    .line 523
    const/4 p1, 0x1

    .line 524
    goto :goto_4

    .line 525
    :cond_8
    const/4 p1, 0x0

    .line 526
    :goto_4
    iput-boolean p1, v0, Lrikka/shizuku/l3;->a:Z

    .line 528
    return-object v0

    .line 529
    :pswitch_19
    new-instance v0, Lrikka/shizuku/L0;

    .line 531
    invoke-direct {v0, p1}, Lrikka/shizuku/L0;-><init>(Landroid/os/Parcel;)V

    .line 534
    return-object v0

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/K0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lrikka/shizuku/dr;

    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lrikka/shizuku/fp;

    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lrikka/shizuku/ep;

    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lrikka/shizuku/hn;

    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lrikka/shizuku/vk;

    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lrikka/shizuku/mk;

    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lrikka/shizuku/Wj;

    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lrikka/shizuku/cj;

    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lrikka/shizuku/Ti;

    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lrikka/shizuku/Ni;

    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lrikka/shizuku/Zh;

    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lrikka/shizuku/gh;

    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lrikka/shizuku/Og;

    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lrikka/shizuku/Bf;

    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lrikka/shizuku/Af;

    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lrikka/shizuku/Zc;

    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lrikka/shizuku/Uc;

    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lrikka/shizuku/Pc;

    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lrikka/shizuku/Ca;

    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lrikka/shizuku/U8;

    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lrikka/shizuku/t5;

    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lmoe/shizuku/api/BinderContainer;

    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lrikka/shizuku/O4;

    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lrikka/shizuku/N4;

    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lrikka/shizuku/l3;

    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lrikka/shizuku/L0;

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
