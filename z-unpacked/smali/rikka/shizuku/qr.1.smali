.class public Lrikka/shizuku/qr;
.super Lrikka/shizuku/fr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Zf;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->v()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->r()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lrikka/shizuku/mg;

    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->t()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lrikka/shizuku/mg;-><init>(Ljava/lang/String;)V

    .line 23
    return-object v0
.end method

.method public final c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lrikka/shizuku/mg;

    .line 3
    invoke-virtual {p1, p2}, Lrikka/shizuku/ag;->o(Ljava/lang/Number;)V

    .line 6
    return-void
.end method
