.class public abstract Lrikka/shizuku/yb;
.super Lrikka/shizuku/zb;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/J9;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_queue$volatile"

    .line 3
    const-class v1, Lrikka/shizuku/yb;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/yb;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_delayed$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrikka/shizuku/yb;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_isCompleted$volatile"

    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lrikka/shizuku/yb;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    return-void
.end method


# virtual methods
.method public final d(Lrikka/shizuku/A5;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lrikka/shizuku/vb;

    .line 7
    const-wide/32 v3, 0x1dcd6500

    .line 10
    add-long/2addr v3, v0

    .line 11
    invoke-direct {v2, p0, v3, v4, p1}, Lrikka/shizuku/vb;-><init>(Lrikka/shizuku/yb;JLrikka/shizuku/A5;)V

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lrikka/shizuku/yb;->y(JLrikka/shizuku/wb;)V

    .line 17
    new-instance v0, Lrikka/shizuku/x5;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/x5;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-static {p1, v0}, Lrikka/shizuku/Eh;->y(Lrikka/shizuku/A5;Lrikka/shizuku/x5;)V

    .line 26
    return-void
.end method

.method public final f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lrikka/shizuku/yb;->u(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public final q()J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/zb;->r()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/yb;->v()V

    .line 14
    :goto_0
    sget-object v0, Lrikka/shizuku/yb;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lrikka/shizuku/Eh;->g:Lrikka/shizuku/zh;

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 25
    :goto_1
    move-object v7, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    instance-of v6, v3, Lrikka/shizuku/xh;

    .line 29
    if-eqz v6, :cond_5

    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Lrikka/shizuku/xh;

    .line 34
    invoke-virtual {v6}, Lrikka/shizuku/xh;->d()Ljava/lang/Object;

    .line 37
    move-result-object v7

    .line 38
    sget-object v8, Lrikka/shizuku/xh;->g:Lrikka/shizuku/zh;

    .line 40
    if-eq v7, v8, :cond_2

    .line 42
    check-cast v7, Ljava/lang/Runnable;

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v6}, Lrikka/shizuku/xh;->c()Lrikka/shizuku/xh;

    .line 48
    move-result-object v6

    .line 49
    :cond_3
    invoke-virtual {v0, p0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    if-eq v4, v3, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    if-ne v3, v4, :cond_6

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    invoke-virtual {v0, p0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_13

    .line 72
    move-object v7, v3

    .line 73
    check-cast v7, Ljava/lang/Runnable;

    .line 75
    :goto_2
    if-eqz v7, :cond_7

    .line 77
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 80
    return-wide v1

    .line 81
    :cond_7
    iget-object v3, p0, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 83
    const-wide v6, 0x7fffffffffffffffL

    .line 88
    if-nez v3, :cond_8

    .line 90
    :goto_3
    move-wide v8, v6

    .line 91
    goto :goto_4

    .line 92
    :cond_8
    invoke-virtual {v3}, Lrikka/shizuku/f4;->isEmpty()Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_9

    .line 98
    goto :goto_3

    .line 99
    :cond_9
    move-wide v8, v1

    .line 100
    :goto_4
    cmp-long v3, v8, v1

    .line 102
    if-nez v3, :cond_a

    .line 104
    goto :goto_6

    .line 105
    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_d

    .line 111
    instance-of v3, v0, Lrikka/shizuku/xh;

    .line 113
    if-eqz v3, :cond_c

    .line 115
    check-cast v0, Lrikka/shizuku/xh;

    .line 117
    sget-object v3, Lrikka/shizuku/xh;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 119
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 122
    move-result-wide v3

    .line 123
    const-wide/32 v8, 0x3fffffff

    .line 126
    and-long/2addr v8, v3

    .line 127
    long-to-int v0, v8

    .line 128
    const-wide v8, 0xfffffffc0000000L

    .line 133
    and-long/2addr v3, v8

    .line 134
    const/16 v8, 0x1e

    .line 136
    shr-long/2addr v3, v8

    .line 137
    long-to-int v3, v3

    .line 138
    if-ne v0, v3, :cond_b

    .line 140
    goto :goto_5

    .line 141
    :cond_b
    return-wide v1

    .line 142
    :cond_c
    if-ne v0, v4, :cond_10

    .line 144
    goto :goto_7

    .line 145
    :cond_d
    :goto_5
    sget-object v0, Lrikka/shizuku/yb;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 147
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lrikka/shizuku/xb;

    .line 153
    if-eqz v0, :cond_12

    .line 155
    monitor-enter v0

    .line 156
    :try_start_0
    iget-object v3, v0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 158
    if-eqz v3, :cond_e

    .line 160
    const/4 v4, 0x0

    .line 161
    aget-object v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    :cond_e
    monitor-exit v0

    .line 164
    if-nez v5, :cond_f

    .line 166
    goto :goto_7

    .line 167
    :cond_f
    iget-wide v3, v5, Lrikka/shizuku/wb;->a:J

    .line 169
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 172
    move-result-wide v5

    .line 173
    sub-long/2addr v3, v5

    .line 174
    cmp-long v0, v3, v1

    .line 176
    if-gez v0, :cond_11

    .line 178
    :cond_10
    :goto_6
    return-wide v1

    .line 179
    :cond_11
    return-wide v3

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    monitor-exit v0

    .line 182
    throw v1

    .line 183
    :cond_12
    :goto_7
    return-wide v6

    .line 184
    :cond_13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v6

    .line 188
    if-eq v6, v3, :cond_6

    .line 190
    goto/16 :goto_0
.end method

.method public t()V
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/hq;->a:Ljava/lang/ThreadLocal;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lrikka/shizuku/yb;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 13
    :goto_0
    sget-object v0, Lrikka/shizuku/yb;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lrikka/shizuku/Eh;->g:Lrikka/shizuku/zh;

    .line 21
    if-nez v3, :cond_2

    .line 23
    :cond_0
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v5, v3, Lrikka/shizuku/xh;

    .line 39
    if-eqz v5, :cond_3

    .line 41
    check-cast v3, Lrikka/shizuku/xh;

    .line 43
    invoke-virtual {v3}, Lrikka/shizuku/xh;->b()Z

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v3, v4, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    new-instance v4, Lrikka/shizuku/xh;

    .line 52
    const/16 v5, 0x8

    .line 54
    invoke-direct {v4, v5, v2}, Lrikka/shizuku/xh;-><init>(IZ)V

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Ljava/lang/Runnable;

    .line 60
    invoke-virtual {v4, v5}, Lrikka/shizuku/xh;->a(Ljava/lang/Runnable;)I

    .line 63
    :cond_5
    invoke-virtual {v0, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_a

    .line 69
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/yb;->q()J

    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v4, 0x0

    .line 75
    cmp-long v0, v2, v4

    .line 77
    if-lez v0, :cond_6

    .line 79
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 82
    move-result-wide v2

    .line 83
    :goto_2
    sget-object v0, Lrikka/shizuku/yb;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 85
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lrikka/shizuku/xb;

    .line 91
    if-eqz v0, :cond_9

    .line 93
    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v4, Lrikka/shizuku/iq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 96
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_7

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v0, v4}, Lrikka/shizuku/iq;->b(I)Lrikka/shizuku/wb;

    .line 106
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v4, v1

    .line 111
    :goto_3
    monitor-exit v0

    .line 112
    if-nez v4, :cond_8

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-virtual {p0, v2, v3, v4}, Lrikka/shizuku/zb;->s(JLrikka/shizuku/wb;)V

    .line 118
    goto :goto_2

    .line 119
    :goto_4
    monitor-exit v0

    .line 120
    throw v1

    .line 121
    :cond_9
    :goto_5
    return-void

    .line 122
    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    if-eq v5, v3, :cond_5

    .line 128
    goto :goto_0
.end method

.method public u(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/yb;->v()V

    .line 4
    invoke-virtual {p0, p1}, Lrikka/shizuku/yb;->w(Ljava/lang/Runnable;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lrikka/shizuku/zb;->o()Ljava/lang/Thread;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    if-eq v0, p1, :cond_0

    .line 20
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    sget-object v0, Lrikka/shizuku/e9;->i:Lrikka/shizuku/e9;

    .line 26
    invoke-virtual {v0, p1}, Lrikka/shizuku/e9;->u(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final v()V
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/yb;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/xb;

    .line 9
    if-eqz v0, :cond_6

    .line 11
    sget-object v1, Lrikka/shizuku/iq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    move-result-wide v1

    .line 24
    :cond_1
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v3, v0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 31
    aget-object v3, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v3, v4

    .line 35
    :goto_0
    if-nez v3, :cond_3

    .line 37
    monitor-exit v0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :try_start_1
    iget-wide v6, v3, Lrikka/shizuku/wb;->a:J

    .line 41
    sub-long v6, v1, v6

    .line 43
    const-wide/16 v8, 0x0

    .line 45
    cmp-long v6, v6, v8

    .line 47
    if-ltz v6, :cond_4

    .line 49
    invoke-virtual {p0, v3}, Lrikka/shizuku/yb;->w(Ljava/lang/Runnable;)Z

    .line 52
    move-result v3

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v3, v5

    .line 57
    :goto_1
    if-eqz v3, :cond_5

    .line 59
    invoke-virtual {v0, v5}, Lrikka/shizuku/iq;->b(I)Lrikka/shizuku/wb;

    .line 62
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :cond_5
    monitor-exit v0

    .line 64
    :goto_2
    if-nez v4, :cond_1

    .line 66
    goto :goto_4

    .line 67
    :goto_3
    monitor-exit v0

    .line 68
    throw v1

    .line 69
    :cond_6
    :goto_4
    return-void
.end method

.method public final w(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lrikka/shizuku/yb;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lrikka/shizuku/yb;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_0

    .line 17
    move v2, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_1
    if-eqz v2, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    if-nez v1, :cond_4

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    instance-of v2, v1, Lrikka/shizuku/xh;

    .line 42
    if-eqz v2, :cond_8

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lrikka/shizuku/xh;

    .line 47
    invoke-virtual {v2, p1}, Lrikka/shizuku/xh;->a(Ljava/lang/Runnable;)I

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_c

    .line 53
    if-eq v5, v4, :cond_5

    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v5, v0, :cond_9

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-virtual {v2}, Lrikka/shizuku/xh;->c()Lrikka/shizuku/xh;

    .line 62
    move-result-object v2

    .line 63
    :cond_6
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 69
    goto :goto_0

    .line 70
    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    if-eq v3, v1, :cond_6

    .line 76
    goto :goto_0

    .line 77
    :cond_8
    sget-object v2, Lrikka/shizuku/Eh;->g:Lrikka/shizuku/zh;

    .line 79
    if-ne v1, v2, :cond_a

    .line 81
    :cond_9
    :goto_2
    return v3

    .line 82
    :cond_a
    new-instance v2, Lrikka/shizuku/xh;

    .line 84
    const/16 v3, 0x8

    .line 86
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/xh;-><init>(IZ)V

    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Ljava/lang/Runnable;

    .line 92
    invoke-virtual {v2, v3}, Lrikka/shizuku/xh;->a(Ljava/lang/Runnable;)I

    .line 95
    invoke-virtual {v2, p1}, Lrikka/shizuku/xh;->a(Ljava/lang/Runnable;)I

    .line 98
    :cond_b
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_d

    .line 104
    :cond_c
    :goto_3
    return v4

    .line 105
    :cond_d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    if-eq v3, v1, :cond_b

    .line 111
    goto :goto_0
.end method

.method public final x()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/f4;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    sget-object v0, Lrikka/shizuku/yb;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrikka/shizuku/xb;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    sget-object v3, Lrikka/shizuku/iq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return v2

    .line 36
    :cond_3
    :goto_1
    sget-object v0, Lrikka/shizuku/yb;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    instance-of v3, v0, Lrikka/shizuku/xh;

    .line 47
    if-eqz v3, :cond_6

    .line 49
    check-cast v0, Lrikka/shizuku/xh;

    .line 51
    sget-object v3, Lrikka/shizuku/xh;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 56
    move-result-wide v3

    .line 57
    const-wide/32 v5, 0x3fffffff

    .line 60
    and-long/2addr v5, v3

    .line 61
    long-to-int v0, v5

    .line 62
    const-wide v5, 0xfffffffc0000000L

    .line 67
    and-long/2addr v3, v5

    .line 68
    const/16 v5, 0x1e

    .line 70
    shr-long/2addr v3, v5

    .line 71
    long-to-int v3, v3

    .line 72
    if-ne v0, v3, :cond_5

    .line 74
    return v1

    .line 75
    :cond_5
    return v2

    .line 76
    :cond_6
    sget-object v3, Lrikka/shizuku/Eh;->g:Lrikka/shizuku/zh;

    .line 78
    if-ne v0, v3, :cond_7

    .line 80
    :goto_2
    return v1

    .line 81
    :cond_7
    :goto_3
    return v2
.end method

.method public final y(JLrikka/shizuku/wb;)V
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/yb;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    sget-object v3, Lrikka/shizuku/yb;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move v0, v2

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrikka/shizuku/xb;

    .line 27
    if-nez v0, :cond_4

    .line 29
    new-instance v5, Lrikka/shizuku/xb;

    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-wide p1, v5, Lrikka/shizuku/xb;->c:J

    .line 36
    :cond_2
    invoke-virtual {v3, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    :goto_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lrikka/shizuku/xb;

    .line 55
    :cond_4
    invoke-virtual {p3, p1, p2, v0, p0}, Lrikka/shizuku/wb;->a(JLrikka/shizuku/xb;Lrikka/shizuku/yb;)I

    .line 58
    move-result v0

    .line 59
    :goto_2
    if-eqz v0, :cond_7

    .line 61
    if-eq v0, v2, :cond_6

    .line 63
    const/4 p1, 0x2

    .line 64
    if-ne v0, p1, :cond_5

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    const-string p2, "unexpected result"

    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lrikka/shizuku/zb;->s(JLrikka/shizuku/wb;)V

    .line 78
    return-void

    .line 79
    :cond_7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lrikka/shizuku/xb;

    .line 85
    if-eqz p1, :cond_9

    .line 87
    monitor-enter p1

    .line 88
    :try_start_0
    iget-object p2, p1, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 90
    if-eqz p2, :cond_8

    .line 92
    aget-object v4, p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :cond_8
    monitor-exit p1

    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception p2

    .line 97
    monitor-exit p1

    .line 98
    throw p2

    .line 99
    :cond_9
    :goto_3
    if-ne v4, p3, :cond_a

    .line 101
    invoke-virtual {p0}, Lrikka/shizuku/zb;->o()Ljava/lang/Thread;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 108
    move-result-object p2

    .line 109
    if-eq p2, p1, :cond_a

    .line 111
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 114
    :cond_a
    :goto_4
    return-void
.end method
