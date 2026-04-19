.class public final synthetic Lrikka/shizuku/v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/v9;->a:I

    iput-object p1, p0, Lrikka/shizuku/v9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/v9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/v9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/v9;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/v9;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/s;

    .line 10
    iget-object v1, p0, Lrikka/shizuku/v9;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lrikka/shizuku/X8;

    .line 14
    iget-object v2, p0, Lrikka/shizuku/v9;->d:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Landroid/content/Context;

    .line 25
    invoke-static {v0}, Lrikka/shizuku/us;->i(Landroid/content/Context;)Lrikka/shizuku/nc;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v3, v0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 33
    check-cast v3, Lrikka/shizuku/Ma;

    .line 35
    check-cast v3, Lrikka/shizuku/mc;

    .line 37
    iget-object v4, v3, Lrikka/shizuku/mc;->d:Ljava/lang/Object;

    .line 39
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iput-object v2, v3, Lrikka/shizuku/mc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    iget-object v0, v0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Lrikka/shizuku/Ma;

    .line 47
    new-instance v3, Lrikka/shizuku/Pa;

    .line 49
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/Pa;-><init>(Lrikka/shizuku/X8;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 52
    invoke-interface {v0, v3}, Lrikka/shizuku/Ma;->a(Lrikka/shizuku/X8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :try_start_4
    throw v0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 63
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 65
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :goto_0
    invoke-virtual {v1, v0}, Lrikka/shizuku/X8;->L(Ljava/lang/Throwable;)V

    .line 72
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/v9;->b:Ljava/lang/Object;

    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    iget-object v1, p0, Lrikka/shizuku/v9;->c:Ljava/lang/Object;

    .line 82
    check-cast v1, Landroid/view/View;

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 87
    iget-object v0, p0, Lrikka/shizuku/v9;->d:Ljava/lang/Object;

    .line 89
    check-cast v0, Lrikka/shizuku/x9;

    .line 91
    iget-object v1, v0, Lrikka/shizuku/x9;->c:Lrikka/shizuku/y9;

    .line 93
    iget-object v1, v1, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 95
    check-cast v1, Lrikka/shizuku/So;

    .line 97
    invoke-virtual {v1, v0}, Lrikka/shizuku/So;->c(Lrikka/shizuku/Ro;)V

    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
