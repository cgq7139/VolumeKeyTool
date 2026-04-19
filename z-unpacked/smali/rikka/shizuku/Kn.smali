.class public final Lrikka/shizuku/Kn;
.super Lrikka/shizuku/Pn;
.source "SourceFile"


# instance fields
.field public final c:Lrikka/shizuku/Mn;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Mn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Pn;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Kn;->c:Lrikka/shizuku/Mn;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Lrikka/shizuku/Fn;ILandroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v6, p0

    .line 9
    iget-object v3, v6, Lrikka/shizuku/Kn;->c:Lrikka/shizuku/Mn;

    .line 11
    iget v4, v3, Lrikka/shizuku/Mn;->f:F

    .line 13
    iget v5, v3, Lrikka/shizuku/Mn;->g:F

    .line 15
    new-instance v7, Landroid/graphics/RectF;

    .line 17
    iget v8, v3, Lrikka/shizuku/Mn;->b:F

    .line 19
    iget v9, v3, Lrikka/shizuku/Mn;->c:F

    .line 21
    iget v10, v3, Lrikka/shizuku/Mn;->d:F

    .line 23
    iget v3, v3, Lrikka/shizuku/Mn;->e:F

    .line 25
    invoke-direct {v7, v8, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpg-float v8, v5, v3

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-gez v8, :cond_0

    .line 38
    move v8, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v8, v10

    .line 41
    :goto_0
    iget-object v11, v0, Lrikka/shizuku/Fn;->h:Ljava/lang/Object;

    .line 43
    check-cast v11, Landroid/graphics/Path;

    .line 45
    sget-object v16, Lrikka/shizuku/Fn;->k:[I

    .line 47
    const/4 v12, 0x3

    .line 48
    const/4 v13, 0x2

    .line 49
    if-eqz v8, :cond_1

    .line 51
    aput v10, v16, v10

    .line 53
    iget v10, v0, Lrikka/shizuku/Fn;->c:I

    .line 55
    aput v10, v16, v9

    .line 57
    iget v10, v0, Lrikka/shizuku/Fn;->b:I

    .line 59
    aput v10, v16, v13

    .line 61
    iget v10, v0, Lrikka/shizuku/Fn;->a:I

    .line 63
    aput v10, v16, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 69
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 72
    move-result v14

    .line 73
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 76
    move-result v15

    .line 77
    invoke-virtual {v11, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    invoke-virtual {v11, v7, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 83
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 86
    neg-int v14, v1

    .line 87
    int-to-float v14, v14

    .line 88
    invoke-virtual {v7, v14, v14}, Landroid/graphics/RectF;->inset(FF)V

    .line 91
    aput v10, v16, v10

    .line 93
    iget v10, v0, Lrikka/shizuku/Fn;->a:I

    .line 95
    aput v10, v16, v9

    .line 97
    iget v10, v0, Lrikka/shizuku/Fn;->b:I

    .line 99
    aput v10, v16, v13

    .line 101
    iget v10, v0, Lrikka/shizuku/Fn;->c:I

    .line 103
    aput v10, v16, v12

    .line 105
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 108
    move-result v10

    .line 109
    const/high16 v12, 0x40000000    # 2.0f

    .line 111
    div-float v15, v10, v12

    .line 113
    cmpg-float v3, v15, v3

    .line 115
    if-gtz v3, :cond_2

    .line 117
    return-void

    .line 118
    :cond_2
    int-to-float v1, v1

    .line 119
    div-float/2addr v1, v15

    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 122
    sub-float v1, v3, v1

    .line 124
    sub-float v10, v3, v1

    .line 126
    div-float/2addr v10, v12

    .line 127
    add-float/2addr v10, v1

    .line 128
    sget-object v17, Lrikka/shizuku/Fn;->l:[F

    .line 130
    aput v1, v17, v9

    .line 132
    aput v10, v17, v13

    .line 134
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 136
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 139
    move-result v13

    .line 140
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 143
    move-result v14

    .line 144
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 149
    iget-object v1, v0, Lrikka/shizuku/Fn;->e:Ljava/lang/Object;

    .line 151
    check-cast v1, Landroid/graphics/Paint;

    .line 153
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 156
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 159
    move-object/from16 v9, p1

    .line 161
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 164
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 167
    move-result v9

    .line 168
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 171
    move-result v10

    .line 172
    div-float/2addr v9, v10

    .line 173
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 176
    if-nez v8, :cond_3

    .line 178
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 180
    invoke-virtual {v2, v11, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 183
    iget-object v0, v0, Lrikka/shizuku/Fn;->g:Ljava/lang/Object;

    .line 185
    check-cast v0, Landroid/graphics/Paint;

    .line 187
    invoke-virtual {v2, v11, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 190
    :cond_3
    move v2, v4

    .line 191
    const/4 v4, 0x1

    .line 192
    move-object/from16 v0, p4

    .line 194
    move v3, v5

    .line 195
    move-object v5, v1

    .line 196
    move-object v1, v7

    .line 197
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 200
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 203
    return-void
.end method
