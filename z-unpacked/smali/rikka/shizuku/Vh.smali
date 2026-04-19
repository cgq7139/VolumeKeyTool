.class public final Lrikka/shizuku/Vh;
.super Lrikka/shizuku/fk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lrikka/shizuku/fk;"
    }
.end annotation


# instance fields
.field public X:I

.field public Y:Lrikka/shizuku/t5;

.field public Z:Lrikka/shizuku/Ni;

.field public a0:I

.field public b0:Lrikka/shizuku/V2;

.field public c0:Landroidx/recyclerview/widget/RecyclerView;

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/fk;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 3
    iget v1, p0, Lrikka/shizuku/Vh;->X:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 16
    iget-object v2, p0, Lrikka/shizuku/Vh;->Y:Lrikka/shizuku/t5;

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 28
    iget-object v1, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    return-void
.end method

.method public final O(Lrikka/shizuku/Ni;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 5
    check-cast v0, Lcom/google/android/material/datepicker/c;

    .line 7
    iget-object v1, v0, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/t5;

    .line 9
    iget-object v1, v1, Lrikka/shizuku/t5;->a:Lrikka/shizuku/Ni;

    .line 11
    invoke-virtual {v1, p1}, Lrikka/shizuku/Ni;->d(Lrikka/shizuku/Ni;)I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 17
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/t5;

    .line 19
    iget-object v0, v0, Lrikka/shizuku/t5;->a:Lrikka/shizuku/Ni;

    .line 21
    invoke-virtual {v0, v2}, Lrikka/shizuku/Ni;->d(Lrikka/shizuku/Ni;)I

    .line 24
    move-result v0

    .line 25
    sub-int v0, v1, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-le v2, v3, :cond_0

    .line 36
    move v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    if-lez v0, :cond_1

    .line 41
    move v4, v5

    .line 42
    :cond_1
    iput-object p1, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 44
    if-eqz v2, :cond_2

    .line 46
    if-eqz v4, :cond_2

    .line 48
    iget-object p1, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    add-int/lit8 v0, v1, -0x3

    .line 52
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 55
    iget-object p1, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    new-instance v0, Lrikka/shizuku/v5;

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/v5;-><init>(IILjava/lang/Object;)V

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    return-void

    .line 67
    :cond_2
    if-eqz v2, :cond_3

    .line 69
    iget-object p1, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    add-int/lit8 v0, v1, 0x3

    .line 73
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 76
    iget-object p1, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    new-instance v0, Lrikka/shizuku/v5;

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/v5;-><init>(IILjava/lang/Object;)V

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    new-instance v0, Lrikka/shizuku/v5;

    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/v5;-><init>(IILjava/lang/Object;)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 99
    return-void
.end method

.method public final P(I)V
    .locals 4

    .line 1
    iput p1, p0, Lrikka/shizuku/Vh;->a0:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lrikka/shizuku/Vh;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 15
    check-cast p1, Lrikka/shizuku/Ku;

    .line 17
    iget-object v3, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 19
    iget v3, v3, Lrikka/shizuku/Ni;->c:I

    .line 21
    iget-object p1, p1, Lrikka/shizuku/Ku;->d:Lrikka/shizuku/Vh;

    .line 23
    iget-object p1, p1, Lrikka/shizuku/Vh;->Y:Lrikka/shizuku/t5;

    .line 25
    iget-object p1, p1, Lrikka/shizuku/t5;->a:Lrikka/shizuku/Ni;

    .line 27
    iget p1, p1, Lrikka/shizuku/Ni;->c:I

    .line 29
    sub-int/2addr v3, p1

    .line 30
    invoke-virtual {v0, v3}, Lrikka/shizuku/ql;->q0(I)V

    .line 33
    iget-object p1, p0, Lrikka/shizuku/Vh;->g0:Landroid/view/View;

    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lrikka/shizuku/Vh;->h0:Landroid/view/View;

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lrikka/shizuku/Vh;->e0:Landroid/view/View;

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, p0, Lrikka/shizuku/Vh;->f0:Landroid/view/View;

    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    return-void

    .line 54
    :cond_0
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_1

    .line 57
    iget-object p1, p0, Lrikka/shizuku/Vh;->g0:Landroid/view/View;

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lrikka/shizuku/Vh;->h0:Landroid/view/View;

    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object p1, p0, Lrikka/shizuku/Vh;->e0:Landroid/view/View;

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lrikka/shizuku/Vh;->f0:Landroid/view/View;

    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    iget-object p1, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 79
    invoke-virtual {p0, p1}, Lrikka/shizuku/Vh;->O(Lrikka/shizuku/Ni;)V

    .line 82
    :cond_1
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/Dc;->w(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/Dc;->f:Landroid/os/Bundle;

    .line 8
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lrikka/shizuku/Vh;->X:I

    .line 16
    const-string v0, "GRID_SELECTOR_KEY"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/t5;

    .line 32
    iput-object v0, p0, Lrikka/shizuku/Vh;->Y:Lrikka/shizuku/t5;

    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    const-string v0, "CURRENT_MONTH_KEY"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrikka/shizuku/Ni;

    .line 50
    iput-object p1, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 55
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 58
    throw p1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 64
    throw p1
.end method

.method public final x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->i()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lrikka/shizuku/Vh;->X:I

    .line 9
    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    new-instance v0, Lrikka/shizuku/V2;

    .line 14
    invoke-direct {v0, p3}, Lrikka/shizuku/V2;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lrikka/shizuku/Vh;->b0:Lrikka/shizuku/V2;

    .line 19
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lrikka/shizuku/Vh;->Y:Lrikka/shizuku/t5;

    .line 25
    iget-object v0, v0, Lrikka/shizuku/t5;->a:Lrikka/shizuku/Ni;

    .line 27
    const v1, 0x101020d

    .line 30
    invoke-static {p3, v1}, Lrikka/shizuku/bi;->V(Landroid/content/Context;I)Z

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const v2, 0x7f0c0070

    .line 41
    move v5, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v2, 0x7f0c006b

    .line 46
    move v5, v4

    .line 47
    :goto_0
    invoke-virtual {p1, v2, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object p2

    .line 59
    const v2, 0x7f0702a8

    .line 62
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result v2

    .line 66
    const v6, 0x7f0702a9

    .line 69
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 72
    move-result v6

    .line 73
    add-int/2addr v6, v2

    .line 74
    const v2, 0x7f0702a7

    .line 77
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v6

    .line 82
    const v6, 0x7f070298

    .line 85
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result v6

    .line 89
    sget v7, Lrikka/shizuku/Oi;->d:I

    .line 91
    const v8, 0x7f070293

    .line 94
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    move-result v8

    .line 98
    mul-int/2addr v8, v7

    .line 99
    sub-int/2addr v7, v3

    .line 100
    const v9, 0x7f0702a6

    .line 103
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 106
    move-result v9

    .line 107
    mul-int/2addr v9, v7

    .line 108
    add-int/2addr v9, v8

    .line 109
    const v7, 0x7f070290

    .line 112
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 115
    move-result p2

    .line 116
    add-int/2addr v2, v6

    .line 117
    add-int/2addr v2, v9

    .line 118
    add-int/2addr v2, p2

    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 122
    const p2, 0x7f090110

    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/GridView;

    .line 131
    new-instance v2, Lrikka/shizuku/Rh;

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct {v2, v6}, Lrikka/shizuku/Rh;-><init>(I)V

    .line 137
    invoke-static {p2, v2}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 140
    iget-object v2, p0, Lrikka/shizuku/Vh;->Y:Lrikka/shizuku/t5;

    .line 142
    iget v2, v2, Lrikka/shizuku/t5;->e:I

    .line 144
    new-instance v6, Lrikka/shizuku/V8;

    .line 146
    if-lez v2, :cond_1

    .line 148
    invoke-direct {v6, v2}, Lrikka/shizuku/V8;-><init>(I)V

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-direct {v6}, Lrikka/shizuku/V8;-><init>()V

    .line 155
    :goto_1
    invoke-virtual {p2, v6}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    iget v0, v0, Lrikka/shizuku/Ni;->d:I

    .line 160
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 163
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    const p2, 0x7f090113

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    iput-object p2, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    new-instance p2, Lrikka/shizuku/Sh;

    .line 179
    invoke-direct {p2, p0, v5, v5}, Lrikka/shizuku/Sh;-><init>(Lrikka/shizuku/Vh;II)V

    .line 182
    iget-object v0, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i0(Lrikka/shizuku/ql;)V

    .line 187
    iget-object p2, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    .line 191
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    new-instance p2, Lcom/google/android/material/datepicker/c;

    .line 196
    iget-object v0, p0, Lrikka/shizuku/Vh;->Y:Lrikka/shizuku/t5;

    .line 198
    new-instance v2, Lrikka/shizuku/s;

    .line 200
    const/16 v4, 0x17

    .line 202
    invoke-direct {v2, v4, p0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 205
    invoke-direct {p2, p3, v0, v2}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/view/ContextThemeWrapper;Lrikka/shizuku/t5;Lrikka/shizuku/s;)V

    .line 208
    iget-object v0, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->h0(Lrikka/shizuku/kl;)V

    .line 213
    invoke-virtual {p3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 216
    move-result-object v0

    .line 217
    const v2, 0x7f0a0034

    .line 220
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 223
    move-result v0

    .line 224
    const v2, 0x7f090116

    .line 227
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    iput-object v4, p0, Lrikka/shizuku/Vh;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    if-eqz v4, :cond_2

    .line 237
    iput-boolean v3, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 239
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 241
    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 244
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->i0(Lrikka/shizuku/ql;)V

    .line 247
    iget-object v0, p0, Lrikka/shizuku/Vh;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 249
    new-instance v4, Lrikka/shizuku/Ku;

    .line 251
    invoke-direct {v4, p0}, Lrikka/shizuku/Ku;-><init>(Lrikka/shizuku/Vh;)V

    .line 254
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h0(Lrikka/shizuku/kl;)V

    .line 257
    iget-object v0, p0, Lrikka/shizuku/Vh;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    new-instance v4, Lrikka/shizuku/Th;

    .line 261
    invoke-direct {v4, p0}, Lrikka/shizuku/Th;-><init>(Lrikka/shizuku/Vh;)V

    .line 264
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lrikka/shizuku/nl;)V

    .line 267
    :cond_2
    const v0, 0x7f090109

    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_3

    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 282
    const-string v4, "SELECTOR_TOGGLE_TAG"

    .line 284
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 287
    new-instance v4, Lrikka/shizuku/U5;

    .line 289
    const/4 v5, 0x2

    .line 290
    invoke-direct {v4, v5, p0}, Lrikka/shizuku/U5;-><init>(ILjava/lang/Object;)V

    .line 293
    invoke-static {v0, v4}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 296
    const v4, 0x7f09010b

    .line 299
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    move-result-object v4

    .line 303
    iput-object v4, p0, Lrikka/shizuku/Vh;->e0:Landroid/view/View;

    .line 305
    const-string v5, "NAVIGATION_PREV_TAG"

    .line 307
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 310
    const v4, 0x7f09010a

    .line 313
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    move-result-object v4

    .line 317
    iput-object v4, p0, Lrikka/shizuku/Vh;->f0:Landroid/view/View;

    .line 319
    const-string v5, "NAVIGATION_NEXT_TAG"

    .line 321
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 324
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    move-result-object v2

    .line 328
    iput-object v2, p0, Lrikka/shizuku/Vh;->g0:Landroid/view/View;

    .line 330
    const v2, 0x7f09010f

    .line 333
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    move-result-object v2

    .line 337
    iput-object v2, p0, Lrikka/shizuku/Vh;->h0:Landroid/view/View;

    .line 339
    invoke-virtual {p0, v3}, Lrikka/shizuku/Vh;->P(I)V

    .line 342
    iget-object v2, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 344
    invoke-virtual {v2}, Lrikka/shizuku/Ni;->c()Ljava/lang/String;

    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    iget-object v2, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    new-instance v3, Lrikka/shizuku/Uh;

    .line 355
    invoke-direct {v3, p0, p2, v0}, Lrikka/shizuku/Uh;-><init>(Lrikka/shizuku/Vh;Lcom/google/android/material/datepicker/c;Lcom/google/android/material/button/MaterialButton;)V

    .line 358
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lrikka/shizuku/sl;)V

    .line 361
    new-instance v2, Lrikka/shizuku/s0;

    .line 363
    const/4 v3, 0x2

    .line 364
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 367
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    iget-object v0, p0, Lrikka/shizuku/Vh;->f0:Landroid/view/View;

    .line 372
    new-instance v2, Lrikka/shizuku/Qh;

    .line 374
    const/4 v3, 0x1

    .line 375
    invoke-direct {v2, p0, p2, v3}, Lrikka/shizuku/Qh;-><init>(Lrikka/shizuku/Vh;Lcom/google/android/material/datepicker/c;I)V

    .line 378
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    iget-object v0, p0, Lrikka/shizuku/Vh;->e0:Landroid/view/View;

    .line 383
    new-instance v2, Lrikka/shizuku/Qh;

    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-direct {v2, p0, p2, v3}, Lrikka/shizuku/Qh;-><init>(Lrikka/shizuku/Vh;Lcom/google/android/material/datepicker/c;I)V

    .line 389
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    :cond_3
    invoke-static {p3, v1}, Lrikka/shizuku/bi;->V(Landroid/content/Context;I)Z

    .line 395
    move-result p3

    .line 396
    if-nez p3, :cond_8

    .line 398
    new-instance p3, Lrikka/shizuku/to;

    .line 400
    const/4 v0, 0x6

    .line 401
    invoke-direct {p3, v0}, Lrikka/shizuku/to;-><init>(I)V

    .line 404
    iget-object v0, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 406
    iget-object v1, p3, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 408
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 410
    if-ne v1, v0, :cond_4

    .line 412
    goto :goto_2

    .line 413
    :cond_4
    iget-object v2, p3, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 415
    check-cast v2, Lrikka/shizuku/Jo;

    .line 417
    if-eqz v1, :cond_6

    .line 419
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 421
    if-eqz v1, :cond_5

    .line 423
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 426
    :cond_5
    iget-object v1, p3, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 428
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 430
    const/4 v3, 0x0

    .line 431
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->U:Lrikka/shizuku/to;

    .line 433
    :cond_6
    iput-object v0, p3, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 435
    if-eqz v0, :cond_8

    .line 437
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U:Lrikka/shizuku/to;

    .line 439
    if-nez v1, :cond_7

    .line 441
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lrikka/shizuku/sl;)V

    .line 444
    iget-object v0, p3, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 446
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 448
    iput-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->U:Lrikka/shizuku/to;

    .line 450
    new-instance v0, Landroid/widget/Scroller;

    .line 452
    iget-object v1, p3, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 454
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 456
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    move-result-object v1

    .line 460
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 462
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 465
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 468
    invoke-virtual {p3}, Lrikka/shizuku/to;->x()V

    .line 471
    goto :goto_2

    .line 472
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 474
    const-string p2, "An instance of OnFlingListener already set."

    .line 476
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    throw p1

    .line 480
    :cond_8
    :goto_2
    iget-object p3, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 482
    iget-object v0, p0, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 484
    iget-object p2, p2, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/t5;

    .line 486
    iget-object p2, p2, Lrikka/shizuku/t5;->a:Lrikka/shizuku/Ni;

    .line 488
    invoke-virtual {p2, v0}, Lrikka/shizuku/Ni;->d(Lrikka/shizuku/Ni;)I

    .line 491
    move-result p2

    .line 492
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 495
    iget-object p2, p0, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 497
    new-instance p3, Lrikka/shizuku/Rh;

    .line 499
    const/4 v0, 0x1

    .line 500
    invoke-direct {p3, v0}, Lrikka/shizuku/Rh;-><init>(I)V

    .line 503
    invoke-static {p2, p3}, Lrikka/shizuku/ct;->m(Landroid/view/View;Lrikka/shizuku/S;)V

    .line 506
    return-object p1
.end method
