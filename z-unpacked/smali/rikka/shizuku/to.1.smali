.class public final Lrikka/shizuku/to;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ng;


# static fields
.field public static final e:Lrikka/shizuku/zh;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/zh;

    .line 3
    const-string v1, "UserServiceManager"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 9
    sput-object v0, Lrikka/shizuku/to;->e:Lrikka/shizuku/zh;

    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 14
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 17
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    return-void

    .line 18
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Lrikka/shizuku/m4;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, v0}, Lrikka/shizuku/yo;-><init>(I)V

    .line 21
    iput-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 22
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Lrikka/shizuku/Ah;

    invoke-direct {p1}, Lrikka/shizuku/Ah;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 24
    new-instance p1, Lrikka/shizuku/m4;

    .line 25
    invoke-direct {p1, v0}, Lrikka/shizuku/yo;-><init>(I)V

    .line 26
    iput-object p1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Lrikka/shizuku/Jo;

    invoke-direct {p1, p0}, Lrikka/shizuku/Jo;-><init>(Lrikka/shizuku/to;)V

    iput-object p1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    return-void

    .line 29
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Lrikka/shizuku/kk;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lrikka/shizuku/kk;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 35
    new-instance p1, Lrikka/shizuku/yo;

    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v0}, Lrikka/shizuku/yo;-><init>(I)V

    .line 37
    iput-object p1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    .line 41
    new-array p1, p1, [F

    iput-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    const/16 p1, 0x168

    .line 42
    new-array p1, p1, [F

    iput-object p1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    const/16 p1, 0x14

    .line 43
    new-array p1, p1, [I

    iput-object p1, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 44
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lrikka/shizuku/Ii;)V
    .locals 6

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 48
    new-instance p1, Lrikka/shizuku/Ji;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lrikka/shizuku/Ji;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 49
    invoke-virtual {p2, p1}, Lrikka/shizuku/Pp;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 50
    iget v2, p2, Lrikka/shizuku/Pp;->a:I

    add-int/2addr v0, v2

    .line 51
    iget-object v2, p2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 52
    iget-object v0, p2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 53
    new-array v0, v0, [C

    iput-object v0, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 54
    invoke-virtual {p2, p1}, Lrikka/shizuku/Pp;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 55
    iget v0, p2, Lrikka/shizuku/Pp;->a:I

    add-int/2addr p1, v0

    .line 56
    iget-object v0, p2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 57
    iget-object p1, p2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 58
    new-instance v0, Lrikka/shizuku/Wa;

    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Wa;-><init>(Lrikka/shizuku/to;I)V

    .line 59
    invoke-virtual {v0}, Lrikka/shizuku/Wa;->b()Lrikka/shizuku/Hi;

    move-result-object v2

    const/4 v3, 0x4

    .line 60
    invoke-virtual {v2, v3}, Lrikka/shizuku/Pp;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lrikka/shizuku/Pp;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 61
    iget-object v4, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 62
    invoke-virtual {v0}, Lrikka/shizuku/Wa;->b()Lrikka/shizuku/Hi;

    move-result-object v2

    const/16 v3, 0x10

    .line 63
    invoke-virtual {v2, v3}, Lrikka/shizuku/Pp;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 64
    iget v5, v2, Lrikka/shizuku/Pp;->a:I

    add-int/2addr v4, v5

    .line 65
    iget-object v5, v2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 66
    iget-object v2, v2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 67
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lrikka/shizuku/Eh;->i(Ljava/lang/String;Z)V

    .line 68
    invoke-virtual {v0}, Lrikka/shizuku/Wa;->b()Lrikka/shizuku/Hi;

    move-result-object v2

    .line 69
    invoke-virtual {v2, v3}, Lrikka/shizuku/Pp;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 70
    iget v5, v2, Lrikka/shizuku/Pp;->a:I

    add-int/2addr v3, v5

    .line 71
    iget-object v5, v2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 72
    iget-object v2, v2, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 73
    iget-object v3, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    check-cast v3, Lrikka/shizuku/Ji;

    invoke-virtual {v3, v0, v1, v2}, Lrikka/shizuku/Ji;->a(Lrikka/shizuku/Wa;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/gd;Lrikka/shizuku/gd;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, Lrikka/shizuku/hg;

    iput-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/ut;Lrikka/shizuku/tt;Lrikka/shizuku/j8;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Lrikka/shizuku/Te;

    const/4 p2, 0x4

    .line 10
    invoke-direct {p1, p2}, Lrikka/shizuku/Te;-><init>(I)V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/view/View;Lrikka/shizuku/Ka;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lrikka/shizuku/Ka;->e(Landroid/view/View;)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, Lrikka/shizuku/Ka;->c(Landroid/view/View;)I

    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 11
    add-int/2addr p0, v0

    .line 12
    invoke-virtual {p1}, Lrikka/shizuku/Ka;->k()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/Ka;->l()I

    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 22
    add-int/2addr p1, v0

    .line 23
    sub-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static f(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    const-wide/16 v0, 0x2000

    .line 3
    invoke-static {p0, v0, v1, p2}, Lrikka/shizuku/us;->r(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_1

    .line 9
    iget-object v0, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 15
    const v1, 0x186a0

    .line 18
    rem-int/2addr v0, v1

    .line 19
    if-ne v0, p1, :cond_0

    .line 21
    return-object p2

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/SecurityException;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "package "

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p0, " is not owned by "

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p2, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "unable to find package "

    .line 56
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method public static h(Lrikka/shizuku/ql;Lrikka/shizuku/Ka;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ql;->v()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/Ka;->k()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lrikka/shizuku/Ka;->l()I

    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 19
    add-int/2addr v3, v2

    .line 20
    const v2, 0x7fffffff

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 26
    invoke-virtual {p0, v4}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1, v5}, Lrikka/shizuku/Ka;->e(Landroid/view/View;)I

    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v5}, Lrikka/shizuku/Ka;->c(Landroid/view/View;)I

    .line 37
    move-result v7

    .line 38
    div-int/lit8 v7, v7, 0x2

    .line 40
    add-int/2addr v7, v6

    .line 41
    sub-int/2addr v7, v3

    .line 42
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 45
    move-result v6

    .line 46
    if-ge v6, v2, :cond_1

    .line 48
    move-object v1, v5

    .line 49
    move v2, v6

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v1
.end method


# virtual methods
.method public a(Lrikka/shizuku/Dc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lrikka/shizuku/Dc;->k:Z

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "Fragment already added: "

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public b(Lrikka/shizuku/ql;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 4
    invoke-virtual {p1}, Lrikka/shizuku/ql;->d()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lrikka/shizuku/to;->n(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, v1}, Lrikka/shizuku/to;->e(Landroid/view/View;Lrikka/shizuku/Ka;)I

    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 24
    :goto_0
    invoke-virtual {p1}, Lrikka/shizuku/ql;->e()Z

    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {p0, p1}, Lrikka/shizuku/to;->o(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lrikka/shizuku/to;->e(Landroid/view/View;Lrikka/shizuku/Ka;)I

    .line 38
    move-result p1

    .line 39
    aput p1, v0, v3

    .line 41
    return-object v0

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 44
    return-object v0
.end method

.method public c(Lrikka/shizuku/rs;Ljava/lang/String;IZLandroid/content/pm/PackageInfo;)Lrikka/shizuku/rs;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/to;->e:Lrikka/shizuku/zh;

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, " ("

    .line 6
    if-eqz p1, :cond_4

    .line 8
    iget-object v3, p1, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, ")"

    .line 13
    iget v6, p1, Lrikka/shizuku/rs;->c:I

    .line 15
    if-eq v6, p3, :cond_0

    .line 17
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    const-string v8, "Remove service record "

    .line 23
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ") because version code not matched (old="

    .line 37
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v3, ", new="

    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v4, v3}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-boolean v6, p1, Lrikka/shizuku/rs;->h:Z

    .line 64
    if-nez v6, :cond_2

    .line 66
    iget-object v6, p1, Lrikka/shizuku/rs;->e:Landroid/os/IBinder;

    .line 68
    if-eqz v6, :cond_1

    .line 70
    invoke-interface {v6}, Landroid/os/IBinder;->pingBinder()Z

    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 76
    :cond_1
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    const-string v6, "Service in record "

    .line 82
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v3, ") is dead"

    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v4, v3}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 106
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/to;->u(Lrikka/shizuku/rs;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    const-string p5, "Found existing service record "

    .line 116
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v0, v1, p2}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 138
    iget-boolean p2, p1, Lrikka/shizuku/rs;->g:Z

    .line 140
    if-eq p2, p4, :cond_3

    .line 142
    iput-boolean p4, p1, Lrikka/shizuku/rs;->g:Z

    .line 144
    :cond_3
    return-object p1

    .line 145
    :cond_4
    :goto_1
    new-instance p1, Lrikka/shizuku/rs;

    .line 147
    invoke-direct {p1, p0, p3, p4}, Lrikka/shizuku/rs;-><init>(Lrikka/shizuku/to;IZ)V

    .line 150
    iget-object v3, p5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 152
    iget-object v4, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 154
    check-cast v4, Ljava/util/Map;

    .line 156
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/List;

    .line 162
    if-nez v5, :cond_5

    .line 164
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_5
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    iget-object v3, p5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 181
    new-instance v4, Lrikka/shizuku/so;

    .line 183
    invoke-direct {v4, v3, p1}, Lrikka/shizuku/so;-><init>(Ljava/lang/String;Lrikka/shizuku/rs;)V

    .line 186
    iget-object v3, p5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 188
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 190
    invoke-static {v3, v4}, Lrikka/shizuku/Eh;->N(Ljava/lang/String;Lrikka/shizuku/b2;)V

    .line 193
    iget-object v3, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 195
    check-cast v3, Landroid/util/ArrayMap;

    .line 197
    invoke-virtual {v3, p1, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    iget-object v3, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 202
    check-cast v3, Ljava/util/Map;

    .line 204
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget-object v3, p1, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 209
    invoke-static {p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 212
    move-result-object p4

    .line 213
    iget-object p5, p5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 215
    iget-object p5, p5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 217
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    const-string v5, "New service record "

    .line 223
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string p2, "): version="

    .line 237
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    const-string p2, ", daemon="

    .line 245
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string p2, ", apk="

    .line 253
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v0, v1, p2}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 266
    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, Lrikka/shizuku/yo;

    .line 21
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lrikka/shizuku/to;->d(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public g(Ljava/lang/String;)Lrikka/shizuku/Dc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ad;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p1, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/rt;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrikka/shizuku/hg;

    .line 11
    invoke-interface {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrikka/shizuku/ut;

    .line 17
    new-instance v1, Lrikka/shizuku/Ym;

    .line 19
    invoke-direct {v1, p0}, Lrikka/shizuku/Ym;-><init>(Ljava/lang/Object;)V

    .line 22
    sget-object v2, Lrikka/shizuku/h8;->b:Lrikka/shizuku/h8;

    .line 24
    new-instance v3, Lrikka/shizuku/to;

    .line 26
    invoke-direct {v3, v0, v1, v2}, Lrikka/shizuku/to;-><init>(Lrikka/shizuku/ut;Lrikka/shizuku/tt;Lrikka/shizuku/j8;)V

    .line 29
    iget-object v0, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 31
    check-cast v0, Ljava/lang/Class;

    .line 33
    invoke-static {v0}, Lrikka/shizuku/Gl;->a(Ljava/lang/Class;)Lrikka/shizuku/j6;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/j6;->b()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v0, v1}, Lrikka/shizuku/to;->p(Lrikka/shizuku/j6;Ljava/lang/String;)Lrikka/shizuku/rt;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    :cond_1
    return-object v0
.end method

.method public i(Ljava/lang/String;)Lrikka/shizuku/Dc;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lrikka/shizuku/ad;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v1, v1, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 29
    iget-object v2, v1, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v1, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 40
    iget-object v1, v1, Lrikka/shizuku/Tc;->c:Lrikka/shizuku/to;

    .line 42
    invoke-virtual {v1, p1}, Lrikka/shizuku/to;->i(Ljava/lang/String;)Lrikka/shizuku/Dc;

    .line 45
    move-result-object v1

    .line 46
    :goto_0
    if-eqz v1, :cond_0

    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public j(Lrikka/shizuku/F0;)Lrikka/shizuku/Cp;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lrikka/shizuku/Cp;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    iget-object v4, v3, Lrikka/shizuku/Cp;->b:Lrikka/shizuku/F0;

    .line 22
    if-ne v4, p1, :cond_0

    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lrikka/shizuku/Cp;

    .line 30
    iget-object v2, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 32
    check-cast v2, Landroid/content/Context;

    .line 34
    invoke-direct {v1, v2, p1}, Lrikka/shizuku/Cp;-><init>(Landroid/content/Context;Lrikka/shizuku/F0;)V

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    return-object v1
.end method

.method public k()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lrikka/shizuku/ad;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public l()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lrikka/shizuku/ad;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    iget-object v2, v2, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    iget-object v2, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public n(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Mj;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrikka/shizuku/ql;

    .line 11
    if-eq v0, p1, :cond_1

    .line 13
    :cond_0
    new-instance v0, Lrikka/shizuku/Mj;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Mj;-><init>(Lrikka/shizuku/ql;I)V

    .line 19
    iput-object v0, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 21
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 23
    check-cast p1, Lrikka/shizuku/Mj;

    .line 25
    return-object p1
.end method

.method public o(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Mj;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lrikka/shizuku/Ka;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrikka/shizuku/ql;

    .line 11
    if-eq v0, p1, :cond_1

    .line 13
    :cond_0
    new-instance v0, Lrikka/shizuku/Mj;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Mj;-><init>(Lrikka/shizuku/ql;I)V

    .line 19
    iput-object v0, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 21
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 23
    check-cast p1, Lrikka/shizuku/Mj;

    .line 25
    return-object p1
.end method

.method public p(Lrikka/shizuku/j6;Ljava/lang/String;)Lrikka/shizuku/rt;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Te;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 8
    check-cast v1, Lrikka/shizuku/ut;

    .line 10
    iget-object v1, v1, Lrikka/shizuku/ut;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrikka/shizuku/rt;

    .line 18
    sget-object v2, Lrikka/shizuku/j6;->b:Ljava/util/Map;

    .line 20
    iget-object v3, p1, Lrikka/shizuku/j6;->a:Ljava/lang/Class;

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v2

    .line 34
    invoke-static {v2, v1}, Lrikka/shizuku/Mr;->O(ILjava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-static {v3}, Lrikka/shizuku/Gl;->a(Ljava/lang/Class;)Lrikka/shizuku/j6;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lrikka/shizuku/X8;->w(Lrikka/shizuku/cg;)Ljava/lang/Class;

    .line 52
    move-result-object v3

    .line 53
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    :goto_0
    if-eqz v2, :cond_2

    .line 59
    iget-object p1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 61
    check-cast p1, Lrikka/shizuku/tt;

    .line 63
    instance-of p2, p1, Lrikka/shizuku/Tm;

    .line 65
    if-eqz p2, :cond_3

    .line 67
    check-cast p1, Lrikka/shizuku/Tm;

    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    new-instance v1, Lrikka/shizuku/Xi;

    .line 74
    iget-object v2, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 76
    check-cast v2, Lrikka/shizuku/j8;

    .line 78
    invoke-direct {v1, v2}, Lrikka/shizuku/Xi;-><init>(Lrikka/shizuku/j8;)V

    .line 81
    sget-object v2, Lrikka/shizuku/Mr;->v:Lrikka/shizuku/Je;

    .line 83
    invoke-virtual {v1, v2, p2}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 86
    iget-object v2, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 88
    check-cast v2, Lrikka/shizuku/tt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :try_start_1
    invoke-interface {v2, p1, v1}, Lrikka/shizuku/tt;->b(Lrikka/shizuku/j6;Lrikka/shizuku/Xi;)Lrikka/shizuku/rt;

    .line 93
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :goto_1
    move-object v1, p1

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    :try_start_2
    invoke-interface {p1}, Lrikka/shizuku/h6;->a()Ljava/lang/Class;

    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v2, v3, v1}, Lrikka/shizuku/tt;->d(Ljava/lang/Class;Lrikka/shizuku/Xi;)Lrikka/shizuku/rt;

    .line 103
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    :try_start_3
    invoke-interface {p1}, Lrikka/shizuku/h6;->a()Ljava/lang/Class;

    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v2, p1}, Lrikka/shizuku/tt;->a(Ljava/lang/Class;)Lrikka/shizuku/rt;

    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    iget-object p1, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 116
    check-cast p1, Lrikka/shizuku/ut;

    .line 118
    iget-object p1, p1, Lrikka/shizuku/ut;->a:Ljava/util/LinkedHashMap;

    .line 120
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lrikka/shizuku/rt;

    .line 126
    if-eqz p1, :cond_3

    .line 128
    invoke-virtual {p1}, Lrikka/shizuku/rt;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    :cond_3
    :goto_3
    monitor-exit v0

    .line 132
    return-object v1

    .line 133
    :goto_4
    monitor-exit v0

    .line 134
    throw p1
.end method

.method public q(Lrikka/shizuku/ad;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Added fragment to active set "

    .line 32
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string v0, "FragmentManager"

    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_1
    return-void
.end method

.method public r(Lrikka/shizuku/ad;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/Dc;->C:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lrikka/shizuku/Wc;

    .line 11
    invoke-virtual {v1, v0}, Lrikka/shizuku/Wc;->f(Lrikka/shizuku/Dc;)V

    .line 14
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 18
    iget-object v2, v0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    if-eq v2, p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, v0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lrikka/shizuku/ad;

    .line 36
    if-nez p1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x2

    .line 40
    invoke-static {p1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "Removed fragment from active set "

    .line 50
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string v0, "FragmentManager"

    .line 62
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public s(Lrikka/shizuku/F0;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/to;->j(Lrikka/shizuku/F0;)Lrikka/shizuku/Cp;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lrikka/shizuku/ri;

    .line 7
    iget-object v1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    check-cast p2, Lrikka/shizuku/Gp;

    .line 13
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/ri;-><init>(Landroid/content/Context;Lrikka/shizuku/Gp;)V

    .line 16
    iget-object p2, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 18
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 20
    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public t(Lrikka/shizuku/F0;Lrikka/shizuku/ki;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/to;->j(Lrikka/shizuku/F0;)Lrikka/shizuku/Cp;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lrikka/shizuku/yo;

    .line 9
    invoke-virtual {v0, p2}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/Menu;

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lrikka/shizuku/Fi;

    .line 19
    iget-object v2, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 21
    check-cast v2, Landroid/content/Context;

    .line 23
    invoke-direct {v1, v2, p2}, Lrikka/shizuku/Fi;-><init>(Landroid/content/Context;Lrikka/shizuku/ki;)V

    .line 26
    invoke-virtual {v0, p2, v1}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    iget-object p2, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 31
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 33
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public u(Lrikka/shizuku/rs;)V
    .locals 6

    .line 1
    const-string v0, "Failed to call destroy "

    .line 3
    iget-object v1, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/Map;

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p1, Lrikka/shizuku/rs;->e:Landroid/os/IBinder;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v2, p1, Lrikka/shizuku/rs;->b:Lrikka/shizuku/Tl;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 27
    :cond_0
    iget-object v1, p1, Lrikka/shizuku/rs;->e:Landroid/os/IBinder;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    move-result-object v2

    .line 45
    :try_start_0
    iget-object v3, p1, Lrikka/shizuku/rs;->e:Landroid/os/IBinder;

    .line 47
    invoke-interface {v3}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 54
    iget-object v3, p1, Lrikka/shizuku/rs;->e:Landroid/os/IBinder;

    .line 56
    const v4, 0xffff9b

    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-interface {v3, v4, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    :try_start_1
    iget-object v3, p1, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 72
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    const-string v3, "UserServiceRecord"

    .line 88
    const/4 v4, 0x5

    .line 89
    invoke-static {v4, v3, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 97
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 100
    throw p1

    .line 101
    :cond_1
    :goto_1
    iget-object v0, p1, Lrikka/shizuku/rs;->f:Lrikka/shizuku/ss;

    .line 103
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 106
    iget-object v0, p0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 108
    check-cast v0, Landroid/util/ArrayMap;

    .line 110
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lrikka/shizuku/b2;

    .line 116
    if-eqz v1, :cond_2

    .line 118
    invoke-static {v1}, Lrikka/shizuku/Eh;->O(Lrikka/shizuku/b2;)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_2
    return-void
.end method

.method public v(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lrikka/shizuku/rs;

    .line 31
    iget-object v2, v2, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    sget-object v0, Lrikka/shizuku/to;->e:Lrikka/shizuku/zh;

    .line 45
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    const-string v3, "Received binder for service record "

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-virtual {v0, v2, p2}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lrikka/shizuku/rs;

    .line 71
    iget-object v0, p2, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "Binder received for service record "

    .line 77
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    const-string v3, "UserServiceRecord"

    .line 89
    invoke-static {v2, v3, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 92
    sget-object v1, Lrikka/shizuku/Eh;->l:Landroid/os/Handler;

    .line 94
    iget-object v2, p2, Lrikka/shizuku/rs;->a:Lrikka/shizuku/H0;

    .line 96
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    iput-object p1, p2, Lrikka/shizuku/rs;->e:Landroid/os/IBinder;

    .line 101
    :try_start_0
    iget-object v1, p2, Lrikka/shizuku/rs;->b:Lrikka/shizuku/Tl;

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-interface {p1, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    const-string v1, "linkToDeath "

    .line 114
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-static {v0, v3, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 128
    :goto_1
    invoke-virtual {p2}, Lrikka/shizuku/rs;->a()V

    .line 131
    return-void

    .line 132
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    const-string v1, "unable to find token "

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1
.end method

.method public w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/Bundle;

    .line 20
    return-object p1
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/ql;->e()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p0, v0}, Lrikka/shizuku/to;->o(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lrikka/shizuku/to;->h(Lrikka/shizuku/ql;Lrikka/shizuku/Ka;)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/ql;->d()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    invoke-virtual {p0, v0}, Lrikka/shizuku/to;->n(Lrikka/shizuku/ql;)Lrikka/shizuku/Ka;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lrikka/shizuku/to;->h(Lrikka/shizuku/ql;Lrikka/shizuku/Ka;)Landroid/view/View;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-nez v1, :cond_4

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/to;->b(Lrikka/shizuku/ql;Landroid/view/View;)[I

    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    aget v2, v0, v1

    .line 54
    const/4 v3, 0x1

    .line 55
    if-nez v2, :cond_6

    .line 57
    aget v4, v0, v3

    .line 59
    if-eqz v4, :cond_5

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    :goto_1
    return-void

    .line 63
    :cond_6
    :goto_2
    iget-object v4, p0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 65
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    aget v0, v0, v3

    .line 69
    invoke-virtual {v4, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(IIZ)V

    .line 72
    return-void
.end method
