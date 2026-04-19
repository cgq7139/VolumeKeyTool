.class public final Lrikka/shizuku/Hg;
.super Lrikka/shizuku/Z7;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/J9;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic b:Lrikka/shizuku/J9;

.field public final c:Lrikka/shizuku/Z7;

.field public final d:I

.field public final e:Lrikka/shizuku/vh;

.field public final f:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lrikka/shizuku/Hg;

    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrikka/shizuku/Hg;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Z7;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Z7;-><init>()V

    .line 4
    instance-of v0, p1, Lrikka/shizuku/J9;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lrikka/shizuku/J9;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    sget-object v0, Lrikka/shizuku/f9;->a:Lrikka/shizuku/J9;

    .line 17
    :cond_1
    iput-object v0, p0, Lrikka/shizuku/Hg;->b:Lrikka/shizuku/J9;

    .line 19
    iput-object p1, p0, Lrikka/shizuku/Hg;->c:Lrikka/shizuku/Z7;

    .line 21
    iput p2, p0, Lrikka/shizuku/Hg;->d:I

    .line 23
    new-instance p1, Lrikka/shizuku/vh;

    .line 25
    invoke-direct {p1}, Lrikka/shizuku/vh;-><init>()V

    .line 28
    iput-object p1, p0, Lrikka/shizuku/Hg;->e:Lrikka/shizuku/vh;

    .line 30
    new-instance p1, Ljava/lang/Object;

    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lrikka/shizuku/Hg;->f:Ljava/lang/Object;

    .line 37
    return-void
.end method


# virtual methods
.method public final d(Lrikka/shizuku/A5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hg;->b:Lrikka/shizuku/J9;

    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/J9;->d(Lrikka/shizuku/A5;)V

    .line 6
    return-void
.end method

.method public final f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Hg;->e:Lrikka/shizuku/vh;

    .line 3
    invoke-virtual {p1, p2}, Lrikka/shizuku/vh;->a(Ljava/lang/Runnable;)Z

    .line 6
    sget-object p1, Lrikka/shizuku/Hg;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lrikka/shizuku/Hg;->d:I

    .line 14
    if-ge p2, v0, :cond_2

    .line 16
    iget-object p2, p0, Lrikka/shizuku/Hg;->f:Ljava/lang/Object;

    .line 18
    monitor-enter p2

    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lrikka/shizuku/Hg;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-lt v0, v1, :cond_0

    .line 27
    monitor-exit p2

    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    monitor-exit p2

    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/Hg;->n()Ljava/lang/Runnable;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_2
    new-instance p2, Lrikka/shizuku/A0;

    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-direct {p2, p0, v0, p1}, Lrikka/shizuku/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lrikka/shizuku/Hg;->c:Lrikka/shizuku/Z7;

    .line 48
    invoke-static {p1, p0, p2}, Lrikka/shizuku/X8;->R(Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    sget-object p2, Lrikka/shizuku/Hg;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 55
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 58
    throw p1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    monitor-exit p2

    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Hg;->e:Lrikka/shizuku/vh;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/vh;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lrikka/shizuku/Hg;->f:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lrikka/shizuku/Hg;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 19
    iget-object v2, p0, Lrikka/shizuku/Hg;->e:Lrikka/shizuku/vh;

    .line 21
    invoke-virtual {v2}, Lrikka/shizuku/vh;->c()I

    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 27
    monitor-exit v0

    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1

    .line 38
    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/Hg;->c:Lrikka/shizuku/Z7;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ".limitedParallelism("

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget v1, p0, Lrikka/shizuku/Hg;->d:I

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const/16 v1, 0x29

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
