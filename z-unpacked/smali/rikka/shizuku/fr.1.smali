.class public abstract Lrikka/shizuku/fr;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lrikka/shizuku/er;
    .locals 1

    .line 1
    instance-of v0, p0, Lrikka/shizuku/er;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/er;

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/er;-><init>(Lrikka/shizuku/fr;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, Lrikka/shizuku/er;

    .line 14
    return-object v0
.end method

.method public abstract b(Lrikka/shizuku/Zf;)Ljava/lang/Object;
.end method

.method public abstract c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
.end method
