.class public Lmoe/shizuku/manager/MainActivity;
.super Lrikka/shizuku/h2;
.source "SourceFile"


# static fields
.field public static final synthetic I:I


# instance fields
.field public final D:Lrikka/shizuku/ye;

.field public final E:Lrikka/shizuku/X3;

.field public final F:Lrikka/shizuku/to;

.field public final G:Lrikka/shizuku/O3;

.field public final H:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/h2;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/ye;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/ye;-><init>(ILjava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lmoe/shizuku/manager/MainActivity;->D:Lrikka/shizuku/ye;

    .line 12
    new-instance v0, Lrikka/shizuku/X3;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/X3;-><init>(Lrikka/shizuku/h2;I)V

    .line 18
    iput-object v0, p0, Lmoe/shizuku/manager/MainActivity;->E:Lrikka/shizuku/X3;

    .line 20
    new-instance v0, Lrikka/shizuku/A1;

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lrikka/shizuku/A1;-><init>(I)V

    .line 26
    new-instance v1, Lrikka/shizuku/to;

    .line 28
    new-instance v2, Lrikka/shizuku/r1;

    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/r1;-><init>(ILjava/lang/Object;)V

    .line 34
    const-class v3, Lrikka/shizuku/De;

    .line 36
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/to;-><init>(Lrikka/shizuku/gd;Lrikka/shizuku/gd;Ljava/lang/Class;)V

    .line 39
    iput-object v1, p0, Lmoe/shizuku/manager/MainActivity;->F:Lrikka/shizuku/to;

    .line 41
    invoke-static {p0}, Lrikka/shizuku/Eh;->b(Lrikka/shizuku/h2;)Lrikka/shizuku/O3;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lmoe/shizuku/manager/MainActivity;->G:Lrikka/shizuku/O3;

    .line 47
    new-instance v0, Lrikka/shizuku/o1;

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-static {v0}, Lrikka/shizuku/us;->x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lmoe/shizuku/manager/MainActivity;->H:Ljava/lang/Object;

    .line 59
    return-void
.end method


# virtual methods
.method public final A()Lrikka/shizuku/c4;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/MainActivity;->G:Lrikka/shizuku/O3;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/O3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/c4;

    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/h2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0c003b

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    check-cast p1, Lrikka/widget/borderview/BorderRecyclerView;

    .line 21
    invoke-virtual {p0, p1}, Lrikka/shizuku/h2;->setContentView(Landroid/view/View;)V

    .line 24
    iget-object v0, p0, Lmoe/shizuku/manager/MainActivity;->F:Lrikka/shizuku/to;

    .line 26
    invoke-virtual {v0}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/De;

    .line 32
    iget-object v0, v0, Lrikka/shizuku/De;->c:Lrikka/shizuku/Yi;

    .line 34
    new-instance v1, Lrikka/shizuku/xe;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p0, v3}, Lrikka/shizuku/xe;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 40
    new-instance v3, Lrikka/shizuku/q1;

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v1, v4}, Lrikka/shizuku/q1;-><init>(Lrikka/shizuku/rd;I)V

    .line 46
    invoke-virtual {v0, p0, v3}, Lrikka/shizuku/Yi;->d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 49
    invoke-virtual {p0}, Lmoe/shizuku/manager/MainActivity;->A()Lrikka/shizuku/c4;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lrikka/shizuku/xe;

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v1, p0, v3}, Lrikka/shizuku/xe;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 59
    new-instance v3, Lrikka/shizuku/q1;

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v3, v1, v4}, Lrikka/shizuku/q1;-><init>(Lrikka/shizuku/rd;I)V

    .line 65
    iget-object v0, v0, Lrikka/shizuku/c4;->e:Lrikka/shizuku/Yi;

    .line 67
    invoke-virtual {v0, p0, v3}, Lrikka/shizuku/Yi;->d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 70
    iget-object v0, p0, Lmoe/shizuku/manager/MainActivity;->H:Ljava/lang/Object;

    .line 72
    invoke-interface {v0}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lrikka/shizuku/Ae;

    .line 78
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(Lrikka/shizuku/kl;)V

    .line 81
    invoke-static {p1}, Lrikka/shizuku/Mr;->x(Lrikka/widget/borderview/BorderRecyclerView;)V

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Lrikka/shizuku/Aa;

    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Lrikka/shizuku/Eh;->L(F)I

    .line 107
    move-result v5

    .line 108
    const/high16 v9, 0x40800000    # 4.0f

    .line 110
    invoke-static {v1, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 113
    move-result v6

    .line 114
    invoke-static {v6}, Lrikka/shizuku/Eh;->L(F)I

    .line 117
    move-result v6

    .line 118
    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Lrikka/shizuku/Eh;->L(F)I

    .line 125
    move-result v4

    .line 126
    invoke-static {v1, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Lrikka/shizuku/Eh;->L(F)I

    .line 133
    move-result v7

    .line 134
    const/4 v8, 0x1

    .line 135
    move v10, v6

    .line 136
    move v6, v4

    .line 137
    move v4, v5

    .line 138
    move v5, v10

    .line 139
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/Aa;-><init>(IIIII)V

    .line 142
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lrikka/shizuku/nl;)V

    .line 145
    const/high16 v0, 0x41800000    # 16.0f

    .line 147
    invoke-static {p1, v0, v9, v0, v9}, Lrikka/shizuku/Mr;->c(Lrikka/widget/borderview/BorderRecyclerView;FFFF)Lrikka/shizuku/Aa;

    .line 150
    iget-object p1, p0, Lmoe/shizuku/manager/MainActivity;->D:Lrikka/shizuku/ye;

    .line 152
    invoke-static {p1, v1, v2}, Lrikka/shizuku/jo;->b(Lrikka/shizuku/io;ZLandroid/os/Handler;)V

    .line 155
    iget-object p1, p0, Lmoe/shizuku/manager/MainActivity;->E:Lrikka/shizuku/X3;

    .line 157
    invoke-static {p1}, Lrikka/shizuku/jo;->a(Lrikka/shizuku/X3;)V

    .line 160
    return-void

    .line 161
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 163
    const-string v0, "rootView"

    .line 165
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->getMenuInflater()Landroid/view/MenuInflater;

    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f0e0000

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrikka/shizuku/f2;->onDestroy()V

    .line 4
    iget-object v0, p0, Lmoe/shizuku/manager/MainActivity;->D:Lrikka/shizuku/ye;

    .line 6
    invoke-static {v0}, Lrikka/shizuku/jo;->j(Lrikka/shizuku/io;)V

    .line 9
    iget-object v0, p0, Lmoe/shizuku/manager/MainActivity;->E:Lrikka/shizuku/X3;

    .line 11
    invoke-static {v0}, Lrikka/shizuku/jo;->i(Lrikka/shizuku/X3;)V

    .line 14
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :sswitch_0
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    return v3

    .line 23
    :cond_0
    new-instance p1, Lrikka/shizuku/Jh;

    .line 25
    invoke-direct {p1, p0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 28
    iget-object v1, p1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 30
    check-cast v1, Lrikka/shizuku/I1;

    .line 32
    iget-object v4, v1, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 34
    const v5, 0x7f120060

    .line 37
    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v1, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 43
    new-instance v1, Lrikka/shizuku/ze;

    .line 45
    invoke-direct {v1, v0}, Lrikka/shizuku/ze;-><init>(I)V

    .line 48
    const v0, 0x104000a

    .line 51
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 54
    const/high16 v0, 0x1040000

    .line 56
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/Jh;->g(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 59
    invoke-virtual {p1}, Lrikka/shizuku/M1;->f()V

    .line 62
    return v3

    .line 63
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    .line 65
    const-class v0, Lmoe/shizuku/manager/settings/SettingsActivity;

    .line 67
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    return v3

    .line 74
    :sswitch_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    move-result-object p1

    .line 78
    const v1, 0x7f0c001c

    .line 81
    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    const v1, 0x1020006

    .line 88
    invoke-static {p1, v1}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/widget/ImageView;

    .line 94
    if-eqz v2, :cond_1

    .line 96
    const v1, 0x7f09019a

    .line 99
    invoke-static {p1, v1}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/widget/TextView;

    .line 105
    if-eqz v4, :cond_1

    .line 107
    const v1, 0x7f0901f9

    .line 110
    invoke-static {p1, v1}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/widget/TextView;

    .line 116
    if-eqz v5, :cond_1

    .line 118
    check-cast p1, Landroid/widget/LinearLayout;

    .line 120
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 127
    const-string v1, "<b><a href=\"https://github.com/yangFenTuoZi/Shizuku\">GitHub</a></b>"

    .line 129
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    const v6, 0x7f12001b

    .line 136
    invoke-virtual {p0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v0}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    sget-object v1, Lrikka/shizuku/L3;->a:Lrikka/shizuku/L3;

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 156
    move-result v4

    .line 157
    const v6, 0x186a0

    .line 160
    div-int/2addr v4, v6

    .line 161
    invoke-virtual {p0}, Lrikka/shizuku/f2;->getResources()Landroid/content/res/Resources;

    .line 164
    move-result-object v6

    .line 165
    const v7, 0x7f07006d

    .line 168
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 171
    move-result v6

    .line 172
    invoke-static {p0, v1, v4, v6}, Lrikka/shizuku/L3;->b(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;II)Landroid/graphics/Bitmap;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 193
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    new-instance v0, Lrikka/shizuku/Jh;

    .line 198
    invoke-direct {v0, p0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 201
    iget-object v1, v0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 203
    check-cast v1, Lrikka/shizuku/I1;

    .line 205
    iput-object p1, v1, Lrikka/shizuku/I1;->s:Landroid/view/View;

    .line 207
    invoke-virtual {v0}, Lrikka/shizuku/M1;->f()V

    .line 210
    return v3

    .line 211
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    new-instance v0, Ljava/lang/NullPointerException;

    .line 221
    const-string v1, "Missing required view with ID: "

    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 230
    throw v0

    .line 231
    :sswitch_data_0
    .sparse-switch
        0x7f090030 -> :sswitch_2
        0x7f090041 -> :sswitch_1
        0x7f090042 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lrikka/shizuku/f2;->onResume()V

    .line 4
    invoke-virtual {p0}, Lmoe/shizuku/manager/MainActivity;->z()V

    .line 7
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/MainActivity;->F:Lrikka/shizuku/to;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/De;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v0}, Lrikka/shizuku/Eh;->w(Lrikka/shizuku/rt;)Lrikka/shizuku/u6;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 18
    sget-object v2, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 20
    new-instance v3, Lrikka/shizuku/Ce;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v0, v4}, Lrikka/shizuku/Ce;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/K7;)V

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v1, v2, v3, v0}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 30
    return-void
.end method
