.class public final Lrikka/shizuku/xg;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrikka/shizuku/yg;


# direct methods
.method public constructor <init>(Lrikka/shizuku/yg;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/xg;->f:Lrikka/shizuku/yg;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/xg;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/xg;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/xg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/xg;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/xg;->f:Lrikka/shizuku/yg;

    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/xg;-><init>(Lrikka/shizuku/yg;Lrikka/shizuku/K7;)V

    .line 8
    iput-object p1, v0, Lrikka/shizuku/xg;->e:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/xg;->e:Ljava/lang/Object;

    .line 6
    check-cast p1, Lrikka/shizuku/d8;

    .line 8
    iget-object v0, p0, Lrikka/shizuku/xg;->f:Lrikka/shizuku/yg;

    .line 10
    iget-object v1, v0, Lrikka/shizuku/yg;->a:Lrikka/shizuku/Fg;

    .line 12
    iget-object v2, v1, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 14
    sget-object v3, Lrikka/shizuku/wg;->b:Lrikka/shizuku/wg;

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_0

    .line 22
    invoke-virtual {v1, v0}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Lrikka/shizuku/d8;->g()Lrikka/shizuku/Y7;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lrikka/shizuku/Eh;->h(Lrikka/shizuku/Y7;)V

    .line 33
    :goto_0
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 35
    return-object p1
.end method
