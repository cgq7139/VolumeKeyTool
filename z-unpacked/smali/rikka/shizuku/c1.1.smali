.class public final Lrikka/shizuku/c1;
.super Lrikka/shizuku/V9;
.source "SourceFile"


# instance fields
.field public m0:Lrikka/shizuku/s;

.field public n0:Lrikka/shizuku/m1;

.field public final o0:Lrikka/shizuku/Yi;

.field public final p0:Lrikka/shizuku/Ba;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/V9;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Yi;

    .line 6
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/c1;->o0:Lrikka/shizuku/Yi;

    .line 11
    new-instance v0, Lrikka/shizuku/Ba;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lrikka/shizuku/c1;->p0:Lrikka/shizuku/Ba;

    .line 18
    return-void
.end method


# virtual methods
.method public final Q()Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->j()Landroid/view/LayoutInflater;

    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0c001d

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    new-instance v2, Lrikka/shizuku/s;

    .line 22
    check-cast v1, Landroid/widget/ScrollView;

    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-direct {v2, v5, v1}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 28
    iput-object v2, p0, Lrikka/shizuku/c1;->m0:Lrikka/shizuku/s;

    .line 30
    new-instance v1, Lrikka/shizuku/m1;

    .line 32
    new-instance v2, Lrikka/shizuku/W0;

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v5, p0}, Lrikka/shizuku/W0;-><init>(ILjava/lang/Object;)V

    .line 38
    const-string v5, "_adb-tls-connect._tcp"

    .line 40
    invoke-direct {v1, v0, v5, v2}, Lrikka/shizuku/m1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/vj;)V

    .line 43
    iput-object v1, p0, Lrikka/shizuku/c1;->n0:Lrikka/shizuku/m1;

    .line 45
    const-string v1, "service.adb.tcp.port"

    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_0

    .line 54
    const-string v1, "persist.adb.tcp.port"

    .line 56
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 59
    move-result v1

    .line 60
    :cond_0
    new-instance v5, Lrikka/shizuku/Jh;

    .line 62
    invoke-direct {v5, v0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 65
    const v0, 0x7f120051

    .line 68
    invoke-virtual {v5, v0}, Lrikka/shizuku/Jh;->j(I)V

    .line 71
    iget-object v0, p0, Lrikka/shizuku/c1;->m0:Lrikka/shizuku/s;

    .line 73
    if-nez v0, :cond_1

    .line 75
    move-object v0, v3

    .line 76
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 78
    check-cast v0, Landroid/widget/ScrollView;

    .line 80
    iget-object v6, v5, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 82
    check-cast v6, Lrikka/shizuku/I1;

    .line 84
    iput-object v0, v6, Lrikka/shizuku/I1;->s:Landroid/view/View;

    .line 86
    const/high16 v0, 0x1040000

    .line 88
    invoke-virtual {v5, v0, v3}, Lrikka/shizuku/Jh;->g(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 91
    const v0, 0x7f120050

    .line 94
    invoke-virtual {v5, v0, v3}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 97
    if-eq v1, v2, :cond_2

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v6, Lrikka/shizuku/I1;->k:Ljava/lang/CharSequence;

    .line 105
    iput-object v3, v6, Lrikka/shizuku/I1;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 107
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/Jh;->b()Lrikka/shizuku/N1;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 114
    new-instance v1, Lrikka/shizuku/X0;

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, p0, v0, v2}, Lrikka/shizuku/X0;-><init>(Lrikka/shizuku/V9;Lrikka/shizuku/N1;I)V

    .line 120
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 123
    return-object v0

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 126
    const-string v1, "rootView"

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0
.end method

.method public final T(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/c1;->p0:Lrikka/shizuku/Ba;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 12
    const-class v2, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 14
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    const-string v2, "moe.shizuku.manager.extra.IS_ROOT"

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    const-string v2, "moe.shizuku.manager.extra.HOST"

    .line 25
    const-string v3, "127.0.0.1"

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    const-string v2, "moe.shizuku.manager.extra.PORT"

    .line 32
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    invoke-virtual {p0}, Lrikka/shizuku/V9;->O()V

    .line 41
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/V9;->onDismiss(Landroid/content/DialogInterface;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/c1;->n0:Lrikka/shizuku/m1;

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/m1;->b()V

    .line 12
    return-void
.end method
