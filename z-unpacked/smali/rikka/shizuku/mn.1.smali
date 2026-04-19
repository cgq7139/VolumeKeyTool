.class public final Lrikka/shizuku/mn;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public final synthetic e:Lmoe/shizuku/manager/starter/SelfStarterService;


# direct methods
.method public constructor <init>(Lmoe/shizuku/manager/starter/SelfStarterService;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/mn;->e:Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/d8;

    .line 3
    check-cast p2, Lrikka/shizuku/K7;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/mn;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/mn;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/mn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/mn;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/mn;->e:Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/mn;-><init>(Lmoe/shizuku/manager/starter/SelfStarterService;Lrikka/shizuku/K7;)V

    .line 8
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/mn;->e:Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 6
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 9
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 11
    return-object p1
.end method
