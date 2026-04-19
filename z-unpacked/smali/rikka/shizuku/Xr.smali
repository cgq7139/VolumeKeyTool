.class public abstract Lrikka/shizuku/Xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lrikka/shizuku/Wr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    sput-object v0, Lrikka/shizuku/Xr;->a:Landroid/os/Handler;

    .line 12
    new-instance v0, Lrikka/shizuku/Wr;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    sput-object v0, Lrikka/shizuku/Xr;->b:Lrikka/shizuku/Wr;

    .line 19
    return-void
.end method
