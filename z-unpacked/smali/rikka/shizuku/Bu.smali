.class public final Lrikka/shizuku/Bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/wj;


# static fields
.field public static final q:Lrikka/shizuku/Au;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lrikka/shizuku/uu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Au;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Bu;->q:Lrikka/shizuku/Au;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Bu;->a:Landroid/view/View;

    .line 6
    iput p2, p0, Lrikka/shizuku/Bu;->b:I

    .line 8
    iput p3, p0, Lrikka/shizuku/Bu;->c:I

    .line 10
    iput p4, p0, Lrikka/shizuku/Bu;->d:I

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lrikka/shizuku/Bu;->e:I

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lrikka/shizuku/Bu;->f:I

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lrikka/shizuku/Bu;->g:I

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lrikka/shizuku/Bu;->h:I

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/wf;ILrikka/shizuku/yd;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/high16 v0, 0x800000

    .line 3
    and-int v1, p2, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v0, :cond_0

    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Bu;->a:Landroid/view/View;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    move-result v1

    .line 18
    if-ne v1, v3, :cond_1

    .line 20
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    and-int/lit8 v4, p2, 0x30

    .line 25
    const/16 v5, 0x30

    .line 27
    if-ne v4, v5, :cond_2

    .line 29
    move v4, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v4, v2

    .line 32
    :goto_2
    and-int/lit8 v5, p2, 0x50

    .line 34
    const/16 v6, 0x50

    .line 36
    if-ne v5, v6, :cond_3

    .line 38
    move v5, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v5, v2

    .line 41
    :goto_3
    if-eqz v0, :cond_b

    .line 43
    const v0, 0x800003

    .line 46
    and-int v6, p2, v0

    .line 48
    if-ne v6, v0, :cond_4

    .line 50
    move v0, v3

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move v0, v2

    .line 53
    :goto_4
    const v6, 0x800005

    .line 56
    and-int v7, p2, v6

    .line 58
    if-ne v7, v6, :cond_5

    .line 60
    move v6, v3

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move v6, v2

    .line 63
    :goto_5
    if-nez v1, :cond_6

    .line 65
    if-nez v0, :cond_7

    .line 67
    :cond_6
    if-eqz v1, :cond_8

    .line 69
    if-eqz v6, :cond_8

    .line 71
    :cond_7
    move v7, v3

    .line 72
    goto :goto_6

    .line 73
    :cond_8
    move v7, v2

    .line 74
    :goto_6
    if-nez v1, :cond_9

    .line 76
    if-nez v6, :cond_a

    .line 78
    :cond_9
    if-eqz v1, :cond_d

    .line 80
    if-eqz v0, :cond_d

    .line 82
    :cond_a
    :goto_7
    move v2, v3

    .line 83
    goto :goto_9

    .line 84
    :cond_b
    and-int/lit8 v0, p2, 0x3

    .line 86
    const/4 v1, 0x3

    .line 87
    if-ne v0, v1, :cond_c

    .line 89
    move v7, v3

    .line 90
    goto :goto_8

    .line 91
    :cond_c
    move v7, v2

    .line 92
    :goto_8
    const/4 v0, 0x5

    .line 93
    and-int/lit8 v1, p2, 0x5

    .line 95
    if-ne v1, v0, :cond_d

    .line 97
    goto :goto_7

    .line 98
    :cond_d
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v10

    .line 102
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object v11

    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v12

    .line 110
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v13

    .line 114
    move-object v9, p1

    .line 115
    move-object/from16 v8, p3

    .line 117
    invoke-interface/range {v8 .. v13}, Lrikka/shizuku/yd;->c(Lrikka/shizuku/wf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public final b(Lrikka/shizuku/uu;)Lrikka/shizuku/uu;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bu;->a:Landroid/view/View;

    .line 3
    iget v1, p0, Lrikka/shizuku/Bu;->b:I

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    .line 9
    iget v3, p0, Lrikka/shizuku/Bu;->e:I

    .line 11
    iget v4, p0, Lrikka/shizuku/Bu;->f:I

    .line 13
    iget v5, p0, Lrikka/shizuku/Bu;->g:I

    .line 15
    iget v6, p0, Lrikka/shizuku/Bu;->h:I

    .line 17
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    iget-object v3, p1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 22
    invoke-virtual {v3}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lrikka/shizuku/Z3;

    .line 28
    invoke-direct {v4, v2}, Lrikka/shizuku/Z3;-><init>(Landroid/graphics/Rect;)V

    .line 31
    invoke-virtual {p0, v3, v1, v4}, Lrikka/shizuku/Bu;->a(Lrikka/shizuku/wf;ILrikka/shizuku/yd;)Ljava/lang/Object;

    .line 34
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 36
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 38
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 40
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 42
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    :cond_0
    iget v1, p0, Lrikka/shizuku/Bu;->c:I

    .line 47
    if-eqz v1, :cond_10

    .line 49
    iget-boolean v2, p0, Lrikka/shizuku/Bu;->i:Z

    .line 51
    if-nez v2, :cond_d

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 62
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, v4

    .line 66
    :goto_0
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_2

    .line 69
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_1
    iput v2, p0, Lrikka/shizuku/Bu;->j:I

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    move-result-object v2

    .line 79
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    if-eqz v5, :cond_3

    .line 83
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v2, v4

    .line 87
    :goto_2
    if-eqz v2, :cond_4

    .line 89
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v2, v3

    .line 93
    :goto_3
    iput v2, p0, Lrikka/shizuku/Bu;->k:I

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    move-result-object v2

    .line 99
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    if-eqz v5, :cond_5

    .line 103
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v2, v4

    .line 107
    :goto_4
    if-eqz v2, :cond_6

    .line 109
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v2, v3

    .line 113
    :goto_5
    iput v2, p0, Lrikka/shizuku/Bu;->l:I

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    move-result-object v2

    .line 119
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121
    if-eqz v5, :cond_7

    .line 123
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move-object v2, v4

    .line 127
    :goto_6
    if-eqz v2, :cond_8

    .line 129
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    move v2, v3

    .line 133
    :goto_7
    iput v2, p0, Lrikka/shizuku/Bu;->m:I

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    move-result-object v2

    .line 139
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 141
    if-eqz v5, :cond_9

    .line 143
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    move-object v2, v4

    .line 147
    :goto_8
    if-eqz v2, :cond_a

    .line 149
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 152
    move-result v2

    .line 153
    goto :goto_9

    .line 154
    :cond_a
    move v2, v3

    .line 155
    :goto_9
    iput v2, p0, Lrikka/shizuku/Bu;->n:I

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    move-result-object v2

    .line 161
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 163
    if-eqz v5, :cond_b

    .line 165
    move-object v4, v2

    .line 166
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 168
    :cond_b
    if-eqz v4, :cond_c

    .line 170
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 173
    move-result v3

    .line 174
    :cond_c
    iput v3, p0, Lrikka/shizuku/Bu;->o:I

    .line 176
    const/4 v2, 0x1

    .line 177
    iput-boolean v2, p0, Lrikka/shizuku/Bu;->i:Z

    .line 179
    :cond_d
    const/high16 v2, 0x800000

    .line 181
    and-int v3, v1, v2

    .line 183
    if-ne v3, v2, :cond_e

    .line 185
    new-instance v4, Landroid/graphics/Rect;

    .line 187
    iget v5, p0, Lrikka/shizuku/Bu;->j:I

    .line 189
    iget v6, p0, Lrikka/shizuku/Bu;->k:I

    .line 191
    iget v7, p0, Lrikka/shizuku/Bu;->l:I

    .line 193
    iget v8, p0, Lrikka/shizuku/Bu;->m:I

    .line 195
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 198
    goto :goto_a

    .line 199
    :cond_e
    new-instance v4, Landroid/graphics/Rect;

    .line 201
    iget v5, p0, Lrikka/shizuku/Bu;->n:I

    .line 203
    iget v6, p0, Lrikka/shizuku/Bu;->k:I

    .line 205
    iget v7, p0, Lrikka/shizuku/Bu;->o:I

    .line 207
    iget v8, p0, Lrikka/shizuku/Bu;->m:I

    .line 209
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 212
    :goto_a
    iget-object v5, p1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 214
    invoke-virtual {v5}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 217
    move-result-object v5

    .line 218
    new-instance v6, Lrikka/shizuku/Z3;

    .line 220
    invoke-direct {v6, v4}, Lrikka/shizuku/Z3;-><init>(Landroid/graphics/Rect;)V

    .line 223
    invoke-virtual {p0, v5, v1, v6}, Lrikka/shizuku/Bu;->a(Lrikka/shizuku/wf;ILrikka/shizuku/yd;)Ljava/lang/Object;

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 229
    move-result-object v1

    .line 230
    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 232
    if-eqz v5, :cond_10

    .line 234
    move-object v5, v1

    .line 235
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 237
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 239
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 241
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 243
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 245
    if-ne v3, v2, :cond_f

    .line 247
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 249
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 252
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 254
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 257
    goto :goto_b

    .line 258
    :cond_f
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 260
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 264
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 266
    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    :cond_10
    iget v0, p0, Lrikka/shizuku/Bu;->d:I

    .line 271
    if-eqz v0, :cond_11

    .line 273
    iget-object v1, p1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 275
    invoke-virtual {v1}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Lrikka/shizuku/B7;

    .line 281
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 284
    invoke-virtual {p0, v1, v0, v2}, Lrikka/shizuku/Bu;->a(Lrikka/shizuku/wf;ILrikka/shizuku/yd;)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lrikka/shizuku/wf;

    .line 290
    goto :goto_c

    .line 291
    :cond_11
    iget-object v0, p1, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 293
    invoke-virtual {v0}, Lrikka/shizuku/qu;->j()Lrikka/shizuku/wf;

    .line 296
    move-result-object v0

    .line 297
    :goto_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    const/16 v2, 0x22

    .line 301
    if-lt v1, v2, :cond_12

    .line 303
    new-instance v1, Lrikka/shizuku/iu;

    .line 305
    invoke-direct {v1, p1}, Lrikka/shizuku/iu;-><init>(Lrikka/shizuku/uu;)V

    .line 308
    goto :goto_d

    .line 309
    :cond_12
    const/16 v2, 0x1e

    .line 311
    if-lt v1, v2, :cond_13

    .line 313
    new-instance v1, Lrikka/shizuku/hu;

    .line 315
    invoke-direct {v1, p1}, Lrikka/shizuku/hu;-><init>(Lrikka/shizuku/uu;)V

    .line 318
    goto :goto_d

    .line 319
    :cond_13
    const/16 v2, 0x1d

    .line 321
    if-lt v1, v2, :cond_14

    .line 323
    new-instance v1, Lrikka/shizuku/gu;

    .line 325
    invoke-direct {v1, p1}, Lrikka/shizuku/gu;-><init>(Lrikka/shizuku/uu;)V

    .line 328
    goto :goto_d

    .line 329
    :cond_14
    new-instance v1, Lrikka/shizuku/eu;

    .line 331
    invoke-direct {v1, p1}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/uu;)V

    .line 334
    :goto_d
    invoke-virtual {v1, v0}, Lrikka/shizuku/ju;->g(Lrikka/shizuku/wf;)V

    .line 337
    invoke-virtual {v1}, Lrikka/shizuku/ju;->b()Lrikka/shizuku/uu;

    .line 340
    move-result-object p1

    .line 341
    return-object p1
.end method

.method public final g(Landroid/view/View;Lrikka/shizuku/uu;)Lrikka/shizuku/uu;
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Bu;->p:Lrikka/shizuku/uu;

    .line 3
    invoke-static {p1, p2}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-object p2

    .line 10
    :cond_0
    iput-object p2, p0, Lrikka/shizuku/Bu;->p:Lrikka/shizuku/uu;

    .line 12
    invoke-virtual {p0, p2}, Lrikka/shizuku/Bu;->b(Lrikka/shizuku/uu;)Lrikka/shizuku/uu;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
