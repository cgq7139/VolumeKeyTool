.class public final Lrikka/shizuku/Yt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lrikka/shizuku/E7;

.field public b:Lrikka/shizuku/uu;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrikka/shizuku/E7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lrikka/shizuku/Yt;->a:Lrikka/shizuku/E7;

    .line 6
    sget-object p2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 8
    invoke-static {p1}, Lrikka/shizuku/Vs;->a(Landroid/view/View;)Lrikka/shizuku/uu;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v0, 0x22

    .line 18
    if-lt p2, v0, :cond_0

    .line 20
    new-instance p2, Lrikka/shizuku/iu;

    .line 22
    invoke-direct {p2, p1}, Lrikka/shizuku/iu;-><init>(Lrikka/shizuku/uu;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 28
    if-lt p2, v0, :cond_1

    .line 30
    new-instance p2, Lrikka/shizuku/hu;

    .line 32
    invoke-direct {p2, p1}, Lrikka/shizuku/hu;-><init>(Lrikka/shizuku/uu;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1d

    .line 38
    if-lt p2, v0, :cond_2

    .line 40
    new-instance p2, Lrikka/shizuku/gu;

    .line 42
    invoke-direct {p2, p1}, Lrikka/shizuku/gu;-><init>(Lrikka/shizuku/uu;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p2, Lrikka/shizuku/eu;

    .line 48
    invoke-direct {p2, p1}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/uu;)V

    .line 51
    :goto_0
    invoke-virtual {p2}, Lrikka/shizuku/ju;->b()Lrikka/shizuku/uu;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 59
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 12
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/uu;->e(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/uu;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 18
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Zt;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/uu;->e(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/uu;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 29
    if-nez v4, :cond_1

    .line 31
    sget-object v4, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 33
    invoke-static {v6}, Lrikka/shizuku/Vs;->a(Landroid/view/View;)Lrikka/shizuku/uu;

    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 39
    :cond_1
    iget-object v4, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 41
    if-nez v4, :cond_2

    .line 43
    iput-object v3, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 45
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Zt;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 48
    move-result-object v1

    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {v6}, Lrikka/shizuku/Zt;->j(Landroid/view/View;)Lrikka/shizuku/E7;

    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_3

    .line 56
    iget-object v4, v4, Lrikka/shizuku/E7;->b:Ljava/lang/Object;

    .line 58
    check-cast v4, Lrikka/shizuku/uu;

    .line 60
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Zt;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :cond_3
    new-array v4, v2, [I

    .line 73
    new-array v5, v2, [I

    .line 75
    iget-object v7, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 77
    move v8, v2

    .line 78
    :goto_0
    iget-object v9, v3, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 80
    const/16 v10, 0x200

    .line 82
    if-gt v8, v10, :cond_a

    .line 84
    invoke-virtual {v9, v8}, Lrikka/shizuku/qu;->f(I)Lrikka/shizuku/wf;

    .line 87
    move-result-object v9

    .line 88
    iget-object v10, v7, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 90
    invoke-virtual {v10, v8}, Lrikka/shizuku/qu;->f(I)Lrikka/shizuku/wf;

    .line 93
    move-result-object v10

    .line 94
    iget v11, v9, Lrikka/shizuku/wf;->a:I

    .line 96
    iget v12, v10, Lrikka/shizuku/wf;->a:I

    .line 98
    iget v13, v9, Lrikka/shizuku/wf;->d:I

    .line 100
    iget v14, v9, Lrikka/shizuku/wf;->c:I

    .line 102
    iget v9, v9, Lrikka/shizuku/wf;->b:I

    .line 104
    iget v15, v10, Lrikka/shizuku/wf;->d:I

    .line 106
    move/from16 v16, v2

    .line 108
    iget v2, v10, Lrikka/shizuku/wf;->c:I

    .line 110
    iget v10, v10, Lrikka/shizuku/wf;->b:I

    .line 112
    if-gt v11, v12, :cond_5

    .line 114
    if-gt v9, v10, :cond_5

    .line 116
    if-gt v14, v2, :cond_5

    .line 118
    if-le v13, v15, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v1, 0x0

    .line 122
    :goto_1
    const/16 v17, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    move/from16 v1, v16

    .line 127
    goto :goto_1

    .line 128
    :goto_3
    if-lt v11, v12, :cond_7

    .line 130
    if-lt v9, v10, :cond_7

    .line 132
    if-lt v14, v2, :cond_7

    .line 134
    if-ge v13, v15, :cond_6

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move/from16 v2, v17

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    :goto_4
    move/from16 v2, v16

    .line 142
    :goto_5
    if-eq v1, v2, :cond_9

    .line 144
    if-eqz v1, :cond_8

    .line 146
    aget v1, v4, v17

    .line 148
    or-int/2addr v1, v8

    .line 149
    aput v1, v4, v17

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    aget v1, v5, v17

    .line 154
    or-int/2addr v1, v8

    .line 155
    aput v1, v5, v17

    .line 157
    :cond_9
    :goto_6
    shl-int/lit8 v8, v8, 0x1

    .line 159
    move/from16 v2, v16

    .line 161
    goto :goto_0

    .line 162
    :cond_a
    const/16 v17, 0x0

    .line 164
    aget v1, v4, v17

    .line 166
    aget v2, v5, v17

    .line 168
    or-int v5, v1, v2

    .line 170
    if-nez v5, :cond_b

    .line 172
    iput-object v3, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 174
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Zt;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 177
    move-result-object v1

    .line 178
    return-object v1

    .line 179
    :cond_b
    iget-object v4, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 181
    and-int/lit8 v7, v1, 0x8

    .line 183
    if-eqz v7, :cond_c

    .line 185
    sget-object v1, Lrikka/shizuku/Zt;->e:Landroid/view/animation/PathInterpolator;

    .line 187
    goto :goto_7

    .line 188
    :cond_c
    and-int/lit8 v7, v2, 0x8

    .line 190
    if-eqz v7, :cond_d

    .line 192
    sget-object v1, Lrikka/shizuku/Zt;->f:Lrikka/shizuku/Sb;

    .line 194
    goto :goto_7

    .line 195
    :cond_d
    and-int/lit16 v1, v1, 0x207

    .line 197
    if-eqz v1, :cond_e

    .line 199
    sget-object v1, Lrikka/shizuku/Zt;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 201
    goto :goto_7

    .line 202
    :cond_e
    and-int/lit16 v1, v2, 0x207

    .line 204
    if-eqz v1, :cond_f

    .line 206
    sget-object v1, Lrikka/shizuku/Zt;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 208
    goto :goto_7

    .line 209
    :cond_f
    const/4 v1, 0x0

    .line 210
    :goto_7
    new-instance v2, Lrikka/shizuku/du;

    .line 212
    and-int/lit8 v7, v5, 0x8

    .line 214
    if-eqz v7, :cond_10

    .line 216
    const-wide/16 v7, 0xa0

    .line 218
    goto :goto_8

    .line 219
    :cond_10
    const-wide/16 v7, 0xfa

    .line 221
    :goto_8
    invoke-direct {v2, v5, v1, v7, v8}, Lrikka/shizuku/du;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 224
    iget-object v1, v2, Lrikka/shizuku/du;->a:Lrikka/shizuku/cu;

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-virtual {v1, v7}, Lrikka/shizuku/cu;->d(F)V

    .line 230
    const/4 v1, 0x2

    .line 231
    new-array v1, v1, [F

    .line 233
    fill-array-data v1, :array_0

    .line 236
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 239
    move-result-object v1

    .line 240
    iget-object v7, v2, Lrikka/shizuku/du;->a:Lrikka/shizuku/cu;

    .line 242
    invoke-virtual {v7}, Lrikka/shizuku/cu;->a()J

    .line 245
    move-result-wide v7

    .line 246
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v9, v5}, Lrikka/shizuku/qu;->f(I)Lrikka/shizuku/wf;

    .line 253
    move-result-object v1

    .line 254
    iget-object v8, v4, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 256
    invoke-virtual {v8, v5}, Lrikka/shizuku/qu;->f(I)Lrikka/shizuku/wf;

    .line 259
    move-result-object v8

    .line 260
    iget v9, v1, Lrikka/shizuku/wf;->a:I

    .line 262
    iget v10, v8, Lrikka/shizuku/wf;->a:I

    .line 264
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 267
    move-result v9

    .line 268
    iget v10, v1, Lrikka/shizuku/wf;->b:I

    .line 270
    iget v11, v8, Lrikka/shizuku/wf;->b:I

    .line 272
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 275
    move-result v12

    .line 276
    iget v13, v1, Lrikka/shizuku/wf;->c:I

    .line 278
    iget v14, v8, Lrikka/shizuku/wf;->c:I

    .line 280
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 283
    move-result v15

    .line 284
    move-object/from16 v16, v2

    .line 286
    iget v2, v1, Lrikka/shizuku/wf;->d:I

    .line 288
    move-object/from16 v18, v4

    .line 290
    iget v4, v8, Lrikka/shizuku/wf;->d:I

    .line 292
    move/from16 v19, v5

    .line 294
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 297
    move-result v5

    .line 298
    invoke-static {v9, v12, v15, v5}, Lrikka/shizuku/wf;->b(IIII)Lrikka/shizuku/wf;

    .line 301
    move-result-object v5

    .line 302
    iget v1, v1, Lrikka/shizuku/wf;->a:I

    .line 304
    iget v8, v8, Lrikka/shizuku/wf;->a:I

    .line 306
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 309
    move-result v1

    .line 310
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 313
    move-result v8

    .line 314
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 317
    move-result v9

    .line 318
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 321
    move-result v2

    .line 322
    invoke-static {v1, v8, v9, v2}, Lrikka/shizuku/wf;->b(IIII)Lrikka/shizuku/wf;

    .line 325
    move-result-object v1

    .line 326
    new-instance v8, Lrikka/shizuku/V2;

    .line 328
    const/16 v2, 0x1a

    .line 330
    move/from16 v4, v17

    .line 332
    invoke-direct {v8, v5, v1, v2, v4}, Lrikka/shizuku/V2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 335
    invoke-static {v6, v3, v4}, Lrikka/shizuku/Zt;->f(Landroid/view/View;Lrikka/shizuku/uu;Z)V

    .line 338
    new-instance v1, Lrikka/shizuku/Xt;

    .line 340
    move-object/from16 v2, v16

    .line 342
    move-object/from16 v4, v18

    .line 344
    move/from16 v5, v19

    .line 346
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Xt;-><init>(Lrikka/shizuku/du;Lrikka/shizuku/uu;Lrikka/shizuku/uu;ILandroid/view/View;)V

    .line 349
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 352
    new-instance v1, Lrikka/shizuku/Lq;

    .line 354
    invoke-direct {v1, v2, v6}, Lrikka/shizuku/Lq;-><init>(Lrikka/shizuku/du;Landroid/view/View;)V

    .line 357
    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 360
    new-instance v1, Lrikka/shizuku/je;

    .line 362
    invoke-direct {v1, v6, v2, v8, v7}, Lrikka/shizuku/je;-><init>(Landroid/view/View;Lrikka/shizuku/du;Lrikka/shizuku/V2;Landroid/animation/ValueAnimator;)V

    .line 365
    invoke-static {v6, v1}, Lrikka/shizuku/Jj;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 368
    iput-object v3, v0, Lrikka/shizuku/Yt;->b:Lrikka/shizuku/uu;

    .line 370
    invoke-static/range {p1 .. p2}, Lrikka/shizuku/Zt;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 373
    move-result-object v1

    .line 374
    return-object v1

    .line 375
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
