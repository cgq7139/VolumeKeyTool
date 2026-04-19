.class public Landroidx/appcompat/widget/AlertDialogLayout;
.super Lrikka/shizuku/Kg;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lrikka/shizuku/Kg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    return-void
.end method

.method public static m(Landroid/view/View;)I
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroidx/appcompat/widget/AlertDialogLayout;->m(Landroid/view/View;)I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    move-result v0

    .line 6
    sub-int/2addr p4, p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    move-result p2

    .line 11
    sub-int p2, p4, p2

    .line 13
    sub-int/2addr p4, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr p4, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lrikka/shizuku/Kg;->e:I

    .line 29
    and-int/lit8 v4, v3, 0x70

    .line 31
    const v5, 0x800007

    .line 34
    and-int/2addr v3, v5

    .line 35
    const/16 v5, 0x10

    .line 37
    if-eq v4, v5, :cond_1

    .line 39
    const/16 v5, 0x50

    .line 41
    if-eq v4, v5, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    move-result p3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, p5

    .line 53
    sub-int/2addr v4, p3

    .line 54
    sub-int p3, v4, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    move-result v4

    .line 61
    sub-int/2addr p5, p3

    .line 62
    sub-int/2addr p5, v1

    .line 63
    div-int/lit8 p5, p5, 0x2

    .line 65
    add-int p3, p5, v4

    .line 67
    :goto_0
    iget-object p5, p0, Lrikka/shizuku/Kg;->k:Landroid/graphics/drawable/Drawable;

    .line 69
    const/4 v1, 0x0

    .line 70
    if-nez p5, :cond_2

    .line 72
    move p5, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 77
    move-result p5

    .line 78
    :goto_1
    if-ge v1, v2, :cond_8

    .line 80
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_7

    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 89
    move-result v5

    .line 90
    const/16 v6, 0x8

    .line 92
    if-eq v5, v6, :cond_7

    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    move-result v5

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    move-result v6

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lrikka/shizuku/Jg;

    .line 108
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 110
    if-gez v8, :cond_3

    .line 112
    move v8, v3

    .line 113
    :cond_3
    sget-object v9, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 118
    move-result v9

    .line 119
    invoke-static {v8, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 122
    move-result v8

    .line 123
    and-int/lit8 v8, v8, 0x7

    .line 125
    if-eq v8, p1, :cond_5

    .line 127
    const/4 v9, 0x5

    .line 128
    if-eq v8, v9, :cond_4

    .line 130
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 132
    add-int/2addr v8, v0

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    sub-int v8, p2, v5

    .line 136
    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 138
    :goto_2
    sub-int/2addr v8, v9

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    sub-int v8, p4, v5

    .line 142
    div-int/lit8 v8, v8, 0x2

    .line 144
    add-int/2addr v8, v0

    .line 145
    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 147
    add-int/2addr v8, v9

    .line 148
    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    invoke-virtual {p0, v1}, Lrikka/shizuku/Kg;->l(I)Z

    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_6

    .line 157
    add-int/2addr p3, p5

    .line 158
    :cond_6
    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 160
    add-int/2addr p3, v9

    .line 161
    add-int/2addr v5, v8

    .line 162
    add-int v9, p3, v6

    .line 164
    invoke-virtual {v4, v8, p3, v5, v9}, Landroid/view/View;->layout(IIII)V

    .line 167
    iget v4, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 169
    add-int/2addr v6, v4

    .line 170
    add-int/2addr v6, p3

    .line 171
    move p3, v6

    .line 172
    :cond_7
    add-int/2addr v1, p1

    .line 173
    goto :goto_1

    .line 174
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v6

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v4, v2

    .line 12
    move-object v5, v4

    .line 13
    move v7, v3

    .line 14
    :goto_0
    const/16 v8, 0x8

    .line 16
    if-ge v7, v6, :cond_6

    .line 18
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v9

    .line 22
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result v10

    .line 26
    if-ne v10, v8, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 32
    move-result v8

    .line 33
    const v10, 0x7f0901e5

    .line 36
    if-ne v8, v10, :cond_1

    .line 38
    move-object v2, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const v10, 0x7f090061

    .line 43
    if-ne v8, v10, :cond_2

    .line 45
    move-object v4, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const v10, 0x7f090077

    .line 50
    if-eq v8, v10, :cond_3

    .line 52
    const v10, 0x7f09007e

    .line 55
    if-ne v8, v10, :cond_4

    .line 57
    :cond_3
    if-eqz v5, :cond_5

    .line 59
    :cond_4
    invoke-super/range {p0 .. p2}, Lrikka/shizuku/Kg;->onMeasure(II)V

    .line 62
    return-void

    .line 63
    :cond_5
    move-object v5, v9

    .line 64
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 70
    move-result v7

    .line 71
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    move-result v9

    .line 75
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 78
    move-result v10

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 82
    move-result v11

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 86
    move-result v12

    .line 87
    add-int/2addr v12, v11

    .line 88
    if-eqz v2, :cond_7

    .line 90
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    move-result v11

    .line 97
    add-int/2addr v12, v11

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    .line 101
    move-result v2

    .line 102
    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 105
    move-result v2

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    move v2, v3

    .line 108
    :goto_2
    if-eqz v4, :cond_8

    .line 110
    invoke-virtual {v4, v1, v3}, Landroid/view/View;->measure(II)V

    .line 113
    invoke-static {v4}, Landroidx/appcompat/widget/AlertDialogLayout;->m(Landroid/view/View;)I

    .line 116
    move-result v11

    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    move-result v13

    .line 121
    sub-int/2addr v13, v11

    .line 122
    add-int/2addr v12, v11

    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 126
    move-result v14

    .line 127
    invoke-static {v2, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 130
    move-result v2

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move v11, v3

    .line 133
    move v13, v11

    .line 134
    :goto_3
    if-eqz v5, :cond_a

    .line 136
    if-nez v7, :cond_9

    .line 138
    move v14, v3

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    sub-int v14, v9, v12

    .line 142
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 145
    move-result v14

    .line 146
    invoke-static {v14, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 149
    move-result v14

    .line 150
    :goto_4
    invoke-virtual {v5, v1, v14}, Landroid/view/View;->measure(II)V

    .line 153
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    move-result v14

    .line 157
    add-int/2addr v12, v14

    .line 158
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 161
    move-result v15

    .line 162
    invoke-static {v2, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 165
    move-result v2

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    move v14, v3

    .line 168
    :goto_5
    sub-int/2addr v9, v12

    .line 169
    const/high16 v15, 0x40000000    # 2.0f

    .line 171
    if-eqz v4, :cond_c

    .line 173
    sub-int/2addr v12, v11

    .line 174
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 177
    move-result v13

    .line 178
    if-lez v13, :cond_b

    .line 180
    sub-int/2addr v9, v13

    .line 181
    add-int/2addr v11, v13

    .line 182
    :cond_b
    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 185
    move-result v11

    .line 186
    invoke-virtual {v4, v1, v11}, Landroid/view/View;->measure(II)V

    .line 189
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    move-result v11

    .line 193
    add-int/2addr v12, v11

    .line 194
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 197
    move-result v4

    .line 198
    invoke-static {v2, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 201
    move-result v2

    .line 202
    :cond_c
    if-eqz v5, :cond_d

    .line 204
    if-lez v9, :cond_d

    .line 206
    sub-int/2addr v12, v14

    .line 207
    add-int/2addr v14, v9

    .line 208
    invoke-static {v14, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 211
    move-result v4

    .line 212
    invoke-virtual {v5, v1, v4}, Landroid/view/View;->measure(II)V

    .line 215
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    move-result v4

    .line 219
    add-int/2addr v12, v4

    .line 220
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 223
    move-result v4

    .line 224
    invoke-static {v2, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 227
    move-result v2

    .line 228
    :cond_d
    move v4, v3

    .line 229
    move v5, v4

    .line 230
    :goto_6
    if-ge v4, v6, :cond_f

    .line 232
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 239
    move-result v9

    .line 240
    if-eq v9, v8, :cond_e

    .line 242
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    move-result v7

    .line 246
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 249
    move-result v5

    .line 250
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 256
    move-result v4

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 260
    move-result v7

    .line 261
    add-int/2addr v7, v4

    .line 262
    add-int/2addr v7, v5

    .line 263
    invoke-static {v7, v1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 266
    move-result v1

    .line 267
    move/from16 v4, p2

    .line 269
    invoke-static {v12, v4, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 272
    move-result v2

    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 276
    if-eq v10, v15, :cond_11

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    move-result v1

    .line 282
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 285
    move-result v2

    .line 286
    move v7, v3

    .line 287
    :goto_7
    if-ge v7, v6, :cond_11

    .line 289
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 296
    move-result v3

    .line 297
    if-eq v3, v8, :cond_10

    .line 299
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    move-result-object v3

    .line 303
    move-object v9, v3

    .line 304
    check-cast v9, Lrikka/shizuku/Jg;

    .line 306
    iget v3, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 308
    const/4 v5, -0x1

    .line 309
    if-ne v3, v5, :cond_10

    .line 311
    iget v10, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 313
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 316
    move-result v3

    .line 317
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 324
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 326
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 328
    move-object/from16 v0, p0

    .line 330
    move/from16 v4, p2

    .line 332
    goto :goto_7

    .line 333
    :cond_11
    return-void
.end method
