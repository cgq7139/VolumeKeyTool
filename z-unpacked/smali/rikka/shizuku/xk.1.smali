.class public final Lrikka/shizuku/xk;
.super Lrikka/shizuku/kl;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/preference/PreferenceGroup;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/os/Handler;

.field public final i:Lrikka/shizuku/w4;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/kl;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/w4;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/w4;-><init>(ILjava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lrikka/shizuku/xk;->i:Lrikka/shizuku/w4;

    .line 13
    iput-object p1, p0, Lrikka/shizuku/xk;->d:Landroidx/preference/PreferenceGroup;

    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    iput-object v0, p0, Lrikka/shizuku/xk;->h:Landroid/os/Handler;

    .line 26
    iput-object p0, p1, Landroidx/preference/Preference;->G:Lrikka/shizuku/xk;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v0, p0, Lrikka/shizuku/xk;->e:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v0, p0, Lrikka/shizuku/xk;->f:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iput-object v0, p0, Lrikka/shizuku/xk;->g:Ljava/util/ArrayList;

    .line 49
    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    .line 51
    if-eqz v0, :cond_0

    .line 53
    check-cast p1, Landroidx/preference/PreferenceScreen;

    .line 55
    iget-boolean p1, p1, Landroidx/preference/PreferenceScreen;->T:Z

    .line 57
    invoke-virtual {p0, p1}, Lrikka/shizuku/kl;->k(Z)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0, p1}, Lrikka/shizuku/kl;->k(Z)V

    .line 65
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/xk;->o()V

    .line 68
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xk;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(I)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/kl;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, -0x1

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/xk;->n(I)Landroidx/preference/Preference;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/preference/Preference;->d()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final c(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/xk;->n(I)Landroidx/preference/Preference;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lrikka/shizuku/wk;

    .line 7
    invoke-direct {v0, p1}, Lrikka/shizuku/wk;-><init>(Landroidx/preference/Preference;)V

    .line 10
    iget-object p1, p0, Lrikka/shizuku/xk;->g:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return v1
.end method

.method public final e(Lrikka/shizuku/Al;I)V
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/Bk;

    .line 3
    invoke-virtual {p0, p2}, Lrikka/shizuku/xk;->n(I)Landroidx/preference/Preference;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lrikka/shizuku/Bk;->u:Landroid/graphics/drawable/Drawable;

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_0
    const v0, 0x1020016

    .line 25
    invoke-virtual {p1, v0}, Lrikka/shizuku/Bk;->q(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v1, p1, Lrikka/shizuku/Bk;->v:Landroid/content/res/ColorStateList;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->m(Lrikka/shizuku/Bk;)V

    .line 53
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lrikka/shizuku/Al;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xk;->g:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lrikka/shizuku/wk;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lrikka/shizuku/Vk;->a:[I

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v3

    .line 39
    const v4, 0x1080062

    .line 42
    invoke-static {v3, v4}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v3

    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    iget v1, p2, Lrikka/shizuku/wk;->a:I

    .line 51
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    :cond_1
    const v1, 0x1020018

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    .line 75
    if-eqz v1, :cond_3

    .line 77
    iget p2, p2, Lrikka/shizuku/wk;->b:I

    .line 79
    if-eqz p2, :cond_2

    .line 81
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/16 p2, 0x8

    .line 87
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_3
    :goto_0
    new-instance p2, Lrikka/shizuku/Bk;

    .line 92
    invoke-direct {p2, p1}, Lrikka/shizuku/Bk;-><init>(Landroid/view/View;)V

    .line 95
    return-object p2
.end method

.method public final l(Landroidx/preference/PreferenceGroup;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v2, p1, Landroidx/preference/PreferenceGroup;->O:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    const v6, 0x7fffffff

    .line 23
    if-ge v4, v2, :cond_a

    .line 25
    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->B(I)Landroidx/preference/Preference;

    .line 28
    move-result-object v7

    .line 29
    iget-boolean v8, v7, Landroidx/preference/Preference;->w:Z

    .line 31
    if-nez v8, :cond_0

    .line 33
    goto :goto_7

    .line 34
    :cond_0
    iget v8, p1, Landroidx/preference/PreferenceGroup;->S:I

    .line 36
    if-eq v8, v6, :cond_2

    .line 38
    if-ge v5, v8, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :goto_2
    instance-of v8, v7, Landroidx/preference/PreferenceGroup;

    .line 50
    if-nez v8, :cond_3

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_7

    .line 55
    :cond_3
    check-cast v7, Landroidx/preference/PreferenceGroup;

    .line 57
    instance-of v8, v7, Landroidx/preference/PreferenceScreen;

    .line 59
    if-eqz v8, :cond_4

    .line 61
    goto :goto_7

    .line 62
    :cond_4
    iget v8, p1, Landroidx/preference/PreferenceGroup;->S:I

    .line 64
    if-eq v8, v6, :cond_6

    .line 66
    iget v8, v7, Landroidx/preference/PreferenceGroup;->S:I

    .line 68
    if-ne v8, v6, :cond_5

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    const-string v0, "Nesting an expandable group inside of another expandable group is not supported!"

    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_6
    :goto_3
    invoke-virtual {p0, v7}, Lrikka/shizuku/xk;->l(Landroidx/preference/PreferenceGroup;)Ljava/util/ArrayList;

    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v8

    .line 87
    move v9, v3

    .line 88
    :goto_4
    if-ge v9, v8, :cond_9

    .line 90
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v10

    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 96
    check-cast v10, Landroidx/preference/Preference;

    .line 98
    iget v11, p1, Landroidx/preference/PreferenceGroup;->S:I

    .line 100
    if-eq v11, v6, :cond_8

    .line 102
    if-ge v5, v11, :cond_7

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    :goto_5
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_a
    iget v2, p1, Landroidx/preference/PreferenceGroup;->S:I

    .line 120
    if-eq v2, v6, :cond_13

    .line 122
    if-le v5, v2, :cond_13

    .line 124
    new-instance v2, Lrikka/shizuku/Eb;

    .line 126
    iget-wide v4, p1, Landroidx/preference/Preference;->c:J

    .line 128
    iget-object v6, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-direct {v2, v6, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 134
    const v6, 0x7f0c003a

    .line 137
    iput v6, v2, Landroidx/preference/Preference;->E:I

    .line 139
    iget-object v6, v2, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 141
    const v8, 0x7f08009c

    .line 144
    invoke-static {v6, v8}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 147
    move-result-object v9

    .line 148
    iget-object v10, v2, Landroidx/preference/Preference;->k:Landroid/graphics/drawable/Drawable;

    .line 150
    if-eq v10, v9, :cond_b

    .line 152
    iput-object v9, v2, Landroidx/preference/Preference;->k:Landroid/graphics/drawable/Drawable;

    .line 154
    iput v3, v2, Landroidx/preference/Preference;->j:I

    .line 156
    invoke-virtual {v2}, Landroidx/preference/Preference;->i()V

    .line 159
    :cond_b
    iput v8, v2, Landroidx/preference/Preference;->j:I

    .line 161
    const v8, 0x7f120064

    .line 164
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v8

    .line 168
    iget-object v9, v2, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    .line 170
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_c

    .line 176
    iput-object v8, v2, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    .line 178
    invoke-virtual {v2}, Landroidx/preference/Preference;->i()V

    .line 181
    :cond_c
    iget v8, v2, Landroidx/preference/Preference;->g:I

    .line 183
    const/16 v9, 0x3e7

    .line 185
    if-eq v9, v8, :cond_d

    .line 187
    iput v9, v2, Landroidx/preference/Preference;->g:I

    .line 189
    iget-object v8, v2, Landroidx/preference/Preference;->G:Lrikka/shizuku/xk;

    .line 191
    if-eqz v8, :cond_d

    .line 193
    iget-object v9, v8, Lrikka/shizuku/xk;->h:Landroid/os/Handler;

    .line 195
    iget-object v8, v8, Lrikka/shizuku/xk;->i:Lrikka/shizuku/w4;

    .line 197
    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 200
    invoke-virtual {v9, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v9

    .line 212
    :cond_e
    :goto_8
    if-ge v3, v9, :cond_12

    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v10

    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 220
    check-cast v10, Landroidx/preference/Preference;

    .line 222
    iget-object v11, v10, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    .line 224
    instance-of v12, v10, Landroidx/preference/PreferenceGroup;

    .line 226
    if-eqz v12, :cond_f

    .line 228
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    move-result v13

    .line 232
    if-nez v13, :cond_f

    .line 234
    move-object v13, v10

    .line 235
    check-cast v13, Landroidx/preference/PreferenceGroup;

    .line 237
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_f
    iget-object v13, v10, Landroidx/preference/Preference;->I:Landroidx/preference/PreferenceGroup;

    .line 242
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_10

    .line 248
    if-eqz v12, :cond_e

    .line 250
    check-cast v10, Landroidx/preference/PreferenceGroup;

    .line 252
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_8

    .line 256
    :cond_10
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v10

    .line 260
    if-nez v10, :cond_e

    .line 262
    if-nez v7, :cond_11

    .line 264
    move-object v7, v11

    .line 265
    goto :goto_8

    .line 266
    :cond_11
    filled-new-array {v7, v11}, [Ljava/lang/Object;

    .line 269
    move-result-object v7

    .line 270
    const v10, 0x7f120135

    .line 273
    invoke-virtual {v6, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object v7

    .line 277
    goto :goto_8

    .line 278
    :cond_12
    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 281
    const-wide/32 v6, 0xf4240

    .line 284
    add-long/2addr v4, v6

    .line 285
    iput-wide v4, v2, Lrikka/shizuku/Eb;->N:J

    .line 287
    new-instance v1, Lrikka/shizuku/V2;

    .line 289
    const/16 v3, 0x13

    .line 291
    invoke-direct {v1, p0, v3, p1}, Lrikka/shizuku/V2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 294
    iput-object v1, v2, Landroidx/preference/Preference;->f:Lrikka/shizuku/ok;

    .line 296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_13
    return-object v0
.end method

.method public final m(Ljava/util/ArrayList;Landroidx/preference/PreferenceGroup;)V
    .locals 5

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    iget-object v0, p2, Landroidx/preference/PreferenceGroup;->O:Ljava/util/ArrayList;

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 7
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p2, Landroidx/preference/PreferenceGroup;->O:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->B(I)Landroidx/preference/Preference;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v3, Lrikka/shizuku/wk;

    .line 26
    invoke-direct {v3, v2}, Lrikka/shizuku/wk;-><init>(Landroidx/preference/Preference;)V

    .line 29
    iget-object v4, p0, Lrikka/shizuku/xk;->g:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 37
    iget-object v4, p0, Lrikka/shizuku/xk;->g:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    .line 44
    if-eqz v3, :cond_1

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Landroidx/preference/PreferenceGroup;

    .line 49
    instance-of v4, v3, Landroidx/preference/PreferenceScreen;

    .line 51
    if-nez v4, :cond_1

    .line 53
    invoke-virtual {p0, p1, v3}, Lrikka/shizuku/xk;->m(Ljava/util/ArrayList;Landroidx/preference/PreferenceGroup;)V

    .line 56
    :cond_1
    iput-object p0, v2, Landroidx/preference/Preference;->G:Lrikka/shizuku/xk;

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final n(I)Landroidx/preference/Preference;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lrikka/shizuku/xk;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/xk;->f:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/preference/Preference;

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xk;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Landroidx/preference/Preference;

    .line 19
    const/4 v5, 0x0

    .line 20
    iput-object v5, v4, Landroidx/preference/Preference;->G:Lrikka/shizuku/xk;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/xk;->e:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    iput-object v1, p0, Lrikka/shizuku/xk;->e:Ljava/util/ArrayList;

    .line 36
    iget-object v0, p0, Lrikka/shizuku/xk;->d:Landroidx/preference/PreferenceGroup;

    .line 38
    invoke-virtual {p0, v1, v0}, Lrikka/shizuku/xk;->m(Ljava/util/ArrayList;Landroidx/preference/PreferenceGroup;)V

    .line 41
    invoke-virtual {p0, v0}, Lrikka/shizuku/xk;->l(Landroidx/preference/PreferenceGroup;)Ljava/util/ArrayList;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lrikka/shizuku/xk;->f:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p0}, Lrikka/shizuku/kl;->d()V

    .line 50
    iget-object v0, p0, Lrikka/shizuku/xk;->e:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v1

    .line 56
    :goto_1
    if-ge v2, v1, :cond_1

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    check-cast v3, Landroidx/preference/Preference;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void
.end method
