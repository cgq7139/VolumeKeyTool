.class public final synthetic Lrikka/shizuku/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Z0;->a:I

    iput-object p2, p0, Lrikka/shizuku/Z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lrikka/shizuku/Z0;->b:Ljava/lang/Object;

    .line 6
    iget v4, p0, Lrikka/shizuku/Z0;->a:I

    .line 8
    packed-switch v4, :pswitch_data_0

    .line 11
    check-cast v3, Lrikka/shizuku/un;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 22
    const-class v2, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 24
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    const-string v2, "moe.shizuku.manager.extra.IS_ROOT"

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v3, Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 38
    iget-object p1, v3, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->D:Lrikka/shizuku/P0;

    .line 40
    iget-object v0, p1, Lrikka/shizuku/P0;->D:Lrikka/shizuku/S6;

    .line 42
    iget-object v1, v0, Lrikka/shizuku/S6;->b:Ljava/util/HashMap;

    .line 44
    iget-object v2, p1, Lrikka/shizuku/P0;->B:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    iget-object p1, p1, Lrikka/shizuku/P0;->C:Lrikka/shizuku/N0;

    .line 54
    if-eqz v1, :cond_0

    .line 56
    iget-object v3, v0, Lrikka/shizuku/S6;->d:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/S6;->b(ILrikka/shizuku/X8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-object v0, v0, Lrikka/shizuku/S6;->d:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    throw p1

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    const-string v2, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string p1, " and input null. You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :pswitch_1
    check-cast v3, Lrikka/shizuku/ak;

    .line 103
    iget-object p1, v3, Lrikka/shizuku/ak;->f:Landroid/widget/EditText;

    .line 105
    if-nez p1, :cond_1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 111
    move-result p1

    .line 112
    iget-object v0, v3, Lrikka/shizuku/ak;->f:Landroid/widget/EditText;

    .line 114
    if-eqz v0, :cond_2

    .line 116
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 119
    move-result-object v0

    .line 120
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 122
    if-eqz v0, :cond_2

    .line 124
    iget-object v0, v3, Lrikka/shizuku/ak;->f:Landroid/widget/EditText;

    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, v3, Lrikka/shizuku/ak;->f:Landroid/widget/EditText;

    .line 132
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 139
    :goto_0
    if-ltz p1, :cond_3

    .line 141
    iget-object v0, v3, Lrikka/shizuku/ak;->f:Landroid/widget/EditText;

    .line 143
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 146
    :cond_3
    invoke-virtual {v3}, Lrikka/shizuku/qb;->q()V

    .line 149
    :goto_1
    return-void

    .line 150
    :pswitch_2
    check-cast v3, Lrikka/shizuku/bi;

    .line 152
    invoke-virtual {v3}, Lrikka/shizuku/bi;->T()V

    .line 155
    throw v2

    .line 156
    :pswitch_3
    check-cast v3, Lrikka/shizuku/va;

    .line 158
    invoke-virtual {v3}, Lrikka/shizuku/va;->u()V

    .line 161
    return-void

    .line 162
    :pswitch_4
    check-cast v3, Lrikka/shizuku/q6;

    .line 164
    iget-object p1, v3, Lrikka/shizuku/q6;->i:Landroid/widget/EditText;

    .line 166
    if-nez p1, :cond_4

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 175
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 178
    :cond_5
    invoke-virtual {v3}, Lrikka/shizuku/qb;->q()V

    .line 181
    :goto_2
    return-void

    .line 182
    :pswitch_5
    check-cast v3, Lrikka/shizuku/s1;

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    move-result-object p1

    .line 188
    :try_start_1
    iget-object v4, v3, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 190
    if-nez v4, :cond_6

    .line 192
    move-object v4, v2

    .line 193
    :cond_6
    iget-object v4, v4, Lrikka/shizuku/i1;->c:Ljava/lang/Object;

    .line 195
    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    .line 197
    iget-object v4, v4, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 199
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    :catch_1
    const v4, 0xffff

    .line 214
    if-gt v0, v4, :cond_b

    .line 216
    if-ge v0, v1, :cond_7

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    iget-object p1, v3, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 221
    if-nez p1, :cond_8

    .line 223
    move-object p1, v2

    .line 224
    :cond_8
    iget-object p1, p1, Lrikka/shizuku/i1;->b:Ljava/lang/Object;

    .line 226
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 228
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 230
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    iget-object v3, v3, Lrikka/shizuku/s1;->n0:Lrikka/shizuku/to;

    .line 240
    invoke-virtual {v3}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lrikka/shizuku/pt;

    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    sget-object v4, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 251
    sget-object v4, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 253
    new-instance v5, Lrikka/shizuku/mt;

    .line 255
    invoke-direct {v5, v3, v0, p1, v2}, Lrikka/shizuku/mt;-><init>(Lrikka/shizuku/pt;ILjava/lang/String;Lrikka/shizuku/K7;)V

    .line 258
    const/4 p1, 0x2

    .line 259
    and-int/2addr p1, v1

    .line 260
    sget-object v0, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 262
    if-eqz p1, :cond_9

    .line 264
    move-object v4, v0

    .line 265
    :cond_9
    invoke-static {v0, v4, v1}, Lrikka/shizuku/us;->k(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;Z)Lrikka/shizuku/Y7;

    .line 268
    move-result-object p1

    .line 269
    sget-object v0, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 271
    if-eq p1, v0, :cond_a

    .line 273
    sget-object v2, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 275
    invoke-interface {p1, v2}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_a

    .line 281
    invoke-interface {p1, v0}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 284
    move-result-object p1

    .line 285
    :cond_a
    new-instance v0, Lrikka/shizuku/hp;

    .line 287
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/H;-><init>(Lrikka/shizuku/Y7;Z)V

    .line 290
    invoke-virtual {v0, v1, v0, v5}, Lrikka/shizuku/H;->N(ILrikka/shizuku/H;Lrikka/shizuku/vd;)V

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    :goto_3
    iget-object v0, v3, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 296
    if-nez v0, :cond_c

    .line 298
    move-object v0, v2

    .line 299
    :cond_c
    iget-object v0, v0, Lrikka/shizuku/i1;->c:Ljava/lang/Object;

    .line 301
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    iget-object v0, v3, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 309
    if-nez v0, :cond_d

    .line 311
    goto :goto_4

    .line 312
    :cond_d
    move-object v2, v0

    .line 313
    :goto_4
    iget-object v0, v2, Lrikka/shizuku/i1;->c:Ljava/lang/Object;

    .line 315
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 317
    const v1, 0x7f120054

    .line 320
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->l(Ljava/lang/CharSequence;)V

    .line 327
    :goto_5
    return-void

    .line 328
    :pswitch_6
    const-string p1, "service.adb.tcp.port"

    .line 330
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 333
    move-result p1

    .line 334
    if-ne p1, v0, :cond_e

    .line 336
    const-string p1, "persist.adb.tcp.port"

    .line 338
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 341
    move-result p1

    .line 342
    :cond_e
    check-cast v3, Lrikka/shizuku/c1;

    .line 344
    invoke-virtual {v3, p1}, Lrikka/shizuku/c1;->T(I)V

    .line 347
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
