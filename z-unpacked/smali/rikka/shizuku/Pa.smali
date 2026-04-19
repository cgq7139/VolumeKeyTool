.class public final Lrikka/shizuku/Pa;
.super Lrikka/shizuku/X8;
.source "SourceFile"


# instance fields
.field public final synthetic r:Lrikka/shizuku/X8;

.field public final synthetic s:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lrikka/shizuku/X8;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Pa;->r:Lrikka/shizuku/X8;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Pa;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pa;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Pa;->r:Lrikka/shizuku/X8;

    .line 5
    invoke-virtual {v1, p1}, Lrikka/shizuku/X8;->L(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 16
    throw p1
.end method

.method public final M(Lrikka/shizuku/to;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pa;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Pa;->r:Lrikka/shizuku/X8;

    .line 5
    invoke-virtual {v1, p1}, Lrikka/shizuku/X8;->M(Lrikka/shizuku/to;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 16
    throw p1
.end method
