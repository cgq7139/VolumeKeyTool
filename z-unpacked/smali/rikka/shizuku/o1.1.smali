.class public final synthetic Lrikka/shizuku/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/o1;->a:I

    iput-object p2, p0, Lrikka/shizuku/o1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrikka/shizuku/o1;->b:Ljava/lang/Object;

    .line 7
    iget v4, p0, Lrikka/shizuku/o1;->a:I

    .line 9
    packed-switch v4, :pswitch_data_0

    .line 12
    sget v0, Lmoe/shizuku/manager/starter/StarterActivity;->E:I

    .line 14
    new-instance v0, Lrikka/shizuku/qt;

    .line 16
    check-cast v3, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 18
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    move-result-object v1

    .line 22
    const-string v4, "moe.shizuku.manager.extra.IS_ROOT"

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    move-result-object v4

    .line 33
    const-string v5, "moe.shizuku.manager.extra.HOST"

    .line 35
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    move-result-object v3

    .line 43
    const-string v5, "moe.shizuku.manager.extra.PORT"

    .line 45
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    move-result v2

    .line 49
    invoke-direct {v0, v1, v4, v2}, Lrikka/shizuku/qt;-><init>(ZLjava/lang/String;I)V

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    sget v2, Lmoe/shizuku/manager/starter/SelfStarterService;->f:I

    .line 55
    check-cast v3, Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 57
    invoke-static {v3}, Lrikka/shizuku/X8;->x(Lrikka/shizuku/Dg;)Lrikka/shizuku/yg;

    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 63
    sget-object v4, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 65
    new-instance v5, Lrikka/shizuku/mn;

    .line 67
    invoke-direct {v5, v3, v1}, Lrikka/shizuku/mn;-><init>(Lmoe/shizuku/manager/starter/SelfStarterService;Lrikka/shizuku/K7;)V

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v2, v4, v5, v1}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    check-cast v3, Lrikka/shizuku/Sm;

    .line 77
    invoke-interface {v3}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Lrikka/shizuku/fl;

    .line 83
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/fl;-><init>(ILjava/lang/Object;)V

    .line 86
    invoke-virtual {v1, v4}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    check-cast v3, Lrikka/shizuku/vt;

    .line 92
    invoke-static {v3}, Lrikka/shizuku/Mr;->G(Lrikka/shizuku/vt;)Lrikka/shizuku/Nm;

    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    sget v0, Lmoe/shizuku/manager/MainActivity;->I:I

    .line 99
    new-instance v0, Lrikka/shizuku/Ae;

    .line 101
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 103
    iget-object v1, v3, Lmoe/shizuku/manager/MainActivity;->F:Lrikka/shizuku/to;

    .line 105
    invoke-virtual {v1}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lrikka/shizuku/De;

    .line 111
    invoke-virtual {v3}, Lmoe/shizuku/manager/MainActivity;->A()Lrikka/shizuku/c4;

    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Ae;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/c4;)V

    .line 118
    return-object v0

    .line 119
    :pswitch_4
    check-cast v3, Lrikka/shizuku/f2;

    .line 121
    invoke-virtual {v3}, Lrikka/shizuku/Y6;->reportFullyDrawn()V

    .line 124
    return-object v1

    .line 125
    :pswitch_5
    new-instance v0, Lrikka/shizuku/pt;

    .line 127
    check-cast v3, Lrikka/shizuku/s1;

    .line 129
    invoke-virtual {v3}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Lrikka/shizuku/pt;-><init>(Landroid/content/Context;)V

    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
