.class public final Lrikka/shizuku/vn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/HashMap;

.field public static final c:Z


# instance fields
.field public final synthetic a:Lrikka/shizuku/server/ShizukuService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/vn;->b:Ljava/util/HashMap;

    .line 8
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sput-boolean v0, Lrikka/shizuku/vn;->c:Z

    .line 19
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/server/ShizukuService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/vn;->a:Lrikka/shizuku/server/ShizukuService;

    .line 6
    return-void
.end method
