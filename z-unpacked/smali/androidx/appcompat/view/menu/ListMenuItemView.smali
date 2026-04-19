.class public Landroidx/appcompat/view/menu/ListMenuItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Di;
.implements Landroid/widget/AbsListView$SelectionBoundsAdjuster;


# instance fields
.field public a:Lrikka/shizuku/ni;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/RadioButton;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/CheckBox;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/LinearLayout;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:I

.field public final l:Landroid/content/Context;

.field public m:Z

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final o:Z

.field public p:Landroid/view/LayoutInflater;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lrikka/shizuku/Zk;->r:[I

    .line 10
    const v2, 0x7f0402d8

    .line 13
    invoke-static {v0, p2, v1, v2}, Lrikka/shizuku/O3;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {p2, v0}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-object v0, p2, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/content/res/TypedArray;

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33
    move-result v1

    .line 34
    iput v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:I

    .line 36
    const/4 v1, 0x7

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:Z

    .line 44
    iput-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->l:Landroid/content/Context;

    .line 46
    const/16 v0, 0x8

    .line 48
    invoke-virtual {p2, v0}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 57
    move-result-object p1

    .line 58
    const v0, 0x1010129

    .line 61
    filled-new-array {v0}, [I

    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f0401a0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Z

    .line 79
    invoke-virtual {p2}, Lrikka/shizuku/O3;->o()V

    .line 82
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    return-void
.end method


# virtual methods
.method public final adjustListItemSelectionBounds(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 21
    iget-object v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    move-result v2

    .line 27
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 29
    add-int/2addr v2, v3

    .line 30
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 32
    add-int/2addr v2, v0

    .line 33
    add-int/2addr v2, v1

    .line 34
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 36
    :cond_0
    return-void
.end method

.method public final b()Lrikka/shizuku/ni;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lrikka/shizuku/ni;

    .line 3
    return-object v0
.end method

.method public final e(Lrikka/shizuku/ni;)V
    .locals 12

    .line 1
    iput-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lrikka/shizuku/ni;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/ni;->isVisible()Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p1, Lrikka/shizuku/ni;->e:Ljava/lang/CharSequence;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/TextView;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/TextView;

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    move-result v0

    .line 47
    if-eq v0, v1, :cond_2

    .line 49
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/TextView;

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/ni;->isCheckable()Z

    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x1

    .line 60
    if-nez v0, :cond_3

    .line 62
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/RadioButton;

    .line 64
    if-nez v5, :cond_3

    .line 66
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/CheckBox;

    .line 68
    if-nez v5, :cond_3

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_3
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lrikka/shizuku/ni;

    .line 74
    iget v5, v5, Lrikka/shizuku/ni;->x:I

    .line 76
    and-int/2addr v5, v3

    .line 77
    if-eqz v5, :cond_4

    .line 79
    move v5, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v5, v2

    .line 82
    :goto_2
    const/4 v6, -0x1

    .line 83
    if-eqz v5, :cond_8

    .line 85
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/RadioButton;

    .line 87
    if-nez v5, :cond_7

    .line 89
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 91
    if-nez v5, :cond_5

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 100
    move-result-object v5

    .line 101
    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 103
    :cond_5
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 105
    const v7, 0x7f0c0011

    .line 108
    invoke-virtual {v5, v7, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroid/widget/RadioButton;

    .line 114
    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/RadioButton;

    .line 116
    iget-object v7, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/LinearLayout;

    .line 118
    if-eqz v7, :cond_6

    .line 120
    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 127
    :cond_7
    :goto_3
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/RadioButton;

    .line 129
    iget-object v6, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/CheckBox;

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/CheckBox;

    .line 134
    if-nez v5, :cond_b

    .line 136
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 138
    if-nez v5, :cond_9

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 147
    move-result-object v5

    .line 148
    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 150
    :cond_9
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 152
    const v7, 0x7f0c000e

    .line 155
    invoke-virtual {v5, v7, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Landroid/widget/CheckBox;

    .line 161
    iput-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/CheckBox;

    .line 163
    iget-object v7, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/LinearLayout;

    .line 165
    if-eqz v7, :cond_a

    .line 167
    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 174
    :cond_b
    :goto_4
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/CheckBox;

    .line 176
    iget-object v6, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/RadioButton;

    .line 178
    :goto_5
    if-eqz v0, :cond_d

    .line 180
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lrikka/shizuku/ni;

    .line 182
    invoke-virtual {v0}, Lrikka/shizuku/ni;->isChecked()Z

    .line 185
    move-result v0

    .line 186
    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c

    .line 195
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 198
    :cond_c
    if-eqz v6, :cond_f

    .line 200
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 203
    move-result v0

    .line 204
    if-eq v0, v1, :cond_f

    .line 206
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    goto :goto_6

    .line 210
    :cond_d
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/CheckBox;

    .line 212
    if-eqz v0, :cond_e

    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    :cond_e
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/RadioButton;

    .line 219
    if-eqz v0, :cond_f

    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    :cond_f
    :goto_6
    iget-object v0, p1, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 226
    invoke-virtual {v0}, Lrikka/shizuku/ki;->o()Z

    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_11

    .line 232
    iget-object v0, p1, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 234
    invoke-virtual {v0}, Lrikka/shizuku/ki;->n()Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_10

    .line 240
    iget-char v0, p1, Lrikka/shizuku/ni;->j:C

    .line 242
    goto :goto_7

    .line 243
    :cond_10
    iget-char v0, p1, Lrikka/shizuku/ni;->h:C

    .line 245
    :goto_7
    if-eqz v0, :cond_11

    .line 247
    move v0, v4

    .line 248
    goto :goto_8

    .line 249
    :cond_11
    move v0, v2

    .line 250
    :goto_8
    iget-object v5, p1, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 252
    invoke-virtual {v5}, Lrikka/shizuku/ki;->n()Z

    .line 255
    if-eqz v0, :cond_14

    .line 257
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lrikka/shizuku/ni;

    .line 259
    iget-object v5, v0, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 261
    invoke-virtual {v5}, Lrikka/shizuku/ki;->o()Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_13

    .line 267
    iget-object v5, v0, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 269
    invoke-virtual {v5}, Lrikka/shizuku/ki;->n()Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_12

    .line 275
    iget-char v0, v0, Lrikka/shizuku/ni;->j:C

    .line 277
    goto :goto_9

    .line 278
    :cond_12
    iget-char v0, v0, Lrikka/shizuku/ni;->h:C

    .line 280
    :goto_9
    if-eqz v0, :cond_13

    .line 282
    move v0, v4

    .line 283
    goto :goto_a

    .line 284
    :cond_13
    move v0, v2

    .line 285
    :goto_a
    if-eqz v0, :cond_14

    .line 287
    move v0, v2

    .line 288
    goto :goto_b

    .line 289
    :cond_14
    move v0, v1

    .line 290
    :goto_b
    if-nez v0, :cond_1c

    .line 292
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    .line 294
    iget-object v6, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lrikka/shizuku/ni;

    .line 296
    iget-object v7, v6, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 298
    invoke-virtual {v7}, Lrikka/shizuku/ki;->n()Z

    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_15

    .line 304
    iget-char v7, v6, Lrikka/shizuku/ni;->j:C

    .line 306
    goto :goto_c

    .line 307
    :cond_15
    iget-char v7, v6, Lrikka/shizuku/ni;->h:C

    .line 309
    :goto_c
    if-nez v7, :cond_16

    .line 311
    const-string v3, ""

    .line 313
    goto/16 :goto_f

    .line 315
    :cond_16
    iget-object v8, v6, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 317
    iget-object v9, v8, Lrikka/shizuku/ki;->a:Landroid/content/Context;

    .line 319
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    move-result-object v9

    .line 323
    new-instance v10, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    iget-object v11, v8, Lrikka/shizuku/ki;->a:Landroid/content/Context;

    .line 330
    invoke-static {v11}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v11}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_17

    .line 340
    const v11, 0x7f120011

    .line 343
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    :cond_17
    invoke-virtual {v8}, Lrikka/shizuku/ki;->n()Z

    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_18

    .line 356
    iget v6, v6, Lrikka/shizuku/ni;->k:I

    .line 358
    goto :goto_d

    .line 359
    :cond_18
    iget v6, v6, Lrikka/shizuku/ni;->i:I

    .line 361
    :goto_d
    const v8, 0x7f12000d

    .line 364
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    move-result-object v8

    .line 368
    const/high16 v11, 0x10000

    .line 370
    invoke-static {v10, v6, v11, v8}, Lrikka/shizuku/ni;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 373
    const v8, 0x7f120009

    .line 376
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 379
    move-result-object v8

    .line 380
    const/16 v11, 0x1000

    .line 382
    invoke-static {v10, v6, v11, v8}, Lrikka/shizuku/ni;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 385
    const v8, 0x7f120008

    .line 388
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 391
    move-result-object v8

    .line 392
    const/4 v11, 0x2

    .line 393
    invoke-static {v10, v6, v11, v8}, Lrikka/shizuku/ni;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 396
    const v8, 0x7f12000e

    .line 399
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 402
    move-result-object v8

    .line 403
    invoke-static {v10, v6, v4, v8}, Lrikka/shizuku/ni;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 406
    const v4, 0x7f120010

    .line 409
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 412
    move-result-object v4

    .line 413
    invoke-static {v10, v6, v3, v4}, Lrikka/shizuku/ni;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 416
    const v3, 0x7f12000c

    .line 419
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 422
    move-result-object v3

    .line 423
    invoke-static {v10, v6, v1, v3}, Lrikka/shizuku/ni;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 426
    if-eq v7, v1, :cond_1b

    .line 428
    const/16 v3, 0xa

    .line 430
    if-eq v7, v3, :cond_1a

    .line 432
    const/16 v3, 0x20

    .line 434
    if-eq v7, v3, :cond_19

    .line 436
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 439
    goto :goto_e

    .line 440
    :cond_19
    const v3, 0x7f12000f

    .line 443
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    goto :goto_e

    .line 451
    :cond_1a
    const v3, 0x7f12000b

    .line 454
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    goto :goto_e

    .line 462
    :cond_1b
    const v3, 0x7f12000a

    .line 465
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    :goto_e
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v3

    .line 476
    :goto_f
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    :cond_1c
    iget-object v3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    .line 481
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 484
    move-result v3

    .line 485
    if-eq v3, v0, :cond_1d

    .line 487
    iget-object v3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    .line 489
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 492
    :cond_1d
    invoke-virtual {p1}, Lrikka/shizuku/ni;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 495
    move-result-object v0

    .line 496
    iget-object v3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lrikka/shizuku/ni;

    .line 498
    iget-object v3, v3, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    iget-boolean v3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->q:Z

    .line 505
    if-nez v3, :cond_1e

    .line 507
    iget-boolean v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:Z

    .line 509
    if-nez v4, :cond_1e

    .line 511
    goto :goto_13

    .line 512
    :cond_1e
    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 514
    if-nez v4, :cond_1f

    .line 516
    if-nez v0, :cond_1f

    .line 518
    iget-boolean v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:Z

    .line 520
    if-nez v5, :cond_1f

    .line 522
    goto :goto_13

    .line 523
    :cond_1f
    if-nez v4, :cond_22

    .line 525
    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 527
    if-nez v4, :cond_20

    .line 529
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    move-result-object v4

    .line 533
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 536
    move-result-object v4

    .line 537
    iput-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 539
    :cond_20
    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Landroid/view/LayoutInflater;

    .line 541
    const v5, 0x7f0c000f

    .line 544
    invoke-virtual {v4, v5, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Landroid/widget/ImageView;

    .line 550
    iput-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 552
    iget-object v5, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/LinearLayout;

    .line 554
    if-eqz v5, :cond_21

    .line 556
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 559
    goto :goto_10

    .line 560
    :cond_21
    invoke-virtual {p0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 563
    :cond_22
    :goto_10
    if-nez v0, :cond_24

    .line 565
    iget-boolean v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:Z

    .line 567
    if-eqz v4, :cond_23

    .line 569
    goto :goto_11

    .line 570
    :cond_23
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 572
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 575
    goto :goto_13

    .line 576
    :cond_24
    :goto_11
    iget-object v4, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 578
    if-eqz v3, :cond_25

    .line 580
    goto :goto_12

    .line 581
    :cond_25
    const/4 v0, 0x0

    .line 582
    :goto_12
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 585
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 587
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_26

    .line 593
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 595
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 598
    :cond_26
    :goto_13
    invoke-virtual {p1}, Lrikka/shizuku/ni;->isEnabled()Z

    .line 601
    move-result v0

    .line 602
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 605
    invoke-virtual {p1}, Lrikka/shizuku/ni;->hasSubMenu()Z

    .line 608
    move-result v0

    .line 609
    iget-object v3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/ImageView;

    .line 611
    if-eqz v3, :cond_28

    .line 613
    if-eqz v0, :cond_27

    .line 615
    move v1, v2

    .line 616
    :cond_27
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 619
    :cond_28
    iget-object p1, p1, Lrikka/shizuku/ni;->q:Ljava/lang/CharSequence;

    .line 621
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 624
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 4
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 6
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    const v0, 0x7f0901de

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/TextView;

    .line 22
    const/4 v1, -0x1

    .line 23
    iget v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:I

    .line 25
    if-eq v2, v1, :cond_0

    .line 27
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->l:Landroid/content/Context;

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 32
    :cond_0
    const v0, 0x7f09018f

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 41
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f0901b2

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/ImageView;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Landroid/graphics/drawable/Drawable;

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    :cond_1
    const v0, 0x7f0900c4

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/ImageView;

    .line 72
    const v0, 0x7f090076

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/LinearLayout;

    .line 81
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/LinearLayout;

    .line 83
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    if-lez v0, :cond_0

    .line 25
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 27
    if-gtz v2, :cond_0

    .line 29
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34
    return-void
.end method
