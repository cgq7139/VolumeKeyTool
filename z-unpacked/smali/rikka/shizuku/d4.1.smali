.class public final Lrikka/shizuku/d4;
.super Lrikka/shizuku/Wl;
.source "SourceFile"


# static fields
.field public static volatile g:Lrikka/shizuku/d4;


# instance fields
.field public final f:Lrikka/shizuku/H9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/H9;

    .line 6
    invoke-direct {v0}, Lrikka/shizuku/H9;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/d4;->f:Lrikka/shizuku/H9;

    .line 11
    return-void
.end method

.method public static F()Lrikka/shizuku/d4;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/d4;->g:Lrikka/shizuku/d4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lrikka/shizuku/d4;->g:Lrikka/shizuku/d4;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lrikka/shizuku/d4;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lrikka/shizuku/d4;->g:Lrikka/shizuku/d4;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lrikka/shizuku/d4;

    .line 17
    invoke-direct {v1}, Lrikka/shizuku/d4;-><init>()V

    .line 20
    sput-object v1, Lrikka/shizuku/d4;->g:Lrikka/shizuku/d4;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lrikka/shizuku/d4;->g:Lrikka/shizuku/d4;

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method
