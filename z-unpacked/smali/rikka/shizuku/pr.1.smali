.class public Lrikka/shizuku/pr;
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
    .locals 5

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
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->t()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/Mr;->k(Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/math/BigInteger;

    .line 23
    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object v1

    .line 27
    :catch_0
    move-exception v1

    .line 28
    new-instance v2, Lrikka/shizuku/Vf;

    .line 30
    const-string v3, "Failed parsing \'"

    .line 32
    const-string v4, "\' as BigInteger; at path "

    .line 34
    invoke-static {v3, v0, v4}, Lrikka/shizuku/Lo;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {p1, v3}, Lrikka/shizuku/Zf;->h(Z)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw v2
.end method

.method public final c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/math/BigInteger;

    .line 3
    invoke-virtual {p1, p2}, Lrikka/shizuku/ag;->o(Ljava/lang/Number;)V

    .line 6
    return-void
.end method
