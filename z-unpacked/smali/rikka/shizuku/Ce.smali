.class public final Lrikka/shizuku/Ce;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public final synthetic e:Lrikka/shizuku/De;


# direct methods
.method public constructor <init>(Lrikka/shizuku/De;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ce;->e:Lrikka/shizuku/De;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Ce;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Ce;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ce;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/Ce;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Ce;->e:Lrikka/shizuku/De;

    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/Ce;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/K7;)V

    .line 8
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ce;->e:Lrikka/shizuku/De;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/De;->b:Lrikka/shizuku/Yi;

    .line 5
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 8
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/De;->d(Lrikka/shizuku/De;)Lrikka/shizuku/xn;

    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lrikka/shizuku/hm;

    .line 14
    sget-object v2, Lrikka/shizuku/im;->a:Ljava/lang/Throwable;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v3, p1, v2}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {v1, v0}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lrikka/shizuku/xn;

    .line 27
    invoke-direct {v0}, Lrikka/shizuku/xn;-><init>()V

    .line 30
    new-instance v2, Lrikka/shizuku/hm;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3, v0, p1}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 36
    invoke-virtual {v1, v2}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 39
    :catch_0
    :goto_0
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 41
    return-object p1
.end method
