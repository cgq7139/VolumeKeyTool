.class public final Lrikka/shizuku/O3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/uf;
.implements Lrikka/shizuku/ng;


# static fields
.field public static volatile d:Lrikka/shizuku/O3;

.field public static final e:Ljava/lang/Object;

.field public static f:Lrikka/shizuku/O3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/O3;->e:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lrikka/shizuku/cr;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/r1;Ljava/lang/String;Lrikka/shizuku/A1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/t7;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 24
    new-instance v0, Lrikka/shizuku/a5;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v0, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static l(Landroid/content/Context;)Lrikka/shizuku/O3;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/O3;->d:Lrikka/shizuku/O3;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lrikka/shizuku/O3;->e:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lrikka/shizuku/O3;->d:Lrikka/shizuku/O3;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lrikka/shizuku/O3;

    .line 14
    invoke-direct {v1, p0}, Lrikka/shizuku/O3;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lrikka/shizuku/O3;->d:Lrikka/shizuku/O3;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lrikka/shizuku/O3;->d:Lrikka/shizuku/O3;

    .line 28
    return-object p0
.end method

.method public static n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/O3;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/O3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 5
    return-object v0
.end method

.method public c()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 5
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 5
    return-object v0
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    const v1, 0x7f12002e

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_2

    .line 14
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v4, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 33
    check-cast v4, Ljava/util/HashSet;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    move-result-object v3

    .line 58
    const-class v5, Lrikka/shizuku/qf;

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 66
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Class;

    .line 88
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/O3;->g(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v0, Lrikka/shizuku/P6;

    .line 94
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 97
    throw v0

    .line 98
    :cond_2
    return-void
.end method

.method public g(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Cannot initialize "

    .line 3
    invoke-static {}, Lrikka/shizuku/nm;->n()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lrikka/shizuku/nm;->d(Ljava/lang/String;)V

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v1, :cond_4

    .line 26
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/util/HashMap;

    .line 30
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_2
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lrikka/shizuku/qf;

    .line 50
    invoke-interface {v1}, Lrikka/shizuku/qf;->a()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    invoke-virtual {p0, v3, p2}, Lrikka/shizuku/O3;->g(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 90
    check-cast v2, Landroid/content/Context;

    .line 92
    invoke-interface {v1, v2}, Lrikka/shizuku/qf;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    :try_start_3
    new-instance p2, Lrikka/shizuku/P6;

    .line 105
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 108
    throw p2

    .line 109
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    return-object v1

    .line 117
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string p1, ". Cycle detected."

    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    throw p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/rt;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v1, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ":null"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lrikka/shizuku/Sn;->b:Lrikka/shizuku/m4;

    .line 31
    invoke-virtual {v1, v0}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lrikka/shizuku/rt;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    check-cast v2, Lrikka/shizuku/rt;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-nez v2, :cond_2

    .line 45
    new-instance v2, Lrikka/shizuku/c4;

    .line 47
    invoke-direct {v2}, Lrikka/shizuku/c4;-><init>()V

    .line 50
    :cond_2
    iput-object v2, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 52
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lrikka/shizuku/Sn;->a:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 63
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 80
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 82
    check-cast v0, Lrikka/shizuku/r1;

    .line 84
    iget-object v0, v0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    .line 86
    check-cast v0, Lrikka/shizuku/h2;

    .line 88
    new-instance v1, Lrikka/shizuku/q9;

    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-direct {v1, v0, v3, v2}, Lrikka/shizuku/q9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 94
    iget-object v0, v0, Lrikka/shizuku/Y6;->d:Lrikka/shizuku/Fg;

    .line 96
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 99
    return-object v2
.end method

.method public h(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v2, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 20
    check-cast v2, Landroid/content/Context;

    .line 22
    invoke-static {v2, v1}, Lrikka/shizuku/Eh;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public i(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object p1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 22
    invoke-static {p1, v1}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public j(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Lrikka/shizuku/P2;->a()Lrikka/shizuku/P2;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lrikka/shizuku/P2;->a:Lrikka/shizuku/jm;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, p1, v1, v3}, Lrikka/shizuku/jm;->c(ILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public k(IILrikka/shizuku/p3;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 17
    if-nez p1, :cond_1

    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    iput-object p1, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 26
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Landroid/util/TypedValue;

    .line 31
    sget-object p1, Lrikka/shizuku/om;->a:Ljava/lang/ThreadLocal;

    .line 33
    iget-object p1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Landroid/content/Context;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/om;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILrikka/shizuku/nm;ZZ)Landroid/graphics/Typeface;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public m(Lrikka/shizuku/j7;Lrikka/shizuku/s7;Z)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lrikka/shizuku/s7;->c0:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    iget-object v3, p0, Lrikka/shizuku/O3;->b:Ljava/lang/Object;

    .line 8
    check-cast v3, Lrikka/shizuku/a5;

    .line 10
    iput v2, v3, Lrikka/shizuku/a5;->a:I

    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 15
    iput v0, v3, Lrikka/shizuku/a5;->b:I

    .line 17
    invoke-virtual {p2}, Lrikka/shizuku/s7;->l()I

    .line 20
    move-result v0

    .line 21
    iput v0, v3, Lrikka/shizuku/a5;->c:I

    .line 23
    invoke-virtual {p2}, Lrikka/shizuku/s7;->i()I

    .line 26
    move-result v0

    .line 27
    iput v0, v3, Lrikka/shizuku/a5;->d:I

    .line 29
    iput-boolean v1, v3, Lrikka/shizuku/a5;->i:Z

    .line 31
    iput-boolean p3, v3, Lrikka/shizuku/a5;->j:Z

    .line 33
    iget p3, v3, Lrikka/shizuku/a5;->a:I

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p3, v0, :cond_0

    .line 38
    move p3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v1

    .line 41
    :goto_0
    iget v4, v3, Lrikka/shizuku/a5;->b:I

    .line 43
    if-ne v4, v0, :cond_1

    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    if-eqz p3, :cond_2

    .line 51
    iget p3, p2, Lrikka/shizuku/s7;->L:F

    .line 53
    cmpl-float p3, p3, v4

    .line 55
    if-lez p3, :cond_2

    .line 57
    move p3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p3, v1

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    iget v0, p2, Lrikka/shizuku/s7;->L:F

    .line 64
    cmpl-float v0, v0, v4

    .line 66
    if-lez v0, :cond_3

    .line 68
    move v0, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_3
    iget-object v4, p2, Lrikka/shizuku/s7;->l:[I

    .line 73
    const/4 v5, 0x4

    .line 74
    if-eqz p3, :cond_4

    .line 76
    aget p3, v4, v1

    .line 78
    if-ne p3, v5, :cond_4

    .line 80
    iput v2, v3, Lrikka/shizuku/a5;->a:I

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    aget p3, v4, v2

    .line 86
    if-ne p3, v5, :cond_5

    .line 88
    iput v2, v3, Lrikka/shizuku/a5;->b:I

    .line 90
    :cond_5
    invoke-virtual {p1, p2, v3}, Lrikka/shizuku/j7;->a(Lrikka/shizuku/s7;Lrikka/shizuku/a5;)V

    .line 93
    iget p1, v3, Lrikka/shizuku/a5;->e:I

    .line 95
    invoke-virtual {p2, p1}, Lrikka/shizuku/s7;->y(I)V

    .line 98
    iget p1, v3, Lrikka/shizuku/a5;->f:I

    .line 100
    invoke-virtual {p2, p1}, Lrikka/shizuku/s7;->v(I)V

    .line 103
    iget-boolean p1, v3, Lrikka/shizuku/a5;->h:Z

    .line 105
    iput-boolean p1, p2, Lrikka/shizuku/s7;->w:Z

    .line 107
    iget p1, v3, Lrikka/shizuku/a5;->g:I

    .line 109
    iput p1, p2, Lrikka/shizuku/s7;->P:I

    .line 111
    if-lez p1, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v2, v1

    .line 115
    :goto_4
    iput-boolean v2, p2, Lrikka/shizuku/s7;->w:Z

    .line 117
    iput-boolean v1, v3, Lrikka/shizuku/a5;->j:Z

    .line 119
    iget-boolean p1, v3, Lrikka/shizuku/a5;->i:Z

    .line 121
    return p1
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    return-void
.end method

.method public p(Lrikka/shizuku/t7;II)V
    .locals 3

    .line 1
    iget v0, p1, Lrikka/shizuku/s7;->Q:I

    .line 3
    iget v1, p1, Lrikka/shizuku/s7;->R:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lrikka/shizuku/s7;->Q:I

    .line 8
    iput v2, p1, Lrikka/shizuku/s7;->R:I

    .line 10
    invoke-virtual {p1, p2}, Lrikka/shizuku/s7;->y(I)V

    .line 13
    invoke-virtual {p1, p3}, Lrikka/shizuku/s7;->v(I)V

    .line 16
    if-gez v0, :cond_0

    .line 18
    iput v2, p1, Lrikka/shizuku/s7;->Q:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lrikka/shizuku/s7;->Q:I

    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 25
    iput v2, p1, Lrikka/shizuku/s7;->R:I

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lrikka/shizuku/s7;->R:I

    .line 30
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/O3;->c:Ljava/lang/Object;

    .line 32
    check-cast p1, Lrikka/shizuku/t7;

    .line 34
    invoke-virtual {p1}, Lrikka/shizuku/t7;->E()V

    .line 37
    return-void
.end method
