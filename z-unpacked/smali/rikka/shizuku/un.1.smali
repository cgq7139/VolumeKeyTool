.class public final Lrikka/shizuku/un;
.super Lrikka/shizuku/Y4;
.source "SourceFile"


# static fields
.field public static final y:Lrikka/shizuku/y1;

.field public static final z:Lrikka/shizuku/y1;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/y1;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/y1;-><init>(I)V

    .line 7
    sput-object v0, Lrikka/shizuku/un;->y:Lrikka/shizuku/y1;

    .line 9
    new-instance v0, Lrikka/shizuku/y1;

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Lrikka/shizuku/y1;-><init>(I)V

    .line 15
    sput-object v0, Lrikka/shizuku/un;->z:Lrikka/shizuku/y1;

    .line 17
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/O3;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/un;->w:I

    .line 1
    invoke-direct {p0, p2}, Lrikka/shizuku/Al;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lrikka/shizuku/un;->x:Ljava/lang/Object;

    .line 3
    new-instance p2, Lrikka/shizuku/Z0;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p0}, Lrikka/shizuku/Z0;-><init>(ILjava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 5
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p1, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 7
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p1, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/O3;Lcom/google/android/material/card/MaterialCardView;B)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lrikka/shizuku/un;->w:I

    .line 9
    invoke-direct {p0, p2}, Lrikka/shizuku/Al;-><init>(Landroid/view/View;)V

    .line 10
    iput-object p1, p0, Lrikka/shizuku/un;->x:Ljava/lang/Object;

    return-void
.end method

.method private final t()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lrikka/shizuku/un;->x:Ljava/lang/Object;

    .line 9
    iget v5, p0, Lrikka/shizuku/un;->w:I

    .line 11
    packed-switch v5, :pswitch_data_0

    .line 14
    check-cast v4, Lrikka/shizuku/O3;

    .line 16
    iget-object v5, v4, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 18
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 20
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    iget-object v5, v4, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 25
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 27
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    iget-object v3, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    iget-object v3, v4, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 42
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v1, v4, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 49
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, v4, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 57
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 59
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object v2, v4, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 64
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 66
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    move-result-object v2

    .line 78
    const-string v3, "<b><a href=\"https://dontkillmyapp.com/\">Don\'t kill my app!</a></b>"

    .line 80
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    const v5, 0x7f120080

    .line 87
    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 100
    const-string v2, "<p>"

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lrikka/shizuku/te;->d:Lrikka/shizuku/Si;

    .line 111
    invoke-virtual {v2}, Lrikka/shizuku/Si;->a()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    const-string v3, "<b><a href=\""

    .line 117
    const-string v5, "\">Sui</a></b>"

    .line 119
    invoke-static {v3, v2, v5}, Lrikka/shizuku/Lo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    const-string v3, "Sui"

    .line 125
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7f120081

    .line 132
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_1
    iget-object v0, v4, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 143
    const/16 v2, 0x200

    .line 145
    invoke-static {v1, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    return-void

    .line 153
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    move-result-object v0

    .line 157
    iget-object v5, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 159
    check-cast v5, Lrikka/shizuku/xn;

    .line 161
    invoke-virtual {v5}, Lrikka/shizuku/xn;->a()Z

    .line 164
    move-result v6

    .line 165
    iget v7, v5, Lrikka/shizuku/xn;->a:I

    .line 167
    if-nez v7, :cond_2

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move v3, v2

    .line 171
    :goto_1
    check-cast v4, Lrikka/shizuku/O3;

    .line 173
    if-eqz v6, :cond_3

    .line 175
    iget-object v7, v4, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 177
    check-cast v7, Landroid/widget/ImageView;

    .line 179
    const v8, 0x7f0800c9

    .line 182
    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    iget-object v7, v4, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 192
    check-cast v7, Landroid/widget/ImageView;

    .line 194
    const v8, 0x7f0800c8

    .line 197
    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    :goto_2
    if-eqz v3, :cond_4

    .line 206
    const-string v3, "Root"

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    const-string v3, "ADB"

    .line 211
    :goto_3
    const v7, 0x7f120032

    .line 214
    if-eqz v6, :cond_5

    .line 216
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    const v8, 0x7f120083

    .line 227
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    move-result-object v7

    .line 231
    goto :goto_4

    .line 232
    :cond_5
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object v7

    .line 236
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    const v8, 0x7f120084

    .line 243
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    move-result-object v7

    .line 247
    :goto_4
    if-eqz v6, :cond_8

    .line 249
    sget-object v6, Lrikka/shizuku/jo;->a:Landroid/os/IBinder;

    .line 251
    const/16 v6, 0xd

    .line 253
    const-string v8, "."

    .line 255
    iget v9, v5, Lrikka/shizuku/xn;->c:I

    .line 257
    iget v5, v5, Lrikka/shizuku/xn;->b:I

    .line 259
    if-ne v5, v6, :cond_7

    .line 261
    const/4 v6, 0x6

    .line 262
    if-eq v9, v6, :cond_6

    .line 264
    goto :goto_5

    .line 265
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 286
    move-result-object v3

    .line 287
    const v5, 0x7f120085

    .line 290
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    goto :goto_6

    .line 295
    :cond_7
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v5

    .line 313
    const-string v6, "13.6"

    .line 315
    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    .line 318
    move-result-object v3

    .line 319
    const v5, 0x7f120086

    .line 322
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    goto :goto_6

    .line 327
    :cond_8
    const-string v0, ""

    .line 329
    :goto_6
    iget-object v3, v4, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 331
    check-cast v3, Landroid/widget/TextView;

    .line 333
    invoke-static {v7}, Lrikka/shizuku/Mr;->m0(Ljava/lang/String;)Landroid/text/Spanned;

    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v3, v4, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 342
    check-cast v3, Landroid/widget/TextView;

    .line 344
    invoke-static {v0}, Lrikka/shizuku/Mr;->m0(Ljava/lang/String;)Landroid/text/Spanned;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_9

    .line 361
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 364
    goto :goto_7

    .line 365
    :cond_9
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 368
    :goto_7
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/un;->w:I

    return-void
.end method
