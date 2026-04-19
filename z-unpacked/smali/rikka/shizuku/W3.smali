.class public final Lrikka/shizuku/W3;
.super Lrikka/shizuku/Y4;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A:Lrikka/shizuku/y1;

.field public static final z:Lrikka/shizuku/y1;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/y1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/y1;-><init>(I)V

    .line 7
    sput-object v0, Lrikka/shizuku/W3;->z:Lrikka/shizuku/y1;

    .line 9
    new-instance v0, Lrikka/shizuku/y1;

    .line 11
    const/16 v1, 0x9

    .line 13
    invoke-direct {v0, v1}, Lrikka/shizuku/y1;-><init>(I)V

    .line 16
    sput-object v0, Lrikka/shizuku/W3;->A:Lrikka/shizuku/y1;

    .line 18
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Be;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/W3;->w:I

    .line 5
    invoke-direct {p0, p2}, Lrikka/shizuku/Al;-><init>(Landroid/view/View;)V

    .line 6
    iput-object p1, p0, Lrikka/shizuku/W3;->x:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/W3;->y:Ljava/lang/Object;

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/O2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/W3;->w:I

    .line 1
    iget-object v0, p1, Lrikka/shizuku/O2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lrikka/shizuku/Al;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lrikka/shizuku/W3;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lrikka/shizuku/W3;->w:I

    .line 4
    packed-switch v1, :pswitch_data_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    const-class v2, Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 19
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object p1

    .line 30
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 35
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 37
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 39
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 41
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 43
    sget-boolean v3, Lrikka/shizuku/jo;->i:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5

    .line 45
    const-string v4, "moe.shizuku.manager.permission.API_V23"

    .line 47
    const/4 v5, 0x6

    .line 48
    const/4 v6, 0x2

    .line 49
    const v7, 0x186a0

    .line 52
    if-eqz v3, :cond_0

    .line 54
    :try_start_1
    div-int/2addr v1, v7

    .line 55
    invoke-static {v1, v2}, Lrikka/shizuku/ro;->a(ILjava/lang/String;)I

    .line 58
    move-result v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5

    .line 59
    if-nez v1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    :try_start_2
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, v1, v5}, Lrikka/shizuku/ef;->c(II)I

    .line 69
    move-result v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5

    .line 70
    and-int/2addr v1, v6

    .line 71
    if-ne v1, v6, :cond_3

    .line 73
    :goto_0
    :try_start_3
    iget-object v1, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 78
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 80
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 82
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 84
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 86
    sget-boolean v3, Lrikka/shizuku/jo;->i:Z

    .line 88
    if-eqz v3, :cond_2

    .line 90
    sget-object v3, Lrikka/shizuku/ro;->a:Ljava/util/ArrayList;

    .line 92
    div-int/2addr v1, v7

    .line 93
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 96
    move-result v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5

    .line 97
    if-nez v3, :cond_1

    .line 99
    goto/16 :goto_1

    .line 101
    :cond_1
    :try_start_4
    invoke-static {v1, v2}, Lrikka/shizuku/Mr;->d0(ILjava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5

    .line 104
    goto/16 :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    :try_start_5
    new-instance v2, Ljava/lang/RuntimeException;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    throw v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5

    .line 117
    :cond_2
    :try_start_6
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2, v1, v5, v0}, Lrikka/shizuku/ef;->d(III)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5

    .line 124
    goto/16 :goto_1

    .line 126
    :catch_1
    move-exception v1

    .line 127
    :try_start_7
    new-instance v2, Ljava/lang/RuntimeException;

    .line 129
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    throw v2

    .line 133
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 138
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 140
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 142
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 144
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 146
    sget-boolean v3, Lrikka/shizuku/jo;->i:Z

    .line 148
    if-eqz v3, :cond_5

    .line 150
    sget-object v3, Lrikka/shizuku/ro;->a:Ljava/util/ArrayList;

    .line 152
    div-int/2addr v1, v7

    .line 153
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 156
    move-result v3
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5

    .line 157
    if-nez v3, :cond_4

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :try_start_8
    invoke-static {v1, v2, v4}, Lrikka/shizuku/Mr;->I(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_5

    .line 163
    goto :goto_1

    .line 164
    :catch_2
    move-exception v1

    .line 165
    :try_start_9
    new-instance v2, Ljava/lang/RuntimeException;

    .line 167
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    throw v2
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5

    .line 175
    :cond_5
    :try_start_a
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2, v1, v5, v6}, Lrikka/shizuku/ef;->d(III)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_5

    .line 182
    goto :goto_1

    .line 183
    :catch_3
    move-exception v1

    .line 184
    :try_start_b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 186
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    throw v2

    .line 190
    :catch_4
    move-exception v1

    .line 191
    new-instance v2, Ljava/lang/RuntimeException;

    .line 193
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 196
    throw v2
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_5

    .line 197
    :catch_5
    :try_start_c
    invoke-static {}, Lrikka/shizuku/jo;->e()I

    .line 200
    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 201
    if-eqz v1, :cond_6

    .line 203
    new-instance v1, Lrikka/shizuku/Jh;

    .line 205
    invoke-direct {v1, p1}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 208
    const v2, 0x7f120030

    .line 211
    invoke-virtual {v1, v2}, Lrikka/shizuku/Jh;->j(I)V

    .line 214
    sget-object v2, Lrikka/shizuku/te;->a:Lrikka/shizuku/Si;

    .line 216
    invoke-virtual {v2}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    const v3, 0x7f12002f

    .line 227
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    move-result-object p1

    .line 231
    const/16 v2, 0x200

    .line 233
    invoke-static {p1, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 236
    move-result-object p1

    .line 237
    iget-object v2, v1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 239
    check-cast v2, Lrikka/shizuku/I1;

    .line 241
    iput-object p1, v2, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 243
    const p1, 0x104000a

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v1, p1, v2}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 250
    invoke-virtual {v1}, Lrikka/shizuku/Jh;->b()Lrikka/shizuku/N1;

    .line 253
    move-result-object p1

    .line 254
    new-instance v1, Lrikka/shizuku/V3;

    .line 256
    invoke-direct {v1, v0}, Lrikka/shizuku/V3;-><init>(I)V

    .line 259
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 262
    :try_start_d
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 265
    :catchall_0
    :cond_6
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/Y4;->v:Lrikka/shizuku/U4;

    .line 267
    iget-object v0, p0, Lrikka/shizuku/Al;->s:Lrikka/shizuku/kl;

    .line 269
    const/4 v1, -0x1

    .line 270
    if-nez v0, :cond_7

    .line 272
    goto :goto_2

    .line 273
    :cond_7
    iget-object v0, p0, Lrikka/shizuku/Al;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 275
    if-nez v0, :cond_8

    .line 277
    goto :goto_2

    .line 278
    :cond_8
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lrikka/shizuku/kl;

    .line 280
    if-nez v2, :cond_9

    .line 282
    goto :goto_2

    .line 283
    :cond_9
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->H(Lrikka/shizuku/Al;)I

    .line 286
    move-result v0

    .line 287
    if-ne v0, v1, :cond_a

    .line 289
    goto :goto_2

    .line 290
    :cond_a
    iget-object v3, p0, Lrikka/shizuku/Al;->s:Lrikka/shizuku/kl;

    .line 292
    if-ne v3, v2, :cond_b

    .line 294
    move v1, v0

    .line 295
    :cond_b
    :goto_2
    new-instance v0, Ljava/lang/Object;

    .line 297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 300
    iget-object p1, p1, Lrikka/shizuku/kl;->a:Lrikka/shizuku/ll;

    .line 302
    const/4 v2, 0x1

    .line 303
    invoke-virtual {p1, v1, v2, v0}, Lrikka/shizuku/ll;->c(IILjava/lang/Object;)V

    .line 306
    :catchall_1
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v2, v1, Lrikka/shizuku/W3;->x:Ljava/lang/Object;

    .line 6
    iget-object v3, v1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, v1, Lrikka/shizuku/W3;->w:I

    .line 11
    packed-switch v5, :pswitch_data_0

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v3

    .line 18
    iget-object v5, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 20
    check-cast v5, Lrikka/shizuku/xn;

    .line 22
    invoke-virtual {v5}, Lrikka/shizuku/xn;->a()Z

    .line 25
    move-result v5

    .line 26
    check-cast v2, Lrikka/shizuku/Be;

    .line 28
    iget-object v6, v1, Lrikka/shizuku/W3;->y:Ljava/lang/Object;

    .line 30
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 32
    if-nez v5, :cond_0

    .line 34
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    iget-object v0, v2, Lrikka/shizuku/Be;->a:Landroid/widget/TextView;

    .line 39
    const v2, 0x7f120032

    .line 42
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    const v4, 0x7f120084

    .line 53
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    iget-object v0, v2, Lrikka/shizuku/Be;->a:Landroid/widget/TextView;

    .line 66
    const v2, 0x7f120087

    .line 69
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    move-result-object v5

    .line 85
    iget-object v6, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 87
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 89
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 91
    iget v7, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 93
    sget v8, Lrikka/shizuku/ns;->a:I

    .line 95
    const v8, 0x186a0

    .line 98
    div-int/2addr v7, v8

    .line 99
    check-cast v2, Lrikka/shizuku/O2;

    .line 101
    iget-object v9, v2, Lrikka/shizuku/O2;->b:Ljava/lang/Object;

    .line 103
    check-cast v9, Landroid/widget/ImageView;

    .line 105
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object v6, v2, Lrikka/shizuku/O2;->f:Ljava/lang/Object;

    .line 114
    check-cast v6, Landroid/widget/TextView;

    .line 116
    sget v9, Lrikka/shizuku/ns;->a:I

    .line 118
    const/4 v10, 0x0

    .line 119
    if-eq v7, v9, :cond_4

    .line 121
    invoke-static {v4}, Lrikka/shizuku/ro;->c(Z)Ljava/util/ArrayList;

    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v11

    .line 129
    move v12, v0

    .line 130
    :cond_1
    if-ge v12, v11, :cond_2

    .line 132
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v13

    .line 136
    add-int/2addr v12, v4

    .line 137
    move-object v14, v13

    .line 138
    check-cast v14, Lrikka/shizuku/os;

    .line 140
    iget v14, v14, Lrikka/shizuku/os;->a:I

    .line 142
    if-ne v14, v7, :cond_1

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v13, v10

    .line 146
    :goto_1
    check-cast v13, Lrikka/shizuku/os;

    .line 148
    if-nez v13, :cond_3

    .line 150
    new-instance v13, Lrikka/shizuku/os;

    .line 152
    sget v9, Lrikka/shizuku/ns;->a:I

    .line 154
    const-string v11, "Unknown"

    .line 156
    invoke-direct {v13, v9, v11}, Lrikka/shizuku/os;-><init>(ILjava/lang/String;)V

    .line 159
    :cond_3
    iget-object v9, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 161
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 163
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 165
    invoke-virtual {v9, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 168
    move-result-object v5

    .line 169
    new-instance v9, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    const-string v5, " - "

    .line 179
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget-object v5, v13, Lrikka/shizuku/os;->b:Ljava/lang/String;

    .line 184
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v5, " ("

    .line 189
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    const-string v5, ")"

    .line 197
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v5

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iget-object v7, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 207
    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 209
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 211
    invoke-virtual {v7, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 214
    move-result-object v5

    .line 215
    :goto_2
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v5, v2, Lrikka/shizuku/O2;->d:Ljava/lang/Object;

    .line 220
    check-cast v5, Landroid/widget/TextView;

    .line 222
    iget-object v6, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 224
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 226
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 228
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 230
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object v5, v2, Lrikka/shizuku/O2;->e:Ljava/lang/Object;

    .line 235
    check-cast v5, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 237
    iget-object v6, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 239
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 241
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 243
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 245
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 247
    sget-boolean v9, Lrikka/shizuku/jo;->i:Z

    .line 249
    if-eqz v9, :cond_6

    .line 251
    div-int/2addr v6, v8

    .line 252
    invoke-static {v6, v7}, Lrikka/shizuku/ro;->a(ILjava/lang/String;)I

    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_5

    .line 258
    goto :goto_3

    .line 259
    :cond_5
    move v4, v0

    .line 260
    goto :goto_3

    .line 261
    :cond_6
    :try_start_0
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 264
    move-result-object v7

    .line 265
    const/4 v9, 0x6

    .line 266
    invoke-interface {v7, v6, v9}, Lrikka/shizuku/ef;->c(II)I

    .line 269
    move-result v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    const/4 v7, 0x2

    .line 271
    and-int/2addr v6, v7

    .line 272
    if-ne v6, v7, :cond_5

    .line 274
    :goto_3
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 277
    iget-object v4, v2, Lrikka/shizuku/O2;->c:Ljava/lang/Object;

    .line 279
    check-cast v4, Landroid/widget/TextView;

    .line 281
    iget-object v5, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 283
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 285
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 287
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 289
    if-eqz v5, :cond_7

    .line 291
    const-string v6, "moe.shizuku.client.V3_REQUIRES_ROOT"

    .line 293
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_7

    .line 299
    goto :goto_4

    .line 300
    :cond_7
    const/16 v0, 0x8

    .line 302
    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 305
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    move-result-object v15

    .line 309
    iget-object v0, v1, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 311
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 313
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 315
    iget v0, v13, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 317
    div-int v14, v0, v8

    .line 319
    iget-object v0, v2, Lrikka/shizuku/O2;->b:Ljava/lang/Object;

    .line 321
    move-object v12, v0

    .line 322
    check-cast v12, Landroid/widget/ImageView;

    .line 324
    sget-object v0, Lrikka/shizuku/L3;->a:Lrikka/shizuku/L3;

    .line 326
    new-instance v11, Lrikka/shizuku/K3;

    .line 328
    const/16 v16, 0x0

    .line 330
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/K3;-><init>(Landroid/widget/ImageView;Landroid/content/pm/ApplicationInfo;ILandroid/content/Context;Lrikka/shizuku/K7;)V

    .line 333
    const/4 v2, 0x3

    .line 334
    invoke-static {v0, v10, v11, v2}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v1, Lrikka/shizuku/W3;->y:Ljava/lang/Object;

    .line 340
    return-void

    .line 341
    :catch_0
    move-exception v0

    .line 342
    new-instance v2, Ljava/lang/RuntimeException;

    .line 344
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 347
    throw v2

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r()V
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/W3;->w:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/W3;->x:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrikka/shizuku/O2;

    .line 11
    iget-object v0, v0, Lrikka/shizuku/O2;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 15
    iget-object v1, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 17
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 19
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 23
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 25
    sget-boolean v3, Lrikka/shizuku/jo;->i:Z

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const v3, 0x186a0

    .line 34
    div-int/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Lrikka/shizuku/ro;->a(ILjava/lang/String;)I

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    :goto_0
    move v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_0
    invoke-static {}, Lrikka/shizuku/jo;->k()Lrikka/shizuku/ef;

    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-interface {v2, v1, v3}, Lrikka/shizuku/ef;->c(II)I

    .line 51
    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const/4 v2, 0x2

    .line 53
    and-int/2addr v1, v2

    .line 54
    if-ne v1, v2, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/RuntimeException;

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    throw v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/W3;->w:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/W3;->y:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrikka/shizuku/hp;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/Of;->a()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    iget-object v0, p0, Lrikka/shizuku/W3;->y:Ljava/lang/Object;

    .line 22
    check-cast v0, Lrikka/shizuku/hp;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lrikka/shizuku/Of;->j(Ljava/util/concurrent/CancellationException;)V

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
