.class public Lrikka/shizuku/Yi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lrikka/shizuku/Gm;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lrikka/shizuku/w4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Yi;->k:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Yi;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Lrikka/shizuku/Gm;

    .line 13
    invoke-direct {v0}, Lrikka/shizuku/Gm;-><init>()V

    .line 16
    iput-object v0, p0, Lrikka/shizuku/Yi;->b:Lrikka/shizuku/Gm;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lrikka/shizuku/Yi;->c:I

    .line 21
    sget-object v0, Lrikka/shizuku/Yi;->k:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lrikka/shizuku/Yi;->f:Ljava/lang/Object;

    .line 25
    new-instance v1, Lrikka/shizuku/w4;

    .line 27
    const/16 v2, 0x9

    .line 29
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/w4;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v1, p0, Lrikka/shizuku/Yi;->j:Lrikka/shizuku/w4;

    .line 34
    iput-object v0, p0, Lrikka/shizuku/Yi;->e:Ljava/lang/Object;

    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lrikka/shizuku/Yi;->g:I

    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/d4;->F()Lrikka/shizuku/d4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/d4;->f:Lrikka/shizuku/H9;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "Cannot invoke "

    .line 29
    const-string v2, " on a background thread"

    .line 31
    invoke-static {v1, p0, v2}, Lrikka/shizuku/Lo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method


# virtual methods
.method public final b(Lrikka/shizuku/mh;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lrikka/shizuku/mh;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/mh;->e()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lrikka/shizuku/mh;->b(Z)V

    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p1, Lrikka/shizuku/mh;->c:I

    .line 19
    iget v1, p0, Lrikka/shizuku/Yi;->g:I

    .line 21
    if-lt v0, v1, :cond_2

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iput v1, p1, Lrikka/shizuku/mh;->c:I

    .line 26
    iget-object p1, p1, Lrikka/shizuku/mh;->a:Lrikka/shizuku/vj;

    .line 28
    iget-object v0, p0, Lrikka/shizuku/Yi;->e:Ljava/lang/Object;

    .line 30
    invoke-interface {p1, v0}, Lrikka/shizuku/vj;->b(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final c(Lrikka/shizuku/mh;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Yi;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lrikka/shizuku/Yi;->i:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lrikka/shizuku/Yi;->h:Z

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lrikka/shizuku/Yi;->i:Z

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Lrikka/shizuku/Yi;->b(Lrikka/shizuku/mh;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/Yi;->b:Lrikka/shizuku/Gm;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v2, Lrikka/shizuku/Em;

    .line 28
    invoke-direct {v2, v1}, Lrikka/shizuku/Em;-><init>(Lrikka/shizuku/Gm;)V

    .line 31
    iget-object v1, v1, Lrikka/shizuku/Gm;->c:Ljava/util/WeakHashMap;

    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_3
    invoke-virtual {v2}, Lrikka/shizuku/Em;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {v2}, Lrikka/shizuku/Em;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrikka/shizuku/mh;

    .line 56
    invoke-virtual {p0, v1}, Lrikka/shizuku/Yi;->b(Lrikka/shizuku/mh;)V

    .line 59
    iget-boolean v1, p0, Lrikka/shizuku/Yi;->i:Z

    .line 61
    if-eqz v1, :cond_3

    .line 63
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lrikka/shizuku/Yi;->i:Z

    .line 65
    if-nez v1, :cond_1

    .line 67
    iput-boolean v0, p0, Lrikka/shizuku/Yi;->h:Z

    .line 69
    return-void
.end method

.method public final d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V
    .locals 3

    .line 1
    const-string v0, "observe"

    .line 3
    invoke-static {v0}, Lrikka/shizuku/Yi;->a(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 12
    sget-object v1, Lrikka/shizuku/wg;->a:Lrikka/shizuku/wg;

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    new-instance v0, Lrikka/shizuku/lh;

    .line 19
    invoke-direct {v0, p0, p1, p2}, Lrikka/shizuku/lh;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 22
    iget-object v1, p0, Lrikka/shizuku/Yi;->b:Lrikka/shizuku/Gm;

    .line 24
    invoke-virtual {v1, p2}, Lrikka/shizuku/Gm;->a(Ljava/lang/Object;)Lrikka/shizuku/Dm;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget-object p2, v2, Lrikka/shizuku/Dm;->b:Ljava/lang/Object;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v2, Lrikka/shizuku/Dm;

    .line 35
    invoke-direct {v2, p2, v0}, Lrikka/shizuku/Dm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iget p2, v1, Lrikka/shizuku/Gm;->d:I

    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 42
    iput p2, v1, Lrikka/shizuku/Gm;->d:I

    .line 44
    iget-object p2, v1, Lrikka/shizuku/Gm;->b:Lrikka/shizuku/Dm;

    .line 46
    if-nez p2, :cond_2

    .line 48
    iput-object v2, v1, Lrikka/shizuku/Gm;->a:Lrikka/shizuku/Dm;

    .line 50
    iput-object v2, v1, Lrikka/shizuku/Gm;->b:Lrikka/shizuku/Dm;

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-object v2, p2, Lrikka/shizuku/Dm;->c:Lrikka/shizuku/Dm;

    .line 55
    iput-object p2, v2, Lrikka/shizuku/Dm;->d:Lrikka/shizuku/Dm;

    .line 57
    iput-object v2, v1, Lrikka/shizuku/Gm;->b:Lrikka/shizuku/Dm;

    .line 59
    :goto_0
    const/4 p2, 0x0

    .line 60
    :goto_1
    check-cast p2, Lrikka/shizuku/mh;

    .line 62
    if-eqz p2, :cond_4

    .line 64
    invoke-virtual {p2, p1}, Lrikka/shizuku/mh;->d(Lrikka/shizuku/Dg;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    const-string p2, "Cannot add the same observer with different lifecycles"

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 81
    :goto_3
    return-void

    .line 82
    :cond_5
    invoke-interface {p1}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 89
    return-void
.end method

.method public final e(Lrikka/shizuku/vj;)V
    .locals 4

    .line 1
    const-string v0, "observeForever"

    .line 3
    invoke-static {v0}, Lrikka/shizuku/Yi;->a(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lrikka/shizuku/kh;

    .line 8
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/mh;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/vj;)V

    .line 11
    iget-object v1, p0, Lrikka/shizuku/Yi;->b:Lrikka/shizuku/Gm;

    .line 13
    invoke-virtual {v1, p1}, Lrikka/shizuku/Gm;->a(Ljava/lang/Object;)Lrikka/shizuku/Dm;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object p1, v2, Lrikka/shizuku/Dm;->b:Ljava/lang/Object;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lrikka/shizuku/Dm;

    .line 25
    invoke-direct {v2, p1, v0}, Lrikka/shizuku/Dm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget p1, v1, Lrikka/shizuku/Gm;->d:I

    .line 30
    add-int/2addr p1, v3

    .line 31
    iput p1, v1, Lrikka/shizuku/Gm;->d:I

    .line 33
    iget-object p1, v1, Lrikka/shizuku/Gm;->b:Lrikka/shizuku/Dm;

    .line 35
    if-nez p1, :cond_1

    .line 37
    iput-object v2, v1, Lrikka/shizuku/Gm;->a:Lrikka/shizuku/Dm;

    .line 39
    iput-object v2, v1, Lrikka/shizuku/Gm;->b:Lrikka/shizuku/Dm;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v2, p1, Lrikka/shizuku/Dm;->c:Lrikka/shizuku/Dm;

    .line 44
    iput-object p1, v2, Lrikka/shizuku/Dm;->d:Lrikka/shizuku/Dm;

    .line 46
    iput-object v2, v1, Lrikka/shizuku/Gm;->b:Lrikka/shizuku/Dm;

    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    :goto_1
    check-cast p1, Lrikka/shizuku/mh;

    .line 51
    instance-of v1, p1, Lrikka/shizuku/lh;

    .line 53
    if-nez v1, :cond_3

    .line 55
    if-eqz p1, :cond_2

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0, v3}, Lrikka/shizuku/mh;->b(Z)V

    .line 61
    return-void

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    const-string v0, "Cannot add the same observer with different lifecycles"

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Yi;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Yi;->f:Ljava/lang/Object;

    .line 6
    sget-object v2, Lrikka/shizuku/Yi;->k:Ljava/lang/Object;

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/Yi;->f:Ljava/lang/Object;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-nez v1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lrikka/shizuku/d4;->F()Lrikka/shizuku/d4;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lrikka/shizuku/Yi;->j:Lrikka/shizuku/w4;

    .line 25
    iget-object p1, p1, Lrikka/shizuku/d4;->f:Lrikka/shizuku/H9;

    .line 27
    iget-object v1, p1, Lrikka/shizuku/H9;->g:Landroid/os/Handler;

    .line 29
    if-nez v1, :cond_3

    .line 31
    iget-object v1, p1, Lrikka/shizuku/H9;->f:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    :try_start_1
    iget-object v2, p1, Lrikka/shizuku/H9;->g:Landroid/os/Handler;

    .line 36
    if-nez v2, :cond_2

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lrikka/shizuku/H9;->F(Landroid/os/Looper;)Landroid/os/Handler;

    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p1, Lrikka/shizuku/H9;->g:Landroid/os/Handler;

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    monitor-exit v1

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1

    .line 55
    :cond_3
    :goto_3
    iget-object p1, p1, Lrikka/shizuku/H9;->g:Landroid/os/Handler;

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    throw p1
.end method

.method public final g(Lrikka/shizuku/vj;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 3
    invoke-static {v0}, Lrikka/shizuku/Yi;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Yi;->b:Lrikka/shizuku/Gm;

    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/Gm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lrikka/shizuku/mh;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/mh;->c()V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lrikka/shizuku/mh;->b(Z)V

    .line 24
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "setValue"

    .line 3
    invoke-static {v0}, Lrikka/shizuku/Yi;->a(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lrikka/shizuku/Yi;->g:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, Lrikka/shizuku/Yi;->g:I

    .line 12
    iput-object p1, p0, Lrikka/shizuku/Yi;->e:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lrikka/shizuku/Yi;->c(Lrikka/shizuku/mh;)V

    .line 18
    return-void
.end method
