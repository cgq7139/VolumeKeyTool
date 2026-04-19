.class public final Lrikka/shizuku/ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ng;
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lrikka/shizuku/gd;

.field public b:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ls;->b:Ljava/lang/Object;

    .line 3
    sget-object v1, Lrikka/shizuku/Re;->a:Lrikka/shizuku/Re;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lrikka/shizuku/ls;->a:Lrikka/shizuku/gd;

    .line 9
    invoke-interface {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lrikka/shizuku/ls;->b:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lrikka/shizuku/ls;->a:Lrikka/shizuku/gd;

    .line 18
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/ls;->b:Ljava/lang/Object;

    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ls;->b:Ljava/lang/Object;

    .line 3
    sget-object v1, Lrikka/shizuku/Re;->a:Lrikka/shizuku/Re;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/ls;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "Lazy value not initialized yet."

    .line 18
    return-object v0
.end method
