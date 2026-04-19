.class public final synthetic Lrikka/shizuku/jn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/rd;


# instance fields
.field public final synthetic a:Lmoe/shizuku/manager/starter/SelfStarterService;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/starter/SelfStarterService;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/jn;->a:Lmoe/shizuku/manager/starter/SelfStarterService;

    iput p2, p0, Lrikka/shizuku/jn;->b:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    sget v0, Lmoe/shizuku/manager/starter/SelfStarterService;->f:I

    .line 5
    iget-object v0, p0, Lrikka/shizuku/jn;->a:Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 7
    invoke-static {v0}, Lrikka/shizuku/X8;->x(Lrikka/shizuku/Dg;)Lrikka/shizuku/yg;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 13
    sget-object v2, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 15
    new-instance v3, Lrikka/shizuku/ln;

    .line 17
    const/4 v4, 0x0

    .line 18
    iget v5, p0, Lrikka/shizuku/jn;->b:I

    .line 20
    invoke-direct {v3, p1, v0, v5, v4}, Lrikka/shizuku/ln;-><init>(Ljava/lang/Throwable;Lmoe/shizuku/manager/starter/SelfStarterService;ILrikka/shizuku/K7;)V

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {v1, v2, v3, p1}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 27
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 29
    return-object p1
.end method
