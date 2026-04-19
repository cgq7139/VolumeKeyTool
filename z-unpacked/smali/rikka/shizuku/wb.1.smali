.class public abstract Lrikka/shizuku/wb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lrikka/shizuku/fa;


# instance fields
.field private volatile _heap:Ljava/lang/Object;

.field public a:J

.field public b:I


# virtual methods
.method public final a(JLrikka/shizuku/xb;Lrikka/shizuku/yb;)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/wb;->_heap:Ljava/lang/Object;

    .line 4
    sget-object v1, Lrikka/shizuku/Eh;->f:Lrikka/shizuku/zh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_0
    :try_start_1
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    iget-object v0, p3, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    aget-object v0, v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v2, Lrikka/shizuku/yb;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v2, Lrikka/shizuku/yb;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    invoke-virtual {v2, p4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 31
    move-result p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p4, v2, :cond_2

    .line 35
    move p4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p4, v1

    .line 38
    :goto_1
    if-eqz p4, :cond_3

    .line 40
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return v2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_5

    .line 45
    :cond_3
    const-wide/16 v2, 0x0

    .line 47
    if-nez v0, :cond_4

    .line 49
    :try_start_4
    iput-wide p1, p3, Lrikka/shizuku/xb;->c:J

    .line 51
    goto :goto_3

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iget-wide v4, v0, Lrikka/shizuku/wb;->a:J

    .line 56
    sub-long v6, v4, p1

    .line 58
    cmp-long p4, v6, v2

    .line 60
    if-ltz p4, :cond_5

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move-wide p1, v4

    .line 64
    :goto_2
    iget-wide v4, p3, Lrikka/shizuku/xb;->c:J

    .line 66
    sub-long v4, p1, v4

    .line 68
    cmp-long p4, v4, v2

    .line 70
    if-lez p4, :cond_6

    .line 72
    iput-wide p1, p3, Lrikka/shizuku/xb;->c:J

    .line 74
    :cond_6
    :goto_3
    iget-wide p1, p0, Lrikka/shizuku/wb;->a:J

    .line 76
    iget-wide v4, p3, Lrikka/shizuku/xb;->c:J

    .line 78
    sub-long/2addr p1, v4

    .line 79
    cmp-long p1, p1, v2

    .line 81
    if-gez p1, :cond_7

    .line 83
    iput-wide v4, p0, Lrikka/shizuku/wb;->a:J

    .line 85
    :cond_7
    invoke-virtual {p3, p0}, Lrikka/shizuku/iq;->a(Lrikka/shizuku/wb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return v1

    .line 91
    :goto_4
    :try_start_6
    monitor-exit p3

    .line 92
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 93
    :goto_5
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/wb;->_heap:Ljava/lang/Object;

    .line 4
    sget-object v1, Lrikka/shizuku/Eh;->f:Lrikka/shizuku/zh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    instance-of v2, v0, Lrikka/shizuku/xb;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 15
    check-cast v0, Lrikka/shizuku/xb;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    move-object v0, v3

    .line 21
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    iget-object v2, p0, Lrikka/shizuku/wb;->_heap:Ljava/lang/Object;

    .line 26
    instance-of v4, v2, Lrikka/shizuku/iq;

    .line 28
    if-eqz v4, :cond_2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lrikka/shizuku/iq;

    .line 33
    :cond_2
    if-nez v3, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget v2, p0, Lrikka/shizuku/wb;->b:I

    .line 38
    invoke-virtual {v0, v2}, Lrikka/shizuku/iq;->b(I)Lrikka/shizuku/wb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    monitor-exit v0

    .line 45
    throw v1

    .line 46
    :cond_4
    :goto_2
    iput-object v1, p0, Lrikka/shizuku/wb;->_heap:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_3
    monitor-exit p0

    .line 51
    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lrikka/shizuku/wb;

    .line 3
    iget-wide v0, p0, Lrikka/shizuku/wb;->a:J

    .line 5
    iget-wide v2, p1, Lrikka/shizuku/wb;->a:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long p1, v0, v2

    .line 12
    if-lez p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    if-gez p1, :cond_1

    .line 18
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final d(Lrikka/shizuku/xb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/wb;->_heap:Ljava/lang/Object;

    .line 3
    sget-object v1, Lrikka/shizuku/Eh;->f:Lrikka/shizuku/zh;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iput-object p1, p0, Lrikka/shizuku/wb;->_heap:Ljava/lang/Object;

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string v0, "Failed requirement."

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Delayed[nanos="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lrikka/shizuku/wb;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x5d

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
