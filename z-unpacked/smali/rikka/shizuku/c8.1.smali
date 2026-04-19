.class public final Lrikka/shizuku/c8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final k:Lrikka/shizuku/zh;


# instance fields
.field private volatile synthetic _isTerminated$volatile:I

.field public final a:I

.field public final b:I

.field public final c:J

.field private volatile synthetic controlState$volatile:J

.field public final d:Ljava/lang/String;

.field public final e:Lrikka/shizuku/Od;

.field public final f:Lrikka/shizuku/Od;

.field public final g:Lrikka/shizuku/gm;

.field private volatile synthetic parkedWorkersStack$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lrikka/shizuku/c8;

    .line 3
    const-string v1, "parkedWorkersStack$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lrikka/shizuku/c8;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    const-string v1, "controlState$volatile"

    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lrikka/shizuku/c8;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    const-string v1, "_isTerminated$volatile"

    .line 21
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lrikka/shizuku/c8;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    new-instance v0, Lrikka/shizuku/zh;

    .line 29
    const-string v1, "NOT_IN_STACK"

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 35
    sput-object v0, Lrikka/shizuku/c8;->k:Lrikka/shizuku/zh;

    .line 37
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lrikka/shizuku/c8;->a:I

    .line 6
    iput p2, p0, Lrikka/shizuku/c8;->b:I

    .line 8
    iput-wide p3, p0, Lrikka/shizuku/c8;->c:J

    .line 10
    iput-object p5, p0, Lrikka/shizuku/c8;->d:Ljava/lang/String;

    .line 12
    const/4 p5, 0x1

    .line 13
    if-lt p1, p5, :cond_3

    .line 15
    const-string p5, "Max pool size "

    .line 17
    if-lt p2, p1, :cond_2

    .line 19
    const v0, 0x1ffffe

    .line 22
    if-gt p2, v0, :cond_1

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    cmp-long p2, p3, v0

    .line 28
    if-lez p2, :cond_0

    .line 30
    new-instance p2, Lrikka/shizuku/Od;

    .line 32
    invoke-direct {p2}, Lrikka/shizuku/vh;-><init>()V

    .line 35
    iput-object p2, p0, Lrikka/shizuku/c8;->e:Lrikka/shizuku/Od;

    .line 37
    new-instance p2, Lrikka/shizuku/Od;

    .line 39
    invoke-direct {p2}, Lrikka/shizuku/vh;-><init>()V

    .line 42
    iput-object p2, p0, Lrikka/shizuku/c8;->f:Lrikka/shizuku/Od;

    .line 44
    new-instance p2, Lrikka/shizuku/gm;

    .line 46
    add-int/lit8 p3, p1, 0x1

    .line 48
    mul-int/lit8 p3, p3, 0x2

    .line 50
    invoke-direct {p2, p3}, Lrikka/shizuku/gm;-><init>(I)V

    .line 53
    iput-object p2, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 55
    int-to-long p1, p1

    .line 56
    const/16 p3, 0x2a

    .line 58
    shl-long/2addr p1, p3

    .line 59
    iput-wide p1, p0, Lrikka/shizuku/c8;->controlState$volatile:J

    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    const-string p2, "Idle worker keep alive time "

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string p2, " must be positive"

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p2

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    const-string p2, " should not exceed maximal supported number of threads 2097150"

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p2

    .line 118
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string p2, " should be greater than or equals to core pool size "

    .line 128
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p2

    .line 148
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    const-string p3, "Core pool size "

    .line 152
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string p1, " should be at least 1"

    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    throw p2
.end method


# virtual methods
.method public final a()I
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrikka/shizuku/c8;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    monitor-exit v0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :cond_1
    :try_start_1
    sget-object v1, Lrikka/shizuku/c8;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 27
    move-result-wide v4

    .line 28
    const-wide/32 v6, 0x1fffff

    .line 31
    and-long v8, v4, v6

    .line 33
    long-to-int v8, v8

    .line 34
    const-wide v9, 0x3ffffe00000L

    .line 39
    and-long/2addr v4, v9

    .line 40
    const/16 v9, 0x15

    .line 42
    shr-long/2addr v4, v9

    .line 43
    long-to-int v4, v4

    .line 44
    sub-int v4, v8, v4

    .line 46
    if-gez v4, :cond_2

    .line 48
    move v4, v2

    .line 49
    :cond_2
    iget v5, p0, Lrikka/shizuku/c8;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-lt v4, v5, :cond_3

    .line 53
    monitor-exit v0

    .line 54
    return v2

    .line 55
    :cond_3
    :try_start_2
    iget v5, p0, Lrikka/shizuku/c8;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    if-lt v8, v5, :cond_4

    .line 59
    monitor-exit v0

    .line 60
    return v2

    .line 61
    :cond_4
    :try_start_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 64
    move-result-wide v8

    .line 65
    and-long/2addr v8, v6

    .line 66
    long-to-int v2, v8

    .line 67
    add-int/2addr v2, v3

    .line 68
    if-lez v2, :cond_6

    .line 70
    iget-object v5, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 72
    invoke-virtual {v5, v2}, Lrikka/shizuku/gm;->b(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_6

    .line 78
    new-instance v5, Lrikka/shizuku/b8;

    .line 80
    invoke-direct {v5, p0, v2}, Lrikka/shizuku/b8;-><init>(Lrikka/shizuku/c8;I)V

    .line 83
    iget-object v8, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 85
    invoke-virtual {v8, v2, v5}, Lrikka/shizuku/gm;->c(ILrikka/shizuku/b8;)V

    .line 88
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 91
    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    and-long/2addr v6, v8

    .line 93
    long-to-int v1, v6

    .line 94
    if-ne v2, v1, :cond_5

    .line 96
    add-int/2addr v4, v3

    .line 97
    monitor-exit v0

    .line 98
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 101
    return v4

    .line 102
    :cond_5
    :try_start_4
    const-string v1, "Failed requirement."

    .line 104
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 106
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v2

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const-string v1, "Failed requirement."

    .line 114
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 116
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    :goto_1
    monitor-exit v0

    .line 121
    throw v1
.end method

.method public final b(Ljava/lang/Runnable;Z)V
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Sp;->f:Lrikka/shizuku/Ke;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    move-result-wide v0

    .line 10
    instance-of v2, p1, Lrikka/shizuku/Qp;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    check-cast p1, Lrikka/shizuku/Qp;

    .line 16
    iput-wide v0, p1, Lrikka/shizuku/Qp;->a:J

    .line 18
    iput-boolean p2, p1, Lrikka/shizuku/Qp;->b:Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lrikka/shizuku/Rp;

    .line 23
    invoke-direct {v2, p1, v0, v1, p2}, Lrikka/shizuku/Rp;-><init>(Ljava/lang/Runnable;JZ)V

    .line 26
    move-object p1, v2

    .line 27
    :goto_0
    iget-boolean p2, p1, Lrikka/shizuku/Qp;->b:Z

    .line 29
    sget-object v0, Lrikka/shizuku/c8;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 31
    if-eqz p2, :cond_1

    .line 33
    const-wide/32 v1, 0x200000

    .line 36
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 39
    move-result-wide v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-wide/16 v1, 0x0

    .line 43
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lrikka/shizuku/b8;

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 52
    check-cast v3, Lrikka/shizuku/b8;

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v3, v5

    .line 56
    :goto_2
    if-eqz v3, :cond_3

    .line 58
    iget-object v4, v3, Lrikka/shizuku/b8;->h:Lrikka/shizuku/c8;

    .line 60
    invoke-static {v4, p0}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v3, v5

    .line 68
    :goto_3
    if-nez v3, :cond_4

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    iget v4, v3, Lrikka/shizuku/b8;->c:I

    .line 73
    const/4 v6, 0x5

    .line 74
    if-ne v4, v6, :cond_5

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    iget-boolean v6, p1, Lrikka/shizuku/Qp;->b:Z

    .line 79
    if-nez v6, :cond_6

    .line 81
    const/4 v6, 0x2

    .line 82
    if-ne v4, v6, :cond_6

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/4 v4, 0x1

    .line 86
    iput-boolean v4, v3, Lrikka/shizuku/b8;->g:Z

    .line 88
    iget-object v3, v3, Lrikka/shizuku/b8;->a:Lrikka/shizuku/Cu;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v4, Lrikka/shizuku/Cu;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 95
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lrikka/shizuku/Qp;

    .line 101
    if-nez p1, :cond_7

    .line 103
    move-object p1, v5

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v4, Lrikka/shizuku/Cu;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 110
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 113
    move-result v5

    .line 114
    sget-object v6, Lrikka/shizuku/Cu;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 116
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 119
    move-result v6

    .line 120
    sub-int/2addr v5, v6

    .line 121
    const/16 v6, 0x7f

    .line 123
    if-ne v5, v6, :cond_8

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    iget-boolean v5, p1, Lrikka/shizuku/Qp;->b:Z

    .line 128
    if-eqz v5, :cond_9

    .line 130
    sget-object v5, Lrikka/shizuku/Cu;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 132
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 135
    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 138
    move-result v5

    .line 139
    and-int/2addr v5, v6

    .line 140
    :goto_4
    iget-object v6, v3, Lrikka/shizuku/Cu;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 142
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    if-eqz v7, :cond_a

    .line 148
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    invoke-virtual {v6, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 155
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 158
    const/4 p1, 0x0

    .line 159
    :goto_5
    if-eqz p1, :cond_d

    .line 161
    iget-boolean v3, p1, Lrikka/shizuku/Qp;->b:Z

    .line 163
    if-eqz v3, :cond_b

    .line 165
    iget-object v3, p0, Lrikka/shizuku/c8;->f:Lrikka/shizuku/Od;

    .line 167
    invoke-virtual {v3, p1}, Lrikka/shizuku/vh;->a(Ljava/lang/Runnable;)Z

    .line 170
    move-result p1

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    iget-object v3, p0, Lrikka/shizuku/c8;->e:Lrikka/shizuku/Od;

    .line 174
    invoke-virtual {v3, p1}, Lrikka/shizuku/vh;->a(Ljava/lang/Runnable;)Z

    .line 177
    move-result p1

    .line 178
    :goto_6
    if-eqz p1, :cond_c

    .line 180
    goto :goto_7

    .line 181
    :cond_c
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    iget-object v0, p0, Lrikka/shizuku/c8;->d:Ljava/lang/String;

    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    const-string v0, " was terminated"

    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 205
    throw p1

    .line 206
    :cond_d
    :goto_7
    if-eqz p2, :cond_10

    .line 208
    invoke-virtual {p0}, Lrikka/shizuku/c8;->e()Z

    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_e

    .line 214
    goto :goto_8

    .line 215
    :cond_e
    invoke-virtual {p0, v1, v2}, Lrikka/shizuku/c8;->d(J)Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_f

    .line 221
    goto :goto_8

    .line 222
    :cond_f
    invoke-virtual {p0}, Lrikka/shizuku/c8;->e()Z

    .line 225
    return-void

    .line 226
    :cond_10
    invoke-virtual {p0}, Lrikka/shizuku/c8;->e()Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_11

    .line 232
    goto :goto_8

    .line 233
    :cond_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 236
    move-result-wide p1

    .line 237
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/c8;->d(J)Z

    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_12

    .line 243
    :goto_8
    return-void

    .line 244
    :cond_12
    invoke-virtual {p0}, Lrikka/shizuku/c8;->e()Z

    .line 247
    return-void
.end method

.method public final c(Lrikka/shizuku/b8;II)V
    .locals 7

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/c8;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v3

    .line 7
    const-wide/32 v0, 0x1fffff

    .line 10
    and-long/2addr v0, v3

    .line 11
    long-to-int v0, v0

    .line 12
    const-wide/32 v1, 0x200000

    .line 15
    add-long/2addr v1, v3

    .line 16
    const-wide/32 v5, -0x200000

    .line 19
    and-long/2addr v1, v5

    .line 20
    if-ne v0, p2, :cond_5

    .line 22
    if-nez p3, :cond_4

    .line 24
    invoke-virtual {p1}, Lrikka/shizuku/b8;->c()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    sget-object v5, Lrikka/shizuku/c8;->k:Lrikka/shizuku/zh;

    .line 30
    if-ne v0, v5, :cond_1

    .line 32
    const/4 v0, -0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-nez v0, :cond_2

    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    check-cast v0, Lrikka/shizuku/b8;

    .line 40
    invoke-virtual {v0}, Lrikka/shizuku/b8;->b()I

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 46
    move v0, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v0}, Lrikka/shizuku/b8;->c()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move v0, p3

    .line 54
    :cond_5
    :goto_1
    if-ltz v0, :cond_0

    .line 56
    int-to-long v5, v0

    .line 57
    or-long/2addr v5, v1

    .line 58
    sget-object v1, Lrikka/shizuku/c8;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 67
    return-void
.end method

.method public final close()V
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/c8;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lrikka/shizuku/b8;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    check-cast v0, Lrikka/shizuku/b8;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v3

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    iget-object v1, v0, Lrikka/shizuku/b8;->h:Lrikka/shizuku/c8;

    .line 29
    invoke-static {v1, p0}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v3

    .line 37
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    sget-object v4, Lrikka/shizuku/c8;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 42
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 45
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    const-wide/32 v6, 0x1fffff

    .line 49
    and-long/2addr v4, v6

    .line 50
    long-to-int v4, v4

    .line 51
    monitor-exit v1

    .line 52
    if-gt v2, v4, :cond_7

    .line 54
    move v1, v2

    .line 55
    :goto_2
    iget-object v5, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 57
    invoke-virtual {v5, v1}, Lrikka/shizuku/gm;->b(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lrikka/shizuku/b8;

    .line 63
    if-eq v5, v0, :cond_6

    .line 65
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 71
    if-eq v6, v7, :cond_3

    .line 73
    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 76
    const-wide/16 v6, 0x2710

    .line 78
    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v5, v5, Lrikka/shizuku/b8;->a:Lrikka/shizuku/Cu;

    .line 84
    iget-object v6, p0, Lrikka/shizuku/c8;->f:Lrikka/shizuku/Od;

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v7, Lrikka/shizuku/Cu;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 91
    invoke-virtual {v7, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lrikka/shizuku/Qp;

    .line 97
    if-eqz v7, :cond_4

    .line 99
    invoke-virtual {v6, v7}, Lrikka/shizuku/vh;->a(Ljava/lang/Runnable;)Z

    .line 102
    :cond_4
    :goto_4
    invoke-virtual {v5}, Lrikka/shizuku/Cu;->a()Lrikka/shizuku/Qp;

    .line 105
    move-result-object v7

    .line 106
    if-nez v7, :cond_5

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v6, v7}, Lrikka/shizuku/vh;->a(Ljava/lang/Runnable;)Z

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_5
    if-eq v1, v4, :cond_7

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    iget-object v1, p0, Lrikka/shizuku/c8;->f:Lrikka/shizuku/Od;

    .line 120
    invoke-virtual {v1}, Lrikka/shizuku/vh;->b()V

    .line 123
    iget-object v1, p0, Lrikka/shizuku/c8;->e:Lrikka/shizuku/Od;

    .line 125
    invoke-virtual {v1}, Lrikka/shizuku/vh;->b()V

    .line 128
    :goto_6
    if-eqz v0, :cond_8

    .line 130
    invoke-virtual {v0, v2}, Lrikka/shizuku/b8;->a(Z)Lrikka/shizuku/Qp;

    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_a

    .line 136
    :cond_8
    iget-object v1, p0, Lrikka/shizuku/c8;->e:Lrikka/shizuku/Od;

    .line 138
    invoke-virtual {v1}, Lrikka/shizuku/vh;->d()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lrikka/shizuku/Qp;

    .line 144
    if-nez v1, :cond_a

    .line 146
    iget-object v1, p0, Lrikka/shizuku/c8;->f:Lrikka/shizuku/Od;

    .line 148
    invoke-virtual {v1}, Lrikka/shizuku/vh;->d()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lrikka/shizuku/Qp;

    .line 154
    if-nez v1, :cond_a

    .line 156
    if-eqz v0, :cond_9

    .line 158
    const/4 v1, 0x5

    .line 159
    invoke-virtual {v0, v1}, Lrikka/shizuku/b8;->h(I)Z

    .line 162
    :cond_9
    sget-object v0, Lrikka/shizuku/c8;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 164
    const-wide/16 v1, 0x0

    .line 166
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 169
    sget-object v0, Lrikka/shizuku/c8;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 171
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 174
    return-void

    .line 175
    :cond_a
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    goto :goto_6

    .line 179
    :catchall_0
    move-exception v1

    .line 180
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v4, v3, v1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 191
    goto :goto_6

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    monitor-exit v1

    .line 194
    throw v0
.end method

.method public final d(J)Z
    .locals 3

    .line 1
    const-wide/32 v0, 0x1fffff

    .line 4
    and-long/2addr v0, p1

    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0x3ffffe00000L

    .line 11
    and-long/2addr p1, v1

    .line 12
    const/16 v1, 0x15

    .line 14
    shr-long/2addr p1, v1

    .line 15
    long-to-int p1, p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    if-gez v0, :cond_0

    .line 20
    move v0, p1

    .line 21
    :cond_0
    iget p2, p0, Lrikka/shizuku/c8;->a:I

    .line 23
    if-ge v0, p2, :cond_2

    .line 25
    invoke-virtual {p0}, Lrikka/shizuku/c8;->a()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    if-le p2, v1, :cond_1

    .line 34
    invoke-virtual {p0}, Lrikka/shizuku/c8;->a()I

    .line 37
    :cond_1
    if-lez v0, :cond_2

    .line 39
    return v1

    .line 40
    :cond_2
    return p1
.end method

.method public final e()Z
    .locals 12

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/c8;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v2

    .line 7
    const-wide/32 v4, 0x1fffff

    .line 10
    and-long/2addr v4, v2

    .line 11
    long-to-int v1, v4

    .line 12
    iget-object v4, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 14
    invoke-virtual {v4, v1}, Lrikka/shizuku/gm;->b(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Lrikka/shizuku/b8;

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, -0x1

    .line 23
    if-nez v6, :cond_1

    .line 25
    const/4 v6, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const-wide/32 v4, 0x200000

    .line 30
    add-long/2addr v4, v2

    .line 31
    const-wide/32 v9, -0x200000

    .line 34
    and-long/2addr v4, v9

    .line 35
    invoke-virtual {v6}, Lrikka/shizuku/b8;->c()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    sget-object v9, Lrikka/shizuku/c8;->k:Lrikka/shizuku/zh;

    .line 41
    if-ne v1, v9, :cond_2

    .line 43
    move v10, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-nez v1, :cond_3

    .line 47
    move v10, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    check-cast v1, Lrikka/shizuku/b8;

    .line 51
    invoke-virtual {v1}, Lrikka/shizuku/b8;->b()I

    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_5

    .line 57
    :goto_1
    if-ltz v10, :cond_0

    .line 59
    int-to-long v10, v10

    .line 60
    or-long/2addr v4, v10

    .line 61
    move-object v1, p0

    .line 62
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v6, v9}, Lrikka/shizuku/b8;->g(Ljava/lang/Object;)V

    .line 71
    :goto_2
    if-nez v6, :cond_4

    .line 73
    return v7

    .line 74
    :cond_4
    sget-object v0, Lrikka/shizuku/b8;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 76
    invoke-virtual {v0, v6, v8, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 82
    invoke-static {v6}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 85
    const/4 v0, 0x1

    .line 86
    return v0

    .line 87
    :cond_5
    invoke-virtual {v1}, Lrikka/shizuku/b8;->c()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    goto :goto_0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/c8;->b(Ljava/lang/Runnable;Z)V

    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/c8;->g:Lrikka/shizuku/gm;

    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/gm;->a()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    move v5, v3

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v4

    .line 19
    :goto_0
    if-ge v9, v2, :cond_8

    .line 21
    invoke-virtual {v1, v9}, Lrikka/shizuku/gm;->b(I)Ljava/lang/Object;

    .line 24
    move-result-object v10

    .line 25
    check-cast v10, Lrikka/shizuku/b8;

    .line 27
    if-nez v10, :cond_0

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_0
    iget-object v11, v10, Lrikka/shizuku/b8;->a:Lrikka/shizuku/Cu;

    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v12, Lrikka/shizuku/Cu;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v12

    .line 42
    if-eqz v12, :cond_1

    .line 44
    sget-object v12, Lrikka/shizuku/Cu;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 49
    move-result v12

    .line 50
    sget-object v13, Lrikka/shizuku/Cu;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 55
    move-result v11

    .line 56
    sub-int/2addr v12, v11

    .line 57
    add-int/2addr v12, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v12, Lrikka/shizuku/Cu;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 61
    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 64
    move-result v12

    .line 65
    sget-object v13, Lrikka/shizuku/Cu;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 67
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 70
    move-result v11

    .line 71
    sub-int/2addr v12, v11

    .line 72
    :goto_1
    iget v10, v10, Lrikka/shizuku/b8;->c:I

    .line 74
    invoke-static {v10}, Lrikka/shizuku/Lo;->m(I)I

    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_6

    .line 80
    if-eq v10, v4, :cond_5

    .line 82
    const/4 v11, 0x2

    .line 83
    if-eq v10, v11, :cond_4

    .line 85
    const/4 v11, 0x3

    .line 86
    if-eq v10, v11, :cond_3

    .line 88
    const/4 v11, 0x4

    .line 89
    if-ne v10, v11, :cond_2

    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    new-instance v0, Lrikka/shizuku/P6;

    .line 96
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    throw v0

    .line 100
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 102
    if-lez v12, :cond_7

    .line 104
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const/16 v11, 0x64

    .line 114
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 130
    new-instance v10, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    const/16 v11, 0x62

    .line 140
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    const/16 v11, 0x63

    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_7
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_8
    sget-object v1, Lrikka/shizuku/c8;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 179
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 182
    move-result-wide v1

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    iget-object v9, p0, Lrikka/shizuku/c8;->d:Ljava/lang/String;

    .line 190
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    const/16 v9, 0x40

    .line 195
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    invoke-static {p0}, Lrikka/shizuku/X8;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    const-string v9, "[Pool Size {core = "

    .line 207
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    iget v9, p0, Lrikka/shizuku/c8;->a:I

    .line 212
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    const-string v10, ", max = "

    .line 217
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    iget v10, p0, Lrikka/shizuku/c8;->b:I

    .line 222
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    const-string v10, "}, Worker States {CPU = "

    .line 227
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    const-string v3, ", blocking = "

    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    const-string v3, ", parked = "

    .line 243
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    const-string v3, ", dormant = "

    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    const-string v3, ", terminated = "

    .line 259
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    const-string v3, "}, running workers queues = "

    .line 267
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    const-string v0, ", global CPU queue size = "

    .line 275
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    iget-object v0, p0, Lrikka/shizuku/c8;->e:Lrikka/shizuku/Od;

    .line 280
    invoke-virtual {v0}, Lrikka/shizuku/vh;->c()I

    .line 283
    move-result v0

    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    const-string v0, ", global blocking queue size = "

    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    iget-object v0, p0, Lrikka/shizuku/c8;->f:Lrikka/shizuku/Od;

    .line 294
    invoke-virtual {v0}, Lrikka/shizuku/vh;->c()I

    .line 297
    move-result v0

    .line 298
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    const-string v0, ", Control State {created workers= "

    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    const-wide/32 v5, 0x1fffff

    .line 309
    and-long/2addr v5, v1

    .line 310
    long-to-int v0, v5

    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    const-string v0, ", blocking tasks = "

    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    const-wide v5, 0x3ffffe00000L

    .line 324
    and-long/2addr v5, v1

    .line 325
    const/16 v0, 0x15

    .line 327
    shr-long/2addr v5, v0

    .line 328
    long-to-int v0, v5

    .line 329
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    const-string v0, ", CPUs acquired = "

    .line 334
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    const-wide v5, 0x7ffffc0000000000L

    .line 342
    and-long v0, v1, v5

    .line 344
    const/16 v2, 0x2a

    .line 346
    shr-long/2addr v0, v2

    .line 347
    long-to-int v0, v0

    .line 348
    sub-int/2addr v9, v0

    .line 349
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    const-string v0, "}]"

    .line 354
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method
