.class public final synthetic Lrikka/shizuku/An;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/An;->a:I

    iput-object p1, p0, Lrikka/shizuku/An;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const p1, 0x7f12013d

    .line 4
    const-string p2, "android.intent.extra.TEXT"

    .line 6
    const-string v0, "text/plain"

    .line 8
    const-string v1, "android.intent.action.SEND"

    .line 10
    const-string v2, "adb shell pm grant moe.shizuku.privileged.api android.permission.WRITE_SECURE_SETTINGS"

    .line 12
    const v3, 0x7f120073

    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object v5, p0, Lrikka/shizuku/An;->b:Landroid/content/Context;

    .line 18
    iget v6, p0, Lrikka/shizuku/An;->a:I

    .line 20
    packed-switch v6, :pswitch_data_0

    .line 23
    sget p1, Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;->A:I

    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 27
    check-cast v5, Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 29
    const-class p2, Lmoe/shizuku/manager/MainActivity;

    .line 31
    invoke-direct {p1, v5, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    const/high16 p2, 0x10000000

    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    return-void

    .line 44
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 46
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    sget-object v0, Lrikka/shizuku/kp;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    return-void

    .line 69
    :pswitch_1
    sget-object p2, Lrikka/shizuku/kp;->a:Ljava/lang/String;

    .line 71
    invoke-static {v5, p2}, Lrikka/shizuku/us;->B(Landroid/content/Context;Ljava/lang/CharSequence;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 77
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v5, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {v5, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 92
    :cond_0
    return-void

    .line 93
    :pswitch_2
    new-instance p1, Lrikka/shizuku/Jh;

    .line 95
    invoke-direct {p1, v5}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 98
    const p2, 0x7f120070

    .line 101
    invoke-virtual {p1, p2}, Lrikka/shizuku/Jh;->j(I)V

    .line 104
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    const v0, 0x7f120075

    .line 111
    invoke-virtual {v5, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {v4, p2}, Lrikka/shizuku/X8;->q(ILjava/lang/String;)Landroid/text/Spanned;

    .line 118
    move-result-object p2

    .line 119
    iget-object v0, p1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 121
    check-cast v0, Lrikka/shizuku/I1;

    .line 123
    iput-object p2, v0, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 125
    new-instance p2, Lrikka/shizuku/An;

    .line 127
    invoke-direct {p2, v5, v4}, Lrikka/shizuku/An;-><init>(Landroid/content/Context;I)V

    .line 130
    const v0, 0x7f120074

    .line 133
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 136
    const/high16 p2, 0x1040000

    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/Jh;->g(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 142
    new-instance p2, Lrikka/shizuku/An;

    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-direct {p2, v5, v0}, Lrikka/shizuku/An;-><init>(Landroid/content/Context;I)V

    .line 148
    invoke-virtual {p1, v3, p2}, Lrikka/shizuku/Jh;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 151
    invoke-virtual {p1}, Lrikka/shizuku/M1;->f()V

    .line 154
    return-void

    .line 155
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    .line 157
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 177
    return-void

    .line 178
    :pswitch_4
    invoke-static {v5, v2}, Lrikka/shizuku/us;->B(Landroid/content/Context;Ljava/lang/CharSequence;)Z

    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_1

    .line 184
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {v5, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-static {v5, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 199
    :cond_1
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
