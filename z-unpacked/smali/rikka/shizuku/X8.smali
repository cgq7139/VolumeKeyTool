.class public abstract Lrikka/shizuku/X8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/tt;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Lrikka/shizuku/zh;

.field public static final h:Lrikka/shizuku/zh;

.field public static final i:[Ljava/lang/reflect/Type;

.field public static final j:[I

.field public static final k:[I

.field public static final l:Ljava/lang/Object;

.field public static m:Ljava/lang/reflect/Method;

.field public static n:Z

.field public static final o:[I

.field public static final p:[I

.field public static final q:Lrikka/shizuku/Ie;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x101051e

    .line 5
    const v2, 0x1010405

    .line 8
    const v3, 0x1010003

    .line 11
    const/16 v4, 0x9

    .line 13
    new-array v4, v4, [I

    .line 15
    fill-array-data v4, :array_0

    .line 18
    sput-object v4, Lrikka/shizuku/X8;->a:[I

    .line 20
    const/16 v4, 0x8

    .line 22
    new-array v4, v4, [I

    .line 24
    fill-array-data v4, :array_1

    .line 27
    sput-object v4, Lrikka/shizuku/X8;->b:[I

    .line 29
    const/16 v4, 0xe

    .line 31
    new-array v4, v4, [I

    .line 33
    fill-array-data v4, :array_2

    .line 36
    sput-object v4, Lrikka/shizuku/X8;->c:[I

    .line 38
    filled-new-array {v3, v2, v1}, [I

    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lrikka/shizuku/X8;->d:[I

    .line 44
    const v1, 0x1010199

    .line 47
    filled-new-array {v1}, [I

    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lrikka/shizuku/X8;->e:[I

    .line 53
    const v1, 0x10101cd

    .line 56
    filled-new-array {v3, v1}, [I

    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lrikka/shizuku/X8;->f:[I

    .line 62
    new-instance v1, Lrikka/shizuku/zh;

    .line 64
    const-string v2, "UNDEFINED"

    .line 66
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 69
    sput-object v1, Lrikka/shizuku/X8;->g:Lrikka/shizuku/zh;

    .line 71
    new-instance v1, Lrikka/shizuku/zh;

    .line 73
    const-string v2, "REUSABLE_CLAIMED"

    .line 75
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 78
    sput-object v1, Lrikka/shizuku/X8;->h:Lrikka/shizuku/zh;

    .line 80
    const/4 v0, 0x0

    .line 81
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 83
    sput-object v0, Lrikka/shizuku/X8;->i:[Ljava/lang/reflect/Type;

    .line 85
    const/high16 v0, 0x1010000

    .line 87
    const v1, 0x7f040502

    .line 90
    filled-new-array {v0, v1}, [I

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lrikka/shizuku/X8;->j:[I

    .line 96
    const v0, 0x7f040316

    .line 99
    filled-new-array {v0}, [I

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lrikka/shizuku/X8;->k:[I

    .line 105
    new-instance v0, Ljava/lang/Object;

    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    sput-object v0, Lrikka/shizuku/X8;->l:Ljava/lang/Object;

    .line 112
    const v0, 0x7f040111

    .line 115
    filled-new-array {v0}, [I

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lrikka/shizuku/X8;->o:[I

    .line 121
    const v0, 0x7f040118

    .line 124
    filled-new-array {v0}, [I

    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lrikka/shizuku/X8;->p:[I

    .line 130
    new-instance v0, Lrikka/shizuku/Ie;

    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    sput-object v0, Lrikka/shizuku/X8;->q:Lrikka/shizuku/Ie;

    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 161
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 181
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static A(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x1d

    .line 9
    if-lt v1, v2, :cond_0

    .line 11
    const v1, 0x100c0280

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0xc0280

    .line 18
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 29
    if-nez p1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string v0, "android.support.PARENT_ACTIVITY"

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_3

    .line 40
    :goto_1
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x2e

    .line 49
    if-ne v0, v1, :cond_4

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object p1
.end method

.method public static B(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Ljava/lang/Class;

    .line 20
    invoke-static {v0}, Lrikka/shizuku/us;->f(Z)V

    .line 23
    check-cast p0, Ljava/lang/Class;

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 33
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lrikka/shizuku/X8;->B(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 52
    if-eqz v0, :cond_3

    .line 54
    const-class p0, Ljava/lang/Object;

    .line 56
    return-object p0

    .line 57
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 63
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 66
    move-result-object p0

    .line 67
    aget-object p0, p0, v1

    .line 69
    invoke-static {p0}, Lrikka/shizuku/X8;->B(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    if-nez p0, :cond_5

    .line 76
    const-string v0, "null"

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    const-string v3, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string p0, "> is of type "

    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v1
.end method

.method public static D(II)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 3
    const-string v1, "]"

    .line 5
    if-eq p0, v0, :cond_2

    .line 7
    const/16 v0, 0x80

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    const/16 v0, 0xc0

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    const-string v0, "[UNIVERSAL "

    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "[PRIVATE "

    .line 37
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    const-string v0, "[CONTEXT "

    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "[APPLICATION "

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    goto :goto_0
.end method

.method public static final E(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Z9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lrikka/shizuku/Z9;

    .line 7
    iget-object p1, p1, Lrikka/shizuku/Z9;->a:Ljava/lang/Throwable;

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lrikka/shizuku/Ie;->a:Lrikka/shizuku/Ie;

    .line 11
    invoke-interface {p0, v0}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrikka/shizuku/T1;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0, p1}, Lrikka/shizuku/T1;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->x(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    if-ne p1, v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 35
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    invoke-static {v1, p1}, Lrikka/shizuku/us;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 41
    move-object p1, v1

    .line 42
    :goto_0
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->x(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method public static final F(Lrikka/shizuku/p4;Ljava/lang/Object;I)I
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/p4;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/p4;->a:[I

    .line 9
    invoke-static {v0, p2, v1}, Lrikka/shizuku/Eh;->d(II[I)I

    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-gez v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/p4;->b:[Ljava/lang/Object;

    .line 18
    aget-object v2, v2, v1

    .line 20
    invoke-static {p1, v2}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    :goto_0
    return v1

    .line 27
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_4

    .line 31
    iget-object v3, p0, Lrikka/shizuku/p4;->a:[I

    .line 33
    aget v3, v3, v2

    .line 35
    if-ne v3, p2, :cond_4

    .line 37
    iget-object v3, p0, Lrikka/shizuku/p4;->b:[Ljava/lang/Object;

    .line 39
    aget-object v3, v3, v2

    .line 41
    invoke-static {p1, v3}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 47
    return v2

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 53
    :goto_2
    if-ltz v1, :cond_6

    .line 55
    iget-object v0, p0, Lrikka/shizuku/p4;->a:[I

    .line 57
    aget v0, v0, v1

    .line 59
    if-ne v0, p2, :cond_6

    .line 61
    iget-object v0, p0, Lrikka/shizuku/p4;->b:[Ljava/lang/Object;

    .line 63
    aget-object v0, v0, v1

    .line 65
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 71
    return v1

    .line 72
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    not-int p0, v2

    .line 76
    return p0

    .line 77
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 79
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 82
    throw p0
.end method

.method public static G(I)Z
    .locals 21

    .line 1
    if-eqz p0, :cond_5

    .line 3
    sget-object v1, Lrikka/shizuku/I6;->a:Ljava/lang/ThreadLocal;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, [D

    .line 11
    const/4 v3, 0x3

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-array v2, v3, [D

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 22
    move-result v1

    .line 23
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 26
    move-result v4

    .line 27
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 30
    move-result v5

    .line 31
    array-length v6, v2

    .line 32
    if-ne v6, v3, :cond_4

    .line 34
    int-to-double v6, v1

    .line 35
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 40
    div-double/2addr v6, v8

    .line 41
    const-wide v10, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 46
    cmpg-double v1, v6, v10

    .line 48
    const-wide v12, 0x4003333333333333L    # 2.4

    .line 53
    const-wide v14, 0x3ff0e147ae147ae1L    # 1.055

    .line 58
    const-wide v16, 0x3fac28f5c28f5c29L    # 0.055

    .line 63
    const-wide v18, 0x4029d70a3d70a3d7L    # 12.92

    .line 68
    if-gez v1, :cond_1

    .line 70
    div-double v6, v6, v18

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    add-double v6, v6, v16

    .line 75
    div-double/2addr v6, v14

    .line 76
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 79
    move-result-wide v6

    .line 80
    :goto_0
    int-to-double v3, v4

    .line 81
    div-double/2addr v3, v8

    .line 82
    cmpg-double v1, v3, v10

    .line 84
    if-gez v1, :cond_2

    .line 86
    div-double v3, v3, v18

    .line 88
    :goto_1
    const/16 v20, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-double v3, v3, v16

    .line 93
    div-double/2addr v3, v14

    .line 94
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 97
    move-result-wide v3

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    int-to-double v0, v5

    .line 100
    div-double/2addr v0, v8

    .line 101
    cmpg-double v5, v0, v10

    .line 103
    if-gez v5, :cond_3

    .line 105
    div-double v0, v0, v18

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    add-double v0, v0, v16

    .line 110
    div-double/2addr v0, v14

    .line 111
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 114
    move-result-wide v0

    .line 115
    :goto_3
    const-wide v8, 0x3fda64c2f837b4a2L    # 0.4124

    .line 120
    mul-double/2addr v8, v6

    .line 121
    const-wide v10, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 126
    mul-double/2addr v10, v3

    .line 127
    add-double/2addr v10, v8

    .line 128
    const-wide v8, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 133
    mul-double/2addr v8, v0

    .line 134
    add-double/2addr v8, v10

    .line 135
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 137
    mul-double/2addr v8, v10

    .line 138
    aput-wide v8, v2, v20

    .line 140
    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    .line 145
    mul-double/2addr v8, v6

    .line 146
    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 151
    mul-double/2addr v12, v3

    .line 152
    add-double/2addr v12, v8

    .line 153
    const-wide v8, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 158
    mul-double/2addr v8, v0

    .line 159
    add-double/2addr v8, v12

    .line 160
    mul-double/2addr v8, v10

    .line 161
    const/4 v5, 0x1

    .line 162
    aput-wide v8, v2, v5

    .line 164
    const-wide v12, 0x3f93c36113404ea5L    # 0.0193

    .line 169
    mul-double/2addr v6, v12

    .line 170
    const-wide v12, 0x3fbe83e425aee632L    # 0.1192

    .line 175
    mul-double/2addr v3, v12

    .line 176
    add-double/2addr v3, v6

    .line 177
    const-wide v6, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 182
    mul-double/2addr v0, v6

    .line 183
    add-double/2addr v0, v3

    .line 184
    mul-double/2addr v0, v10

    .line 185
    const/4 v3, 0x2

    .line 186
    aput-wide v0, v2, v3

    .line 188
    div-double/2addr v8, v10

    .line 189
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 191
    cmpl-double v0, v8, v0

    .line 193
    if-lez v0, :cond_6

    .line 195
    return v5

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 198
    const-string v1, "outXyz must have a length of 3."

    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    throw v0

    .line 204
    :cond_5
    const/16 v20, 0x0

    .line 206
    :cond_6
    return v20
.end method

.method public static H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p1, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 7
    :cond_0
    invoke-interface {p0}, Lrikka/shizuku/d8;->g()Lrikka/shizuku/Y7;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, v0}, Lrikka/shizuku/us;->k(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;Z)Lrikka/shizuku/Y7;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 17
    if-eq p0, p1, :cond_1

    .line 19
    sget-object p3, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 21
    invoke-interface {p0, p3}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 24
    move-result-object p3

    .line 25
    if-nez p3, :cond_1

    .line 27
    invoke-interface {p0, p1}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 30
    move-result-object p0

    .line 31
    :cond_1
    new-instance p1, Lrikka/shizuku/hp;

    .line 33
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/H;-><init>(Lrikka/shizuku/Y7;Z)V

    .line 36
    invoke-virtual {p1, v0, p1, p2}, Lrikka/shizuku/H;->N(ILrikka/shizuku/H;Lrikka/shizuku/vd;)V

    .line 39
    return-object p1
.end method

.method public static I(IIF)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p2

    .line 11
    invoke-static {p1, p2}, Lrikka/shizuku/I6;->e(II)I

    .line 14
    move-result p1

    .line 15
    invoke-static {p1, p0}, Lrikka/shizuku/I6;->c(II)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static varargs J(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3, p4}, Lrikka/shizuku/X8;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-static/range {p0 .. p5}, Lrikka/shizuku/X8;->j(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static K(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static O(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 27
    move-result-object v1

    .line 28
    array-length v2, p0

    .line 29
    array-length v3, p0

    .line 30
    array-length v4, v1

    .line 31
    add-int/2addr v3, v4

    .line 32
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    move-result-object p0

    .line 36
    const/4 v3, 0x0

    .line 37
    array-length v4, v1

    .line 38
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    invoke-virtual {p1, p2}, Lrikka/shizuku/R2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v3, v2

    .line 5
    :cond_0
    instance-of v4, p2, Ljava/lang/reflect/TypeVariable;

    .line 7
    if-eqz v4, :cond_9

    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/reflect/TypeVariable;

    .line 12
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ljava/lang/reflect/Type;

    .line 18
    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 20
    if-eqz v5, :cond_2

    .line 22
    if-ne v5, v6, :cond_1

    .line 24
    return-object p2

    .line 25
    :cond_1
    return-object v5

    .line 26
    :cond_2
    invoke-virtual {p3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    if-nez v3, :cond_3

    .line 31
    move-object v3, v4

    .line 32
    :cond_3
    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 35
    move-result-object p2

    .line 36
    instance-of v5, p2, Ljava/lang/Class;

    .line 38
    if-eqz v5, :cond_4

    .line 40
    check-cast p2, Ljava/lang/Class;

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move-object p2, v2

    .line 44
    :goto_0
    if-nez p2, :cond_5

    .line 46
    goto :goto_2

    .line 47
    :cond_5
    invoke-static {p0, p1, p2}, Lrikka/shizuku/X8;->u(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 50
    move-result-object v5

    .line 51
    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    .line 53
    if-eqz v6, :cond_8

    .line 55
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 58
    move-result-object p2

    .line 59
    array-length v6, p2

    .line 60
    move v7, v0

    .line 61
    :goto_1
    if-ge v7, v6, :cond_7

    .line 63
    aget-object v8, p2, v7

    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 71
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 73
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 76
    move-result-object p2

    .line 77
    aget-object p2, p2, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    add-int/2addr v7, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 84
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 87
    throw p0

    .line 88
    :cond_8
    :goto_2
    move-object p2, v4

    .line 89
    :goto_3
    if-ne p2, v4, :cond_0

    .line 91
    goto/16 :goto_8

    .line 93
    :cond_9
    instance-of v2, p2, Ljava/lang/Class;

    .line 95
    if-eqz v2, :cond_b

    .line 97
    move-object v2, p2

    .line 98
    check-cast v2, Ljava/lang/Class;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_b

    .line 106
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 109
    move-result-object p2

    .line 110
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_a

    .line 120
    move-object p2, v2

    .line 121
    goto/16 :goto_8

    .line 123
    :cond_a
    new-instance p1, Lrikka/shizuku/Wd;

    .line 125
    invoke-direct {p1, p0}, Lrikka/shizuku/Wd;-><init>(Ljava/lang/reflect/Type;)V

    .line 128
    :goto_4
    move-object p2, p1

    .line 129
    goto/16 :goto_8

    .line 131
    :cond_b
    instance-of v2, p2, Ljava/lang/reflect/GenericArrayType;

    .line 133
    if-eqz v2, :cond_d

    .line 135
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 137
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {p0, p1, v0, p3}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_c

    .line 151
    goto/16 :goto_8

    .line 153
    :cond_c
    new-instance p1, Lrikka/shizuku/Wd;

    .line 155
    invoke-direct {p1, p0}, Lrikka/shizuku/Wd;-><init>(Ljava/lang/reflect/Type;)V

    .line 158
    goto :goto_4

    .line 159
    :cond_d
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    .line 161
    if-eqz v2, :cond_12

    .line 163
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 165
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 168
    move-result-object v2

    .line 169
    invoke-static {p0, p1, v2, p3}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v2

    .line 177
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 180
    move-result-object v5

    .line 181
    array-length v6, v5

    .line 182
    move-object v7, v5

    .line 183
    move v5, v0

    .line 184
    :goto_5
    if-ge v0, v6, :cond_10

    .line 186
    aget-object v8, v7, v0

    .line 188
    invoke-static {p0, p1, v8, p3}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 191
    move-result-object v8

    .line 192
    aget-object v9, v7, v0

    .line 194
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_f

    .line 200
    if-nez v5, :cond_e

    .line 202
    invoke-virtual {v7}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    move-object v7, v5

    .line 207
    check-cast v7, [Ljava/lang/reflect/Type;

    .line 209
    move v5, v1

    .line 210
    :cond_e
    aput-object v8, v7, v0

    .line 212
    :cond_f
    add-int/2addr v0, v1

    .line 213
    goto :goto_5

    .line 214
    :cond_10
    if-eqz v2, :cond_11

    .line 216
    if-eqz v5, :cond_16

    .line 218
    :cond_11
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Class;

    .line 224
    new-instance p1, Lrikka/shizuku/Xd;

    .line 226
    invoke-direct {p1, v4, p0, v7}, Lrikka/shizuku/Xd;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 229
    goto :goto_4

    .line 230
    :cond_12
    instance-of v2, p2, Ljava/lang/reflect/WildcardType;

    .line 232
    if-eqz v2, :cond_16

    .line 234
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 236
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 239
    move-result-object v2

    .line 240
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 243
    move-result-object v4

    .line 244
    array-length v5, v2

    .line 245
    if-ne v5, v1, :cond_14

    .line 247
    aget-object v4, v2, v0

    .line 249
    invoke-static {p0, p1, v4, p3}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 252
    move-result-object p0

    .line 253
    aget-object p1, v2, v0

    .line 255
    if-eq p0, p1, :cond_16

    .line 257
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 259
    if-eqz p1, :cond_13

    .line 261
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 263
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 266
    move-result-object p0

    .line 267
    goto :goto_6

    .line 268
    :cond_13
    new-array p1, v1, [Ljava/lang/reflect/Type;

    .line 270
    aput-object p0, p1, v0

    .line 272
    move-object p0, p1

    .line 273
    :goto_6
    new-instance p2, Lrikka/shizuku/Yd;

    .line 275
    new-array p1, v1, [Ljava/lang/reflect/Type;

    .line 277
    const-class v1, Ljava/lang/Object;

    .line 279
    aput-object v1, p1, v0

    .line 281
    invoke-direct {p2, p1, p0}, Lrikka/shizuku/Yd;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 284
    goto :goto_8

    .line 285
    :cond_14
    array-length v2, v4

    .line 286
    if-ne v2, v1, :cond_16

    .line 288
    aget-object v2, v4, v0

    .line 290
    invoke-static {p0, p1, v2, p3}, Lrikka/shizuku/X8;->P(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 293
    move-result-object p0

    .line 294
    aget-object p1, v4, v0

    .line 296
    if-eq p0, p1, :cond_16

    .line 298
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 300
    if-eqz p1, :cond_15

    .line 302
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 304
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 307
    move-result-object p0

    .line 308
    goto :goto_7

    .line 309
    :cond_15
    new-array p1, v1, [Ljava/lang/reflect/Type;

    .line 311
    aput-object p0, p1, v0

    .line 313
    move-object p0, p1

    .line 314
    :goto_7
    new-instance p2, Lrikka/shizuku/Yd;

    .line 316
    sget-object p1, Lrikka/shizuku/X8;->i:[Ljava/lang/reflect/Type;

    .line 318
    invoke-direct {p2, p0, p1}, Lrikka/shizuku/Yd;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 321
    :cond_16
    :goto_8
    if-eqz v3, :cond_17

    .line 323
    invoke-virtual {p3, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    :cond_17
    return-object p2
.end method

.method public static final Q(Ljava/lang/Object;Lrikka/shizuku/K7;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lrikka/shizuku/aa;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    check-cast p1, Lrikka/shizuku/aa;

    .line 7
    invoke-static {p0}, Lrikka/shizuku/tm;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    move-object v1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lrikka/shizuku/O6;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Throwable;Z)V

    .line 21
    :goto_0
    iget-object v0, p1, Lrikka/shizuku/aa;->d:Lrikka/shizuku/Z7;

    .line 23
    iget-object v2, p1, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 25
    iget-object v3, v2, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 27
    :try_start_0
    invoke-virtual {v0, v3}, Lrikka/shizuku/Z7;->g(Lrikka/shizuku/Y7;)Z

    .line 30
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v4, :cond_1

    .line 34
    iput-object v1, p1, Lrikka/shizuku/aa;->f:Ljava/lang/Object;

    .line 36
    iput v5, p1, Lrikka/shizuku/ca;->c:I

    .line 38
    invoke-static {v0, v3, p1}, Lrikka/shizuku/X8;->R(Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lrikka/shizuku/hq;->a()Lrikka/shizuku/zb;

    .line 45
    move-result-object v0

    .line 46
    iget-wide v6, v0, Lrikka/shizuku/zb;->b:J

    .line 48
    const-wide v8, 0x100000000L

    .line 53
    cmp-long v4, v6, v8

    .line 55
    if-ltz v4, :cond_3

    .line 57
    iput-object v1, p1, Lrikka/shizuku/aa;->f:Ljava/lang/Object;

    .line 59
    iput v5, p1, Lrikka/shizuku/ca;->c:I

    .line 61
    iget-object p0, v0, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 63
    if-nez p0, :cond_2

    .line 65
    new-instance p0, Lrikka/shizuku/f4;

    .line 67
    invoke-direct {p0}, Lrikka/shizuku/f4;-><init>()V

    .line 70
    iput-object p0, v0, Lrikka/shizuku/zb;->d:Lrikka/shizuku/f4;

    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Lrikka/shizuku/f4;->addLast(Ljava/lang/Object;)V

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    invoke-virtual {v0, v5}, Lrikka/shizuku/zb;->p(Z)V

    .line 79
    :try_start_1
    sget-object v1, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 81
    invoke-interface {v3, v1}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lrikka/shizuku/If;

    .line 87
    if-eqz v1, :cond_4

    .line 89
    invoke-interface {v1}, Lrikka/shizuku/If;->a()Z

    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 95
    invoke-interface {v1}, Lrikka/shizuku/If;->e()Ljava/util/concurrent/CancellationException;

    .line 98
    move-result-object p0

    .line 99
    new-instance v1, Lrikka/shizuku/sm;

    .line 101
    invoke-direct {v1, p0}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 104
    invoke-virtual {p1, v1}, Lrikka/shizuku/aa;->i(Ljava/lang/Object;)V

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    iget-object v1, p1, Lrikka/shizuku/aa;->g:Ljava/lang/Object;

    .line 112
    invoke-static {v3, v1}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    sget-object v4, Lrikka/shizuku/Mr;->r:Lrikka/shizuku/zh;

    .line 118
    if-eq v1, v4, :cond_5

    .line 120
    invoke-static {v2, v3, v1}, Lrikka/shizuku/us;->L(Lrikka/shizuku/Hp;Lrikka/shizuku/Y7;Ljava/lang/Object;)Lrikka/shizuku/as;

    .line 123
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/4 v4, 0x0

    .line 126
    :goto_1
    :try_start_2
    invoke-virtual {v2, p0}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    if-eqz v4, :cond_6

    .line 131
    :try_start_3
    invoke-virtual {v4}, Lrikka/shizuku/as;->P()Z

    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 137
    :cond_6
    invoke-static {v3, v1}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 140
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/zb;->r()Z

    .line 143
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    if-nez p0, :cond_7

    .line 146
    :goto_3
    invoke-virtual {v0, v5}, Lrikka/shizuku/zb;->n(Z)V

    .line 149
    goto :goto_5

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    if-eqz v4, :cond_8

    .line 153
    :try_start_4
    invoke-virtual {v4}, Lrikka/shizuku/as;->P()Z

    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 159
    :cond_8
    invoke-static {v3, v1}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 162
    :cond_9
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    :goto_4
    :try_start_5
    invoke-virtual {p1, p0}, Lrikka/shizuku/ca;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 166
    goto :goto_3

    .line 167
    :goto_5
    return-void

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    invoke-virtual {v0, v5}, Lrikka/shizuku/zb;->n(Z)V

    .line 172
    throw p0

    .line 173
    :catchall_3
    move-exception p0

    .line 174
    new-instance p1, Lrikka/shizuku/Z9;

    .line 176
    invoke-direct {p1, p0, v0, v3}, Lrikka/shizuku/Z9;-><init>(Ljava/lang/Throwable;Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;)V

    .line 179
    throw p1

    .line 180
    :cond_a
    invoke-interface {p1, p0}, Lrikka/shizuku/K7;->i(Ljava/lang/Object;)V

    .line 183
    return-void
.end method

.method public static final R(Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Z7;->f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Lrikka/shizuku/Z9;

    .line 8
    invoke-direct {v0, p2, p0, p1}, Lrikka/shizuku/Z9;-><init>(Ljava/lang/Throwable;Lrikka/shizuku/Z7;Lrikka/shizuku/Y7;)V

    .line 11
    throw v0
.end method

.method public static S(Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 13
    iput-boolean v0, p0, Lcom/google/android/material/internal/CheckableImageButton;->f:Z

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 27
    return-void
.end method

.method public static T(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    return-void
.end method

.method public static U(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    return-void
.end method

.method public static V(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    return-void
.end method

.method public static W(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 4
    filled-new-array {p1}, [I

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    return p1
.end method

.method public static final X(Lrikka/shizuku/K7;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lrikka/shizuku/aa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lrikka/shizuku/aa;

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/aa;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {p0}, Lrikka/shizuku/X8;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v2, Lrikka/shizuku/sm;

    .line 40
    invoke-direct {v2, v1}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/tm;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {p0}, Lrikka/shizuku/X8;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 83
    return-object v1
.end method

.method public static Y(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final Z(Lrikka/shizuku/Z7;Lrikka/shizuku/J3;Lrikka/shizuku/K3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p2, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 6
    invoke-interface {v0, p0}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 12
    invoke-interface {p0, v1}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrikka/shizuku/If;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v1}, Lrikka/shizuku/If;->a()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Lrikka/shizuku/If;->e()Ljava/util/concurrent/CancellationException;

    .line 30
    move-result-object p0

    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    if-ne p0, v0, :cond_2

    .line 34
    new-instance v0, Lrikka/shizuku/Vm;

    .line 36
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Vm;-><init>(Lrikka/shizuku/Y7;Lrikka/shizuku/K3;)V

    .line 39
    invoke-static {v0, v0, p1}, Lrikka/shizuku/Il;->q(Lrikka/shizuku/Vm;Lrikka/shizuku/Vm;Lrikka/shizuku/J3;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object v1, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 46
    invoke-interface {p0, v1}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    new-instance v0, Lrikka/shizuku/as;

    .line 63
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/as;-><init>(Lrikka/shizuku/Y7;Lrikka/shizuku/K3;)V

    .line 66
    iget-object p0, v0, Lrikka/shizuku/H;->c:Lrikka/shizuku/Y7;

    .line 68
    invoke-static {p0, v1}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    :try_start_0
    invoke-static {v0, v0, p1}, Lrikka/shizuku/Il;->q(Lrikka/shizuku/Vm;Lrikka/shizuku/Vm;Lrikka/shizuku/J3;)Ljava/lang/Object;

    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-static {p0, p2}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 79
    return-object p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-static {p0, p2}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 84
    throw p1

    .line 85
    :cond_3
    new-instance v0, Lrikka/shizuku/ba;

    .line 87
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Vm;-><init>(Lrikka/shizuku/Y7;Lrikka/shizuku/K3;)V

    .line 90
    :try_start_1
    invoke-virtual {p1, v0, v0}, Lrikka/shizuku/R4;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lrikka/shizuku/us;->u(Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 100
    invoke-static {p1, p0}, Lrikka/shizuku/X8;->Q(Ljava/lang/Object;Lrikka/shizuku/K7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :cond_4
    sget-object p0, Lrikka/shizuku/ba;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 105
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_a

    .line 111
    const/4 p0, 0x2

    .line 112
    if-ne p1, p0, :cond_9

    .line 114
    sget-object p0, Lrikka/shizuku/Of;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 116
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    instance-of p1, p0, Lrikka/shizuku/kf;

    .line 122
    if-eqz p1, :cond_5

    .line 124
    move-object v1, p0

    .line 125
    check-cast v1, Lrikka/shizuku/kf;

    .line 127
    :cond_5
    if-eqz v1, :cond_7

    .line 129
    iget-object p1, v1, Lrikka/shizuku/kf;->a:Lrikka/shizuku/jf;

    .line 131
    if-nez p1, :cond_6

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move-object p0, p1

    .line 135
    :cond_7
    :goto_1
    nop

    .line 136
    instance-of p1, p0, Lrikka/shizuku/O6;

    .line 138
    if-nez p1, :cond_8

    .line 140
    return-object p0

    .line 141
    :cond_8
    check-cast p0, Lrikka/shizuku/O6;

    .line 143
    iget-object p0, p0, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 145
    throw p0

    .line 146
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    const-string p1, "Already suspended"

    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p0

    .line 154
    :cond_a
    const/4 p1, 0x1

    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-virtual {p0, v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_4

    .line 162
    sget-object p0, Lrikka/shizuku/e8;->a:Lrikka/shizuku/e8;

    .line 164
    return-object p0

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    invoke-static {v0, p0}, Lrikka/shizuku/X8;->o(Lrikka/shizuku/H;Ljava/lang/Throwable;)V

    .line 169
    throw v1
.end method

.method public static a0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/X8;->k:[I

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    instance-of p2, p0, Lrikka/shizuku/J7;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p2, :cond_0

    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Lrikka/shizuku/J7;

    .line 23
    iget p2, p2, Lrikka/shizuku/J7;->a:I

    .line 25
    if-ne p2, v0, :cond_0

    .line 27
    move p2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p3

    .line 30
    :goto_0
    if-eqz v0, :cond_4

    .line 32
    if-eqz p2, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    new-instance p2, Lrikka/shizuku/J7;

    .line 37
    invoke-direct {p2, p0, v0}, Lrikka/shizuku/J7;-><init>(Landroid/content/Context;I)V

    .line 40
    sget-object v0, Lrikka/shizuku/X8;->j:[I

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53
    move-result p3

    .line 54
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    if-eqz p1, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p1, p3

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p2}, Lrikka/shizuku/J7;->getTheme()Landroid/content/res/Resources$Theme;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 70
    :cond_3
    return-object p2

    .line 71
    :cond_4
    :goto_2
    return-object p0
.end method

.method public static b0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const-class p0, Ljava/lang/Integer;

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 10
    if-ne p0, v0, :cond_1

    .line 12
    const-class p0, Ljava/lang/Float;

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17
    if-ne p0, v0, :cond_2

    .line 19
    const-class p0, Ljava/lang/Byte;

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    if-ne p0, v0, :cond_3

    .line 26
    const-class p0, Ljava/lang/Double;

    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    if-ne p0, v0, :cond_4

    .line 33
    const-class p0, Ljava/lang/Long;

    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 38
    if-ne p0, v0, :cond_5

    .line 40
    const-class p0, Ljava/lang/Character;

    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 45
    if-ne p0, v0, :cond_6

    .line 47
    const-class p0, Ljava/lang/Boolean;

    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 52
    if-ne p0, v0, :cond_7

    .line 54
    const-class p0, Ljava/lang/Short;

    .line 56
    return-object p0

    .line 57
    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 59
    if-ne p0, v0, :cond_8

    .line 61
    const-class p0, Ljava/lang/Void;

    .line 63
    :cond_8
    return-object p0
.end method

.method public static c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 26
    move-result-object v1

    .line 27
    array-length v2, p0

    .line 28
    array-length v3, p0

    .line 29
    array-length v4, v1

    .line 30
    add-int/2addr v3, v4

    .line 31
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    move-result-object p0

    .line 35
    const/4 v3, 0x0

    .line 36
    array-length v4, v1

    .line 37
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 59
    :goto_0
    if-eqz p3, :cond_1

    .line 61
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_2

    .line 70
    invoke-virtual {p1, v0}, Lrikka/shizuku/R2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lrikka/shizuku/Wd;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lrikka/shizuku/X8;->e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lrikka/shizuku/Wd;-><init>(Ljava/lang/reflect/Type;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 34
    new-instance v0, Lrikka/shizuku/Xd;

    .line 36
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Class;

    .line 46
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/Xd;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 53
    return-object v0

    .line 54
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 60
    new-instance v0, Lrikka/shizuku/Wd;

    .line 62
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lrikka/shizuku/Wd;-><init>(Ljava/lang/reflect/Type;)V

    .line 69
    return-object v0

    .line 70
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 72
    if-eqz v0, :cond_4

    .line 74
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 76
    new-instance v0, Lrikka/shizuku/Yd;

    .line 78
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/Yd;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 89
    return-object v0

    .line 90
    :cond_4
    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Xk;->H:[I

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 12
    move-result p3

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    if-eqz p3, :cond_1

    .line 18
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 26
    move-result-object p3

    .line 27
    const v0, 0x7f040259

    .line 30
    invoke-virtual {p3, v0, p1, p2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 36
    iget p2, p1, Landroid/util/TypedValue;->type:I

    .line 38
    const/16 p3, 0x12

    .line 40
    if-ne p2, p3, :cond_1

    .line 42
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 44
    if-nez p1, :cond_1

    .line 46
    :cond_0
    sget-object p1, Lrikka/shizuku/X8;->p:[I

    .line 48
    const-string p2, "Theme.MaterialComponents"

    .line 50
    invoke-static {p0, p1, p2}, Lrikka/shizuku/X8;->k(Landroid/content/Context;[ILjava/lang/String;)V

    .line 53
    :cond_1
    sget-object p1, Lrikka/shizuku/X8;->o:[I

    .line 55
    const-string p2, "Theme.AppCompat"

    .line 57
    invoke-static {p0, p1, p2}, Lrikka/shizuku/X8;->k(Landroid/content/Context;[ILjava/lang/String;)V

    .line 60
    return-void
.end method

.method public static g(Lrikka/shizuku/I4;)V
    .locals 4

    .line 1
    iget p0, p0, Lrikka/shizuku/I4;->b:I

    .line 3
    const/16 v0, 0x80

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x40

    .line 10
    const-string v2, "CONTEXT"

    .line 12
    if-eq p0, v1, :cond_3

    .line 14
    if-eq p0, v0, :cond_2

    .line 16
    const/16 v0, 0xc0

    .line 18
    if-eq p0, v0, :cond_1

    .line 20
    const-string p0, "UNIVERSAL"

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "PRIVATE"

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object p0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string p0, "APPLICATION"

    .line 30
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "Expected "

    .line 36
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v2, " tag but found "

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0
.end method

.method public static h(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Lrikka/shizuku/us;->f(Z)V

    .line 20
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 60
    if-ne v3, v1, :cond_9

    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v4, 0x1d

    .line 72
    if-lt v3, v4, :cond_8

    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lrikka/shizuku/U3;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static varargs j(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Xk;->H:[I

    .line 3
    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    return-void

    .line 19
    :cond_0
    array-length v1, p5

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 27
    move-result p0

    .line 28
    if-eq p0, v4, :cond_4

    .line 30
    :goto_0
    move v2, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    move-result-object p0

    .line 36
    array-length p1, p5

    .line 37
    move p2, v2

    .line 38
    :goto_1
    if-ge p2, p1, :cond_3

    .line 40
    aget p3, p5, p2

    .line 42
    invoke-virtual {p0, p3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    move-result p3

    .line 46
    if-ne p3, v4, :cond_2

    .line 48
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    if-eqz v2, :cond_5

    .line 64
    return-void

    .line 65
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string p1, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0
.end method

.method public static k(Landroid/content/Context;[ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p1

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string p1, "The style on this component requires your app theme to be "

    .line 25
    const-string v0, " (or a descendant)."

    .line 27
    invoke-static {p1, p2, v0}, Lrikka/shizuku/Lo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    return-void
.end method

.method public static l(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static m(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    return-object p0

    .line 33
    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 35
    return-object p0

    .line 36
    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 38
    return-object p0
.end method

.method public static final o(Lrikka/shizuku/H;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Z9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lrikka/shizuku/Z9;

    .line 7
    iget-object p1, p1, Lrikka/shizuku/Z9;->a:Ljava/lang/Throwable;

    .line 9
    :cond_0
    new-instance v0, Lrikka/shizuku/sm;

    .line 11
    invoke-direct {v0, p1}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 14
    invoke-virtual {p0, v0}, Lrikka/shizuku/H;->i(Ljava/lang/Object;)V

    .line 17
    throw p1
.end method

.method public static p(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 19
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 26
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 28
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 70
    return v0

    .line 71
    :cond_3
    return v2

    .line 72
    :cond_4
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 74
    if-eqz v1, :cond_6

    .line 76
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 78
    if-nez v0, :cond_5

    .line 80
    return v2

    .line 81
    :cond_5
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 83
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 85
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lrikka/shizuku/X8;->p(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 100
    if-eqz v1, :cond_9

    .line 102
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 104
    if-nez v1, :cond_7

    .line 106
    return v2

    .line 107
    :cond_7
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 109
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 111
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 125
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_8

    .line 139
    return v0

    .line 140
    :cond_8
    return v2

    .line 141
    :cond_9
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 143
    if-eqz v1, :cond_b

    .line 145
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 147
    if-nez v1, :cond_a

    .line 149
    return v2

    .line 150
    :cond_a
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 152
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 154
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b

    .line 168
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_b

    .line 182
    return v0

    .line 183
    :cond_b
    return v2
.end method

.method public static q(ILjava/lang/String;)Landroid/text/Spanned;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/Zj;

    .line 3
    invoke-direct {v0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 6
    iput-object v0, v0, Lrikka/shizuku/Zj;->a:Lorg/xml/sax/ContentHandler;

    .line 8
    iput-object v0, v0, Lrikka/shizuku/Zj;->b:Lorg/xml/sax/ext/LexicalHandler;

    .line 10
    iput-object v0, v0, Lrikka/shizuku/Zj;->c:Lorg/xml/sax/DTDHandler;

    .line 12
    iput-object v0, v0, Lrikka/shizuku/Zj;->d:Lorg/xml/sax/ErrorHandler;

    .line 14
    iput-object v0, v0, Lrikka/shizuku/Zj;->e:Lorg/xml/sax/EntityResolver;

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lrikka/shizuku/Zj;->i:Z

    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v0, Lrikka/shizuku/Zj;->j:Z

    .line 22
    iput-boolean v2, v0, Lrikka/shizuku/Zj;->k:Z

    .line 24
    iput-boolean v1, v0, Lrikka/shizuku/Zj;->l:Z

    .line 26
    iput-boolean v1, v0, Lrikka/shizuku/Zj;->m:Z

    .line 28
    iput-boolean v2, v0, Lrikka/shizuku/Zj;->n:Z

    .line 30
    iput-boolean v1, v0, Lrikka/shizuku/Zj;->o:Z

    .line 32
    iput-boolean v2, v0, Lrikka/shizuku/Zj;->p:Z

    .line 34
    iput-boolean v1, v0, Lrikka/shizuku/Zj;->q:Z

    .line 36
    new-instance v3, Ljava/util/HashMap;

    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 41
    iput-object v3, v0, Lrikka/shizuku/Zj;->r:Ljava/util/HashMap;

    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    const-string v5, "http://xml.org/sax/features/namespaces"

    .line 47
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    const-string v6, "http://xml.org/sax/features/namespace-prefixes"

    .line 54
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v6, "http://xml.org/sax/features/external-general-entities"

    .line 59
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v6, "http://xml.org/sax/features/external-parameter-entities"

    .line 64
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string v6, "http://xml.org/sax/features/is-standalone"

    .line 69
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    const-string v6, "http://xml.org/sax/features/lexical-handler/parameter-entities"

    .line 74
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-string v6, "http://xml.org/sax/features/resolve-dtd-uris"

    .line 79
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v6, "http://xml.org/sax/features/string-interning"

    .line 84
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-string v6, "http://xml.org/sax/features/use-attributes2"

    .line 89
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string v6, "http://xml.org/sax/features/use-locator2"

    .line 94
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    const-string v6, "http://xml.org/sax/features/use-entity-resolver2"

    .line 99
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    const-string v6, "http://xml.org/sax/features/validation"

    .line 104
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string v6, "http://xml.org/sax/features/xmlns-uris"

    .line 109
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v6, "http://xml.org/sax/features/xml-1.1"

    .line 117
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/ignore-bogons"

    .line 122
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/bogons-empty"

    .line 127
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/root-bogons"

    .line 132
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/default-attributes"

    .line 137
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/translate-colons"

    .line 142
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/restart-elements"

    .line 147
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/ignorable-whitespace"

    .line 152
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-string v5, "http://www.ccil.org/~cowan/tagsoup/features/cdata-elements"

    .line 157
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const/4 v3, 0x0

    .line 161
    iput-object v3, v0, Lrikka/shizuku/Zj;->s:Lrikka/shizuku/Fa;

    .line 163
    iput-object v3, v0, Lrikka/shizuku/Zj;->t:Ljava/lang/String;

    .line 165
    iput-boolean v2, v0, Lrikka/shizuku/Zj;->u:Z

    .line 167
    iput-object v3, v0, Lrikka/shizuku/Zj;->v:Ljava/lang/String;

    .line 169
    iput-object v3, v0, Lrikka/shizuku/Zj;->w:Ljava/lang/String;

    .line 171
    iput-object v3, v0, Lrikka/shizuku/Zj;->x:Ljava/lang/String;

    .line 173
    iput-object v3, v0, Lrikka/shizuku/Zj;->y:Ljava/lang/String;

    .line 175
    iput-object v3, v0, Lrikka/shizuku/Zj;->z:Lrikka/shizuku/Fa;

    .line 177
    iput-object v3, v0, Lrikka/shizuku/Zj;->A:Lrikka/shizuku/Fa;

    .line 179
    iput-object v3, v0, Lrikka/shizuku/Zj;->B:Lrikka/shizuku/Fa;

    .line 181
    iput-boolean v1, v0, Lrikka/shizuku/Zj;->C:Z

    .line 183
    :try_start_0
    const-string v1, "http://www.ccil.org/~cowan/tagsoup/properties/schema"
    :try_end_0
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 185
    :try_start_1
    sget-object v3, Lrikka/shizuku/Fe;->a:Lrikka/shizuku/de;
    :try_end_1
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 187
    :try_start_2
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/Zj;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 190
    new-instance v1, Lrikka/shizuku/Ye;

    .line 192
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 197
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 200
    iput-object v3, v1, Lrikka/shizuku/Ye;->a:Landroid/text/SpannableStringBuilder;

    .line 202
    iput-object v1, v0, Lrikka/shizuku/Zj;->a:Lorg/xml/sax/ContentHandler;

    .line 204
    :try_start_3
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 206
    new-instance v4, Ljava/io/StringReader;

    .line 208
    invoke-direct {v4, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-direct {v1, v4}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 214
    invoke-virtual {v0, v1}, Lrikka/shizuku/Zj;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_3 .. :try_end_3} :catch_0

    .line 217
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 220
    move-result p1

    .line 221
    const-class v0, Landroid/text/style/ParagraphStyle;

    .line 223
    invoke-virtual {v3, v2, p1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    move v0, v2

    .line 228
    :goto_0
    array-length v1, p1

    .line 229
    if-ge v0, v1, :cond_2

    .line 231
    aget-object v1, p1, v0

    .line 233
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 236
    move-result v1

    .line 237
    aget-object v4, p1, v0

    .line 239
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 242
    move-result v4

    .line 243
    add-int/lit8 v5, v4, -0x2

    .line 245
    if-ltz v5, :cond_0

    .line 247
    add-int/lit8 v6, v4, -0x1

    .line 249
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 252
    move-result v6

    .line 253
    const/16 v7, 0xa

    .line 255
    if-ne v6, v7, :cond_0

    .line 257
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 260
    move-result v5

    .line 261
    if-ne v5, v7, :cond_0

    .line 263
    add-int/lit8 v4, v4, -0x1

    .line 265
    :cond_0
    if-ne v4, v1, :cond_1

    .line 267
    aget-object v1, p1, v0

    .line 269
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 272
    goto :goto_1

    .line 273
    :cond_1
    aget-object v5, p1, v0

    .line 275
    const/16 v6, 0x33

    .line 277
    invoke-virtual {v3, v5, v1, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 280
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 282
    goto :goto_0

    .line 283
    :cond_2
    and-int/lit16 p0, p0, 0x200

    .line 285
    if-lez p0, :cond_6

    .line 287
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 290
    move-result p0

    .line 291
    :goto_2
    add-int/lit8 p1, p0, -0x1

    .line 293
    if-ltz p1, :cond_4

    .line 295
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_3

    .line 305
    goto :goto_3

    .line 306
    :cond_3
    move p0, p1

    .line 307
    goto :goto_2

    .line 308
    :cond_4
    :goto_3
    invoke-virtual {v3, v2, p0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Landroid/text/Spanned;

    .line 314
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 317
    move-result p1

    .line 318
    :goto_4
    if-ge v2, p1, :cond_5

    .line 320
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_5

    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 332
    goto :goto_4

    .line 333
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 336
    move-result p1

    .line 337
    invoke-interface {p0, v2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Landroid/text/Spanned;

    .line 343
    return-object p0

    .line 344
    :cond_6
    return-object v3

    .line 345
    :catch_0
    move-exception p0

    .line 346
    new-instance p1, Ljava/lang/RuntimeException;

    .line 348
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 351
    throw p1

    .line 352
    :catch_1
    move-exception p0

    .line 353
    new-instance p1, Ljava/lang/RuntimeException;

    .line 355
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 358
    throw p1

    .line 359
    :catch_2
    move-exception p0

    .line 360
    goto :goto_5

    .line 361
    :catch_3
    move-exception p0

    .line 362
    :goto_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 364
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 367
    throw p1
.end method

.method public static r(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->F(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    return p2
.end method

.method public static s(Landroid/view/View;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1, p1, p0}, Lrikka/shizuku/Eh;->J(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 20
    move-result-object p0

    .line 21
    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 32
    return p0
.end method

.method public static u(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    if-ne p2, p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_3

    .line 18
    aget-object v2, p0, v1

    .line 20
    if-ne v2, p2, :cond_1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 25
    move-result-object p0

    .line 26
    aget-object p0, p0, v1

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 41
    aget-object p0, p0, v1

    .line 43
    invoke-static {p1, p0, p2}, Lrikka/shizuku/X8;->u(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 57
    :goto_1
    const-class p0, Ljava/lang/Object;

    .line 59
    if-eq p1, p0, :cond_6

    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_4

    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p0, p2}, Lrikka/shizuku/X8;->u(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    return-object p2
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final w(Lrikka/shizuku/cg;)Ljava/lang/Class;
    .locals 2

    .line 1
    check-cast p0, Lrikka/shizuku/h6;

    .line 3
    invoke-interface {p0}, Lrikka/shizuku/h6;->a()Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 26
    goto/16 :goto_0

    .line 28
    :sswitch_0
    const-string v1, "short"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 39
    return-object p0

    .line 40
    :sswitch_1
    const-string v1, "float"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 51
    return-object p0

    .line 52
    :sswitch_2
    const-string v1, "boolean"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 63
    return-object p0

    .line 64
    :sswitch_3
    const-string v1, "void"

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 75
    return-object p0

    .line 76
    :sswitch_4
    const-string v1, "long"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 87
    return-object p0

    .line 88
    :sswitch_5
    const-string v1, "char"

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 99
    return-object p0

    .line 100
    :sswitch_6
    const-string v1, "byte"

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 111
    return-object p0

    .line 112
    :sswitch_7
    const-string v1, "int"

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 123
    return-object p0

    .line 124
    :sswitch_8
    const-string v1, "double"

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_9

    .line 132
    :goto_0
    return-object p0

    .line 133
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final x(Lrikka/shizuku/Dg;)Lrikka/shizuku/yg;
    .locals 4

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 4
    move-result-object p0

    .line 5
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Fg;->a:Lrikka/shizuku/s;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrikka/shizuku/yg;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v1, Lrikka/shizuku/yg;

    .line 22
    new-instance v2, Lrikka/shizuku/Bp;

    .line 24
    invoke-direct {v2}, Lrikka/shizuku/Bp;-><init>()V

    .line 27
    sget-object v3, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 29
    sget-object v3, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 31
    iget-object v3, v3, Lrikka/shizuku/fe;->d:Lrikka/shizuku/fe;

    .line 33
    invoke-static {v2, v3}, Lrikka/shizuku/Mr;->Z(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/yg;-><init>(Lrikka/shizuku/Fg;Lrikka/shizuku/Y7;)V

    .line 40
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    sget-object p0, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 53
    sget-object p0, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 55
    iget-object p0, p0, Lrikka/shizuku/fe;->d:Lrikka/shizuku/fe;

    .line 57
    new-instance v0, Lrikka/shizuku/xg;

    .line 59
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/xg;-><init>(Lrikka/shizuku/yg;Lrikka/shizuku/K7;)V

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, p0, v0, v2}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 66
    return-object v1

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 73
    goto :goto_0
.end method

.method public static y(Lrikka/shizuku/f2;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lrikka/shizuku/X8;->A(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 22
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    :try_start_1
    invoke-static {p0, v2}, Lrikka/shizuku/X8;->A(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 31
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 38
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 44
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    .line 50
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, "\' in manifest"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    const-string v0, "NavUtils"

    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    return-object v1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    throw v0
.end method

.method public static z(Lrikka/shizuku/f2;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/X8;->A(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p0, v1}, Lrikka/shizuku/X8;->A(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 31
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public C(Lrikka/shizuku/f2;)Lrikka/shizuku/Eh;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract L(Ljava/lang/Throwable;)V
.end method

.method public abstract M(Lrikka/shizuku/to;)V
.end method

.method public abstract N(ILandroid/content/Intent;)Ljava/lang/Object;
.end method

.method public abstract n()Landroid/content/Intent;
.end method

.method public abstract t(Lrikka/shizuku/Qn;FF)V
.end method
