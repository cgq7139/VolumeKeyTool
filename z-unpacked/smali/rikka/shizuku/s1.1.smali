.class public final Lrikka/shizuku/s1;
.super Lrikka/shizuku/V9;
.source "SourceFile"


# instance fields
.field public m0:Lrikka/shizuku/i1;

.field public final n0:Lrikka/shizuku/to;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/V9;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/o1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance v1, Lrikka/shizuku/r1;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/r1;-><init>(ILjava/lang/Object;)V

    .line 16
    new-instance v2, Lrikka/shizuku/to;

    .line 18
    new-instance v3, Lrikka/shizuku/r1;

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/r1;-><init>(ILjava/lang/Object;)V

    .line 24
    const-class v1, Lrikka/shizuku/pt;

    .line 26
    invoke-direct {v2, v3, v0, v1}, Lrikka/shizuku/to;-><init>(Lrikka/shizuku/gd;Lrikka/shizuku/gd;Ljava/lang/Class;)V

    .line 29
    iput-object v2, p0, Lrikka/shizuku/s1;->n0:Lrikka/shizuku/to;

    .line 31
    return-void
.end method


# virtual methods
.method public final Q()Landroid/app/Dialog;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0c001e

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f09014c

    .line 21
    invoke-static {v1, v2}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    move-object v8, v5

    .line 26
    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    .line 28
    if-eqz v8, :cond_1

    .line 30
    const v2, 0x7f090159

    .line 33
    invoke-static {v1, v2}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 36
    move-result-object v5

    .line 37
    move-object v9, v5

    .line 38
    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    .line 40
    if-eqz v9, :cond_1

    .line 42
    const v2, 0x1020014

    .line 45
    invoke-static {v1, v2}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Landroid/widget/TextView;

    .line 52
    if-eqz v10, :cond_1

    .line 54
    const v2, 0x1020015

    .line 57
    invoke-static {v1, v2}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 60
    move-result-object v5

    .line 61
    move-object v11, v5

    .line 62
    check-cast v11, Landroid/widget/LinearLayout;

    .line 64
    if-eqz v11, :cond_1

    .line 66
    new-instance v6, Lrikka/shizuku/i1;

    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Landroid/widget/ScrollView;

    .line 71
    invoke-direct/range {v6 .. v11}, Lrikka/shizuku/i1;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 74
    iput-object v6, p0, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 76
    new-instance v1, Lrikka/shizuku/Jh;

    .line 78
    invoke-direct {v1, v0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 81
    const v0, 0x7f120058

    .line 84
    invoke-virtual {v1, v0}, Lrikka/shizuku/Jh;->j(I)V

    .line 87
    iget-object v0, p0, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 89
    if-nez v0, :cond_0

    .line 91
    move-object v0, v3

    .line 92
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/i1;->a:Ljava/lang/Object;

    .line 94
    check-cast v0, Landroid/widget/ScrollView;

    .line 96
    iget-object v2, v1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 98
    check-cast v2, Lrikka/shizuku/I1;

    .line 100
    iput-object v0, v2, Lrikka/shizuku/I1;->s:Landroid/view/View;

    .line 102
    const/high16 v0, 0x1040000

    .line 104
    invoke-virtual {v1, v0, v3}, Lrikka/shizuku/Jh;->g(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 107
    const v0, 0x104000a

    .line 110
    invoke-virtual {v1, v0, v3}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 113
    const v0, 0x7f120050

    .line 116
    invoke-virtual {v1, v0, v3}, Lrikka/shizuku/Jh;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 119
    invoke-virtual {v1}, Lrikka/shizuku/Jh;->b()Lrikka/shizuku/N1;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 126
    new-instance v1, Lrikka/shizuku/X0;

    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-direct {v1, p0, v0, v2}, Lrikka/shizuku/X0;-><init>(Lrikka/shizuku/V9;Lrikka/shizuku/N1;I)V

    .line 132
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 135
    return-object v0

    .line 136
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/NullPointerException;

    .line 146
    const-string v2, "Missing required view with ID: "

    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v1
.end method

.method public final t()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->H()Lrikka/shizuku/f2;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_2

    .line 19
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->H()Lrikka/shizuku/f2;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, -0x1

    .line 47
    :goto_0
    if-lez v2, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v3

    .line 51
    :cond_2
    :goto_1
    iget-object v2, p0, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_3

    .line 56
    move-object v2, v4

    .line 57
    :cond_3
    iget-object v2, v2, Lrikka/shizuku/i1;->d:Ljava/lang/Object;

    .line 59
    check-cast v2, Landroid/widget/TextView;

    .line 61
    const/16 v5, 0x8

    .line 63
    if-eqz v0, :cond_4

    .line 65
    move v6, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v6, v5

    .line 68
    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v2, p0, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 73
    if-nez v2, :cond_5

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object v4, v2

    .line 77
    :goto_3
    iget-object v2, v4, Lrikka/shizuku/i1;->e:Ljava/lang/Object;

    .line 79
    check-cast v2, Landroid/widget/LinearLayout;

    .line 81
    if-nez v0, :cond_6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v3, v5

    .line 85
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    if-eqz v0, :cond_7

    .line 90
    iget-object v0, p0, Lrikka/shizuku/V9;->h0:Landroid/app/Dialog;

    .line 92
    check-cast v0, Lrikka/shizuku/N1;

    .line 94
    if-eqz v0, :cond_8

    .line 96
    const v2, 0x7f120055

    .line 99
    invoke-virtual {v0, v2}, Lrikka/shizuku/N1;->setTitle(I)V

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    iget-object v0, p0, Lrikka/shizuku/V9;->h0:Landroid/app/Dialog;

    .line 105
    check-cast v0, Lrikka/shizuku/N1;

    .line 107
    if-eqz v0, :cond_8

    .line 109
    const v2, 0x7f120058

    .line 112
    invoke-virtual {v0, v2}, Lrikka/shizuku/N1;->setTitle(I)V

    .line 115
    :cond_8
    :goto_5
    iget-object v0, p0, Lrikka/shizuku/s1;->n0:Lrikka/shizuku/to;

    .line 117
    invoke-virtual {v0}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lrikka/shizuku/pt;

    .line 123
    iget-object v0, v0, Lrikka/shizuku/pt;->c:Lrikka/shizuku/Yi;

    .line 125
    new-instance v2, Lrikka/shizuku/ee;

    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-direct {v2, p0, v3, v1}, Lrikka/shizuku/ee;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 131
    new-instance v1, Lrikka/shizuku/q1;

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/q1;-><init>(Lrikka/shizuku/rd;I)V

    .line 137
    invoke-virtual {v0, p0, v1}, Lrikka/shizuku/Yi;->d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 140
    return-void
.end method
