.class public final synthetic Lrikka/shizuku/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/W0;->a:I

    iput-object p2, p0, Lrikka/shizuku/W0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lrikka/shizuku/W0;->b:Ljava/lang/Object;

    .line 4
    iget v2, p0, Lrikka/shizuku/W0;->a:I

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    check-cast v1, Lrikka/shizuku/pt;

    .line 16
    iget-object v0, v1, Lrikka/shizuku/pt;->d:Lrikka/shizuku/Yi;

    .line 18
    invoke-virtual {v0, p1}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    sget v2, Lmoe/shizuku/manager/starter/SelfStarterService;->f:I

    .line 28
    const-string v2, "ShizukuManager"

    .line 30
    if-gt v0, p1, :cond_0

    .line 32
    const/high16 v0, 0x10000

    .line 34
    if-ge p1, v0, :cond_0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    const-string v3, "Discovered adb port via mDNS: "

    .line 40
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v3, ", starting Shizuku directly"

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    check-cast v1, Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 60
    invoke-virtual {v1, p1}, Lmoe/shizuku/manager/starter/SelfStarterService;->a(I)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    const-string v1, "mDNS returned invalid port: "

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result p1

    .line 86
    sget v2, Lmoe/shizuku/manager/adb/AdbPairingService;->h:I

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    const-string v3, "Pairing service port: "

    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    const-string v3, "AdbPairingService"

    .line 104
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    if-gtz p1, :cond_1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    check-cast v1, Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 112
    new-instance v2, Landroid/app/Notification$Builder;

    .line 114
    invoke-static {v1}, Lrikka/shizuku/V;->c(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 117
    move-result-object v2

    .line 118
    const v3, 0x7f06056e

    .line 121
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 124
    move-result v3

    .line 125
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7f1200fa

    .line 132
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 139
    move-result-object v2

    .line 140
    const v3, 0x7f0800cd

    .line 143
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 146
    move-result-object v2

    .line 147
    iget-object v3, v1, Lmoe/shizuku/manager/adb/AdbPairingService;->e:Ljava/lang/Object;

    .line 149
    invoke-interface {v3}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Landroid/app/Notification$Action;

    .line 155
    new-instance v4, Landroid/content/Intent;

    .line 157
    const-class v5, Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 159
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 162
    const-string v5, "reply"

    .line 164
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    move-result-object v4

    .line 168
    const-string v5, "paring_code"

    .line 170
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    move-result-object p1

    .line 174
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    const/16 v5, 0x1f

    .line 178
    if-lt v4, v5, :cond_2

    .line 180
    const/high16 v4, 0xa000000

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/high16 v4, 0x8000000

    .line 185
    :goto_1
    invoke-static {v1, p1, v4}, Lrikka/shizuku/V;->r(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 188
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 195
    move-result-object p1

    .line 196
    const-class v2, Landroid/app/NotificationManager;

    .line 198
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/app/NotificationManager;

    .line 204
    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 207
    :goto_2
    return-void

    .line 208
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    check-cast v1, Lrikka/shizuku/c1;

    .line 213
    iget-object v0, v1, Lrikka/shizuku/c1;->o0:Lrikka/shizuku/Yi;

    .line 215
    invoke-virtual {v0, p1}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
