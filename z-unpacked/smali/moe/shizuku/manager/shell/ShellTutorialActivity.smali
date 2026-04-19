.class public final Lmoe/shizuku/manager/shell/ShellTutorialActivity;
.super Lrikka/shizuku/h2;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final D:Lrikka/shizuku/P0;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/h2;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/N0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/N0;-><init>(I)V

    .line 10
    new-instance v1, Lrikka/shizuku/y7;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;)V

    .line 16
    iget-object v2, p0, Lrikka/shizuku/Y6;->k:Lrikka/shizuku/S6;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    const-string v4, "activity_rq#"

    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v4, p0, Lrikka/shizuku/Y6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v4, p0, Lrikka/shizuku/Y6;->d:Lrikka/shizuku/Fg;

    .line 43
    iget-object v5, v4, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 45
    sget-object v6, Lrikka/shizuku/wg;->d:Lrikka/shizuku/wg;

    .line 47
    invoke-virtual {v5, v6}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 53
    invoke-virtual {v2, v3}, Lrikka/shizuku/S6;->d(Ljava/lang/String;)V

    .line 56
    iget-object v5, v2, Lrikka/shizuku/S6;->c:Ljava/util/HashMap;

    .line 58
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lrikka/shizuku/S0;

    .line 64
    if-nez v6, :cond_0

    .line 66
    new-instance v6, Lrikka/shizuku/S0;

    .line 68
    invoke-direct {v6, v4}, Lrikka/shizuku/S0;-><init>(Lrikka/shizuku/Fg;)V

    .line 71
    :cond_0
    new-instance v4, Lrikka/shizuku/O0;

    .line 73
    invoke-direct {v4, v2, v3, v1, v0}, Lrikka/shizuku/O0;-><init>(Lrikka/shizuku/S6;Ljava/lang/String;Lrikka/shizuku/y7;Lrikka/shizuku/N0;)V

    .line 76
    iget-object v1, v6, Lrikka/shizuku/S0;->a:Lrikka/shizuku/Fg;

    .line 78
    invoke-virtual {v1, v4}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 81
    iget-object v1, v6, Lrikka/shizuku/S0;->b:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v1, Lrikka/shizuku/P0;

    .line 91
    invoke-direct {v1, v2, v3, v0}, Lrikka/shizuku/P0;-><init>(Lrikka/shizuku/S6;Ljava/lang/String;Lrikka/shizuku/N0;)V

    .line 94
    iput-object v1, p0, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->D:Lrikka/shizuku/P0;

    .line 96
    return-void

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    const-string v2, "LifecycleOwner "

    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string v2, " is attempting to register while current state is "

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget-object v2, v4, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    const-string v2, ". LifecycleOwners must call register before they are STARTED."

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0
.end method

.method public static final z(Lmoe/shizuku/manager/shell/ShellTutorialActivity;Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "application/octet-stream"

    .line 7
    invoke-static {v0, p1, v1, p3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 26
    move-result-object p0

    .line 27
    const/16 p2, 0x2000

    .line 29
    new-array p2, p2, [B

    .line 31
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 34
    move-result p3

    .line 35
    :goto_0
    if-ltz p3, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p2, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 41
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 44
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/h2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0c00a4

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    const v0, 0x1020019

    .line 20
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/Button;

    .line 26
    if-eqz v1, :cond_7

    .line 28
    const v0, 0x102001a

    .line 31
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 37
    if-eqz v3, :cond_7

    .line 39
    const v0, 0x1020002

    .line 42
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/widget/LinearLayout;

    .line 48
    if-eqz v4, :cond_7

    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lrikka/widget/borderview/BorderNestedScrollView;

    .line 53
    const v5, 0x1020010

    .line 56
    invoke-static {p1, v5}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Landroid/widget/TextView;

    .line 62
    if-eqz v6, :cond_6

    .line 64
    const v5, 0x7f0901b4

    .line 67
    invoke-static {p1, v5}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Landroid/widget/TextView;

    .line 73
    if-eqz v7, :cond_6

    .line 75
    const v5, 0x7f0901b5

    .line 78
    invoke-static {p1, v5}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Landroid/widget/TextView;

    .line 84
    if-eqz v7, :cond_6

    .line 86
    const v5, 0x7f0901b6

    .line 89
    invoke-static {p1, v5}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Landroid/widget/TextView;

    .line 95
    if-eqz v8, :cond_6

    .line 97
    const v5, 0x7f0901cc

    .line 100
    invoke-static {p1, v5}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Landroid/widget/TextView;

    .line 106
    if-eqz v9, :cond_6

    .line 108
    const v5, 0x7f0901cd

    .line 111
    invoke-static {p1, v5}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Landroid/widget/TextView;

    .line 117
    if-eqz v10, :cond_6

    .line 119
    const v5, 0x7f0901ce

    .line 122
    invoke-static {p1, v5}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Landroid/widget/TextView;

    .line 128
    if-eqz v11, :cond_6

    .line 130
    invoke-virtual {p0, v0}, Lrikka/shizuku/h2;->setContentView(Landroid/view/View;)V

    .line 133
    invoke-static {v4}, Lrikka/shizuku/qm;->i(Landroid/widget/LinearLayout;)Lrikka/shizuku/Bu;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_0

    .line 139
    iget p1, p1, Lrikka/shizuku/Bu;->e:I

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move p1, v2

    .line 143
    :goto_0
    invoke-static {v4}, Lrikka/shizuku/qm;->i(Landroid/widget/LinearLayout;)Lrikka/shizuku/Bu;

    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_1

    .line 149
    iget v0, v0, Lrikka/shizuku/Bu;->f:I

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move v0, v2

    .line 153
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 160
    move-result-object v5

    .line 161
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 163
    const/16 v12, 0x8

    .line 165
    int-to-float v12, v12

    .line 166
    mul-float/2addr v5, v12

    .line 167
    invoke-static {v5}, Lrikka/shizuku/Eh;->L(F)I

    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v0

    .line 172
    invoke-static {v4}, Lrikka/shizuku/qm;->i(Landroid/widget/LinearLayout;)Lrikka/shizuku/Bu;

    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_2

    .line 178
    iget v0, v0, Lrikka/shizuku/Bu;->g:I

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move v0, v2

    .line 182
    :goto_2
    invoke-static {v4}, Lrikka/shizuku/qm;->i(Landroid/widget/LinearLayout;)Lrikka/shizuku/Bu;

    .line 185
    move-result-object v12

    .line 186
    if-eqz v12, :cond_3

    .line 188
    iget v12, v12, Lrikka/shizuku/Bu;->h:I

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move v12, v2

    .line 192
    :goto_3
    invoke-static {v4}, Lrikka/shizuku/qm;->i(Landroid/widget/LinearLayout;)Lrikka/shizuku/Bu;

    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_4

    .line 198
    iput p1, v4, Lrikka/shizuku/Bu;->e:I

    .line 200
    iput v5, v4, Lrikka/shizuku/Bu;->f:I

    .line 202
    iput v0, v4, Lrikka/shizuku/Bu;->g:I

    .line 204
    iput v12, v4, Lrikka/shizuku/Bu;->h:I

    .line 206
    iget-object p1, v4, Lrikka/shizuku/Bu;->p:Lrikka/shizuku/uu;

    .line 208
    if-eqz p1, :cond_4

    .line 210
    invoke-virtual {v4, p1}, Lrikka/shizuku/Bu;->b(Lrikka/shizuku/uu;)Lrikka/shizuku/uu;

    .line 213
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_5

    .line 219
    const/4 v0, 0x1

    .line 220
    invoke-virtual {p1, v0}, Lrikka/shizuku/Mr;->g0(Z)V

    .line 223
    :cond_5
    const-string p1, "<font face=\"monospace\">rish</font>"

    .line 225
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    const v4, 0x7f120116

    .line 232
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    const/16 v4, 0x200

    .line 238
    invoke-static {v0, v4}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    const-string v0, "<font face=\"monospace\">rish_shizuku.dex</font>"

    .line 247
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    const v4, 0x7f120137

    .line 254
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    const v0, 0x7f120139

    .line 268
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    const-string v0, "<font face=\"monospace\">PKG</font>"

    .line 285
    const-string v4, "<font face=\"monospace\">com.termux</font>"

    .line 287
    const-string v5, "Termux"

    .line 289
    filled-new-array {v5, v0, v4, v4}, [Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    const v4, 0x7f12013a

    .line 296
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    const-string v0, "<font face=\"monospace\">sh rish</font>"

    .line 309
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    const v4, 0x7f12013b

    .line 316
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    const-string v0, "<font face=\"monospace\">PATH</font>"

    .line 329
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 332
    move-result-object p1

    .line 333
    const v0, 0x7f12013c

    .line 336
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    new-instance p1, Lrikka/shizuku/Z0;

    .line 349
    const/4 v0, 0x6

    .line 350
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/Z0;-><init>(ILjava/lang/Object;)V

    .line 353
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    new-instance p1, Lrikka/shizuku/Y0;

    .line 358
    const/4 v0, 0x4

    .line 359
    invoke-direct {p1, v0}, Lrikka/shizuku/Y0;-><init>(I)V

    .line 362
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    return-void

    .line 366
    :cond_6
    move v0, v5

    .line 367
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 374
    move-result-object p1

    .line 375
    new-instance v0, Ljava/lang/NullPointerException;

    .line 377
    const-string v1, "Missing required view with ID: "

    .line 379
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object p1

    .line 383
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 386
    throw v0
.end method
