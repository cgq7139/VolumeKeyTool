.class public Lrikka/shizuku/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/o0;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lrikka/shizuku/M1;->a:I

    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lrikka/shizuku/N1;->h(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lrikka/shizuku/M1;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/I1;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 5
    invoke-static {p1, p2}, Lrikka/shizuku/N1;->h(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lrikka/shizuku/I1;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lrikka/shizuku/M1;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    iput p2, p0, Lrikka/shizuku/M1;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/M1;->a:I

    iput-object p1, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/ka;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    return-void
.end method

.method public b()Lrikka/shizuku/N1;
    .locals 12

    .line 1
    new-instance v0, Lrikka/shizuku/N1;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lrikka/shizuku/I1;

    .line 8
    iget-object v1, v3, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 10
    iget v2, p0, Lrikka/shizuku/M1;->a:I

    .line 12
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/N1;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 15
    iget-object v1, v3, Lrikka/shizuku/I1;->e:Landroid/view/View;

    .line 17
    iget-object v8, v0, Lrikka/shizuku/N1;->f:Lrikka/shizuku/L1;

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iput-object v1, v8, Lrikka/shizuku/L1;->w:Landroid/view/View;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v3, Lrikka/shizuku/I1;->d:Ljava/lang/CharSequence;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iput-object v1, v8, Lrikka/shizuku/L1;->d:Ljava/lang/CharSequence;

    .line 31
    iget-object v2, v8, Lrikka/shizuku/L1;->u:Landroid/widget/TextView;

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_1
    iget-object v1, v3, Lrikka/shizuku/I1;->c:Landroid/graphics/drawable/Drawable;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iput-object v1, v8, Lrikka/shizuku/L1;->s:Landroid/graphics/drawable/Drawable;

    .line 44
    iget-object v2, v8, Lrikka/shizuku/L1;->t:Landroid/widget/ImageView;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object v2, v8, Lrikka/shizuku/L1;->t:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    :cond_2
    :goto_0
    iget-object v1, v3, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iput-object v1, v8, Lrikka/shizuku/L1;->e:Ljava/lang/CharSequence;

    .line 62
    iget-object v2, v8, Lrikka/shizuku/L1;->v:Landroid/widget/TextView;

    .line 64
    if-eqz v2, :cond_3

    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_3
    iget-object v1, v3, Lrikka/shizuku/I1;->g:Ljava/lang/CharSequence;

    .line 71
    if-nez v1, :cond_4

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object v2, v3, Lrikka/shizuku/I1;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 76
    const/4 v4, -0x1

    .line 77
    invoke-virtual {v8, v4, v1, v2}, Lrikka/shizuku/L1;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 80
    :goto_1
    iget-object v1, v3, Lrikka/shizuku/I1;->i:Ljava/lang/CharSequence;

    .line 82
    if-nez v1, :cond_5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v2, v3, Lrikka/shizuku/I1;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 87
    const/4 v4, -0x2

    .line 88
    invoke-virtual {v8, v4, v1, v2}, Lrikka/shizuku/L1;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 91
    :goto_2
    iget-object v1, v3, Lrikka/shizuku/I1;->k:Ljava/lang/CharSequence;

    .line 93
    if-nez v1, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iget-object v2, v3, Lrikka/shizuku/I1;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 98
    const/4 v4, -0x3

    .line 99
    invoke-virtual {v8, v4, v1, v2}, Lrikka/shizuku/L1;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 102
    :goto_3
    iget-object v1, v3, Lrikka/shizuku/I1;->p:[Ljava/lang/CharSequence;

    .line 104
    const/4 v10, 0x1

    .line 105
    const/4 v11, 0x0

    .line 106
    if-nez v1, :cond_7

    .line 108
    iget-object v1, v3, Lrikka/shizuku/I1;->q:Ljava/lang/Object;

    .line 110
    if-eqz v1, :cond_f

    .line 112
    :cond_7
    iget v1, v8, Lrikka/shizuku/L1;->A:I

    .line 114
    iget-object v2, v3, Lrikka/shizuku/I1;->b:Landroid/view/LayoutInflater;

    .line 116
    invoke-virtual {v2, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 119
    move-result-object v1

    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 123
    iget-boolean v1, v3, Lrikka/shizuku/I1;->u:Z

    .line 125
    iget-object v4, v3, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 127
    if-eqz v1, :cond_8

    .line 129
    new-instance v2, Lrikka/shizuku/F1;

    .line 131
    iget-object v6, v3, Lrikka/shizuku/I1;->p:[Ljava/lang/CharSequence;

    .line 133
    iget v5, v8, Lrikka/shizuku/L1;->B:I

    .line 135
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/F1;-><init>(Lrikka/shizuku/I1;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    iget-boolean v1, v3, Lrikka/shizuku/I1;->v:Z

    .line 141
    if-eqz v1, :cond_9

    .line 143
    iget v1, v8, Lrikka/shizuku/L1;->C:I

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    iget v1, v8, Lrikka/shizuku/L1;->D:I

    .line 148
    :goto_4
    iget-object v2, v3, Lrikka/shizuku/I1;->q:Ljava/lang/Object;

    .line 150
    if-eqz v2, :cond_a

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    new-instance v2, Lrikka/shizuku/K1;

    .line 155
    iget-object v5, v3, Lrikka/shizuku/I1;->p:[Ljava/lang/CharSequence;

    .line 157
    const v6, 0x1020014

    .line 160
    invoke-direct {v2, v4, v1, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 163
    :goto_5
    iput-object v2, v8, Lrikka/shizuku/L1;->x:Landroid/widget/ListAdapter;

    .line 165
    iget v1, v3, Lrikka/shizuku/I1;->w:I

    .line 167
    iput v1, v8, Lrikka/shizuku/L1;->y:I

    .line 169
    iget-object v1, v3, Lrikka/shizuku/I1;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 171
    if-eqz v1, :cond_b

    .line 173
    new-instance v1, Lrikka/shizuku/G1;

    .line 175
    invoke-direct {v1, v3, v8}, Lrikka/shizuku/G1;-><init>(Lrikka/shizuku/I1;Lrikka/shizuku/L1;)V

    .line 178
    invoke-virtual {v7, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 181
    goto :goto_6

    .line 182
    :cond_b
    iget-object v1, v3, Lrikka/shizuku/I1;->x:Lrikka/shizuku/Ui;

    .line 184
    if-eqz v1, :cond_c

    .line 186
    new-instance v1, Lrikka/shizuku/H1;

    .line 188
    invoke-direct {v1, v3, v7, v8}, Lrikka/shizuku/H1;-><init>(Lrikka/shizuku/I1;Landroidx/appcompat/app/AlertController$RecycleListView;Lrikka/shizuku/L1;)V

    .line 191
    invoke-virtual {v7, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 194
    :cond_c
    :goto_6
    iget-boolean v1, v3, Lrikka/shizuku/I1;->v:Z

    .line 196
    if-eqz v1, :cond_d

    .line 198
    invoke-virtual {v7, v10}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    iget-boolean v1, v3, Lrikka/shizuku/I1;->u:Z

    .line 204
    if-eqz v1, :cond_e

    .line 206
    const/4 v1, 0x2

    .line 207
    invoke-virtual {v7, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 210
    :cond_e
    :goto_7
    iput-object v7, v8, Lrikka/shizuku/L1;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 212
    :cond_f
    iget-object v1, v3, Lrikka/shizuku/I1;->s:Landroid/view/View;

    .line 214
    if-eqz v1, :cond_10

    .line 216
    iput-object v1, v8, Lrikka/shizuku/L1;->g:Landroid/view/View;

    .line 218
    iput-boolean v9, v8, Lrikka/shizuku/L1;->h:Z

    .line 220
    :cond_10
    iget-boolean v1, v3, Lrikka/shizuku/I1;->m:Z

    .line 222
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 225
    iget-boolean v1, v3, Lrikka/shizuku/I1;->m:Z

    .line 227
    if-eqz v1, :cond_11

    .line 229
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 232
    :cond_11
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 235
    iget-object v1, v3, Lrikka/shizuku/I1;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 237
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 240
    iget-object v1, v3, Lrikka/shizuku/I1;->o:Lrikka/shizuku/li;

    .line 242
    if-eqz v1, :cond_12

    .line 244
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 247
    :cond_12
    return-object v0
.end method

.method public c(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    iget v0, p0, Lrikka/shizuku/M1;->a:I

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public d(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Lrikka/shizuku/Zk;->f:[I

    .line 12
    invoke-static {v0, p1, v3, p2}, Lrikka/shizuku/O3;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;

    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v7, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Landroid/content/res/TypedArray;

    .line 25
    move-object v4, p1

    .line 26
    move v6, p2

    .line 27
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/ct;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 30
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 p2, -0x1

    .line 35
    iget-object v0, v7, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 37
    check-cast v0, Landroid/content/res/TypedArray;

    .line 39
    if-nez p1, :cond_0

    .line 41
    const/4 v2, 0x1

    .line 42
    :try_start_1
    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    move-result v2

    .line 46
    if-eq v2, p2, :cond_0

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    invoke-static {p1}, Lrikka/shizuku/ka;->a(Landroid/graphics/drawable/Drawable;)V

    .line 70
    :cond_1
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 77
    invoke-virtual {v7, p1}, Lrikka/shizuku/O3;->h(I)Landroid/content/res/ColorStateList;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    :cond_2
    const/4 p1, 0x3

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Lrikka/shizuku/ka;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :cond_3
    invoke-virtual {v7}, Lrikka/shizuku/O3;->o()V

    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {v7}, Lrikka/shizuku/O3;->o()V

    .line 110
    throw p1
.end method

.method public e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/I1;

    .line 5
    iput-object p1, v0, Lrikka/shizuku/I1;->g:Ljava/lang/CharSequence;

    .line 7
    iput-object p2, v0, Lrikka/shizuku/I1;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 9
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/M1;->b()Lrikka/shizuku/N1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 8
    return-void
.end method
