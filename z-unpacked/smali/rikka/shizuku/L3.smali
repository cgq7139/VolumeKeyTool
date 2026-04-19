.class public final Lrikka/shizuku/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/d8;


# static fields
.field public static final a:Lrikka/shizuku/L3;

.field public static final b:Lrikka/shizuku/I3;

.field public static final c:Lrikka/shizuku/Db;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/L3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/L3;->a:Lrikka/shizuku/L3;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    sput-object v0, Lrikka/shizuku/L3;->d:Ljava/util/LinkedHashMap;

    .line 15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 22
    move-result-wide v0

    .line 23
    const/16 v2, 0x400

    .line 25
    int-to-long v2, v2

    .line 26
    div-long/2addr v0, v2

    .line 27
    const/4 v2, 0x4

    .line 28
    int-to-long v2, v2

    .line 29
    div-long/2addr v0, v2

    .line 30
    long-to-int v0, v0

    .line 31
    new-instance v1, Lrikka/shizuku/I3;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/I3;-><init>(II)V

    .line 37
    sput-object v1, Lrikka/shizuku/L3;->b:Lrikka/shizuku/I3;

    .line 39
    const/4 v0, 0x1

    .line 40
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 47
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move v1, v0

    .line 50
    :goto_0
    div-int/lit8 v1, v1, 0x2

    .line 52
    if-ge v0, v1, :cond_0

    .line 54
    move v0, v1

    .line 55
    :cond_0
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lrikka/shizuku/Db;

    .line 61
    invoke-direct {v1, v0}, Lrikka/shizuku/Db;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 64
    sput-object v1, Lrikka/shizuku/L3;->c:Lrikka/shizuku/Db;

    .line 66
    return-void
.end method

.method public static a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/ar;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lrikka/shizuku/ar;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 14
    sget-object p0, Lrikka/shizuku/L3;->b:Lrikka/shizuku/I3;

    .line 16
    invoke-virtual {p0, v0}, Lrikka/shizuku/Ch;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/graphics/Bitmap;

    .line 22
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3
    invoke-static {v0, p2, p3}, Lrikka/shizuku/L3;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lrikka/shizuku/L3;->d:Ljava/util/LinkedHashMap;

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrikka/shizuku/N3;

    .line 22
    if-nez v1, :cond_2

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v2, 0x1e

    .line 28
    if-lt v1, v2, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lrikka/shizuku/V;->z(Landroid/graphics/drawable/Drawable;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_0
    new-instance v2, Lrikka/shizuku/N3;

    .line 53
    invoke-direct {v2, p3, p0, v1}, Lrikka/shizuku/N3;-><init>(ILandroid/content/Context;Z)V

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-object v1, v2

    .line 64
    :cond_2
    iget-object p0, v1, Lrikka/shizuku/N3;->c:Landroid/content/Context;

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 73
    move-result-object v0

    .line 74
    iget v2, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 76
    invoke-static {v2}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v1, Lrikka/shizuku/N3;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lrikka/shizuku/M3;

    .line 88
    if-nez v4, :cond_3

    .line 90
    new-instance v4, Lrikka/shizuku/M3;

    .line 92
    iget v5, v1, Lrikka/shizuku/N3;->a:I

    .line 94
    invoke-direct {v4, p0, v5}, Lrikka/shizuku/M3;-><init>(Landroid/content/Context;I)V

    .line 97
    :cond_3
    :try_start_0
    iget-boolean p0, v1, Lrikka/shizuku/N3;->b:Z

    .line 99
    invoke-virtual {v4, v0, v2, p0}, Lrikka/shizuku/M3;->a(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Z)Lrikka/shizuku/s;

    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 105
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 110
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 112
    invoke-static {p1, p2, p3}, Lrikka/shizuku/L3;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_4

    .line 118
    new-instance v0, Lrikka/shizuku/ar;

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p2

    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p3

    .line 128
    invoke-direct {v0, p1, p2, p3}, Lrikka/shizuku/ar;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 131
    sget-object p1, Lrikka/shizuku/L3;->b:Lrikka/shizuku/I3;

    .line 133
    invoke-virtual {p1, v0, p0}, Lrikka/shizuku/Ch;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_4
    return-object p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 141
    throw p0
.end method


# virtual methods
.method public final g()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 3
    sget-object v0, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 5
    return-object v0
.end method
