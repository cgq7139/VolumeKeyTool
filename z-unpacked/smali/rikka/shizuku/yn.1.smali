.class public abstract Lrikka/shizuku/yn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Mp;

.field public static final b:Lrikka/shizuku/Mp;

.field public static final c:Lrikka/shizuku/Mp;

.field public static final d:Lrikka/shizuku/Mp;

.field public static final e:Lrikka/shizuku/Mp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/Mp;

    .line 3
    new-instance v1, Lrikka/shizuku/x7;

    .line 5
    const/16 v2, 0xc

    .line 7
    invoke-direct {v1, v2}, Lrikka/shizuku/x7;-><init>(I)V

    .line 10
    const-string v2, "activity"

    .line 12
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Mp;-><init>(Ljava/lang/String;Lrikka/shizuku/x7;)V

    .line 15
    sput-object v0, Lrikka/shizuku/yn;->a:Lrikka/shizuku/Mp;

    .line 17
    new-instance v0, Lrikka/shizuku/Mp;

    .line 19
    new-instance v1, Lrikka/shizuku/x7;

    .line 21
    const/16 v2, 0xd

    .line 23
    invoke-direct {v1, v2}, Lrikka/shizuku/x7;-><init>(I)V

    .line 26
    const-string v2, "user"

    .line 28
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Mp;-><init>(Ljava/lang/String;Lrikka/shizuku/x7;)V

    .line 31
    sput-object v0, Lrikka/shizuku/yn;->b:Lrikka/shizuku/Mp;

    .line 33
    new-instance v0, Lrikka/shizuku/Mp;

    .line 35
    new-instance v1, Lrikka/shizuku/x7;

    .line 37
    const/16 v2, 0xe

    .line 39
    invoke-direct {v1, v2}, Lrikka/shizuku/x7;-><init>(I)V

    .line 42
    const-string v2, "package"

    .line 44
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Mp;-><init>(Ljava/lang/String;Lrikka/shizuku/x7;)V

    .line 47
    sput-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1e

    .line 54
    if-lt v0, v2, :cond_0

    .line 56
    new-instance v3, Lrikka/shizuku/Mp;

    .line 58
    new-instance v4, Lrikka/shizuku/x7;

    .line 60
    const/16 v5, 0xf

    .line 62
    invoke-direct {v4, v5}, Lrikka/shizuku/x7;-><init>(I)V

    .line 65
    const-string v5, "permissionmgr"

    .line 67
    invoke-direct {v3, v5, v4}, Lrikka/shizuku/Mp;-><init>(Ljava/lang/String;Lrikka/shizuku/x7;)V

    .line 70
    sput-object v3, Lrikka/shizuku/yn;->d:Lrikka/shizuku/Mp;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sput-object v1, Lrikka/shizuku/yn;->d:Lrikka/shizuku/Mp;

    .line 75
    :goto_0
    if-lt v0, v2, :cond_1

    .line 77
    new-instance v0, Lrikka/shizuku/Mp;

    .line 79
    new-instance v1, Lrikka/shizuku/x7;

    .line 81
    const/16 v2, 0x10

    .line 83
    invoke-direct {v1, v2}, Lrikka/shizuku/x7;-><init>(I)V

    .line 86
    const-string v2, "deviceidle"

    .line 88
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Mp;-><init>(Ljava/lang/String;Lrikka/shizuku/x7;)V

    .line 91
    sput-object v0, Lrikka/shizuku/yn;->e:Lrikka/shizuku/Mp;

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sput-object v1, Lrikka/shizuku/yn;->e:Lrikka/shizuku/Mp;

    .line 96
    :goto_1
    return-void
.end method
