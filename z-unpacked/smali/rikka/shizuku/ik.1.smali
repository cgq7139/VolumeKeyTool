.class public final Lrikka/shizuku/ik;
.super Lrikka/shizuku/O;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
