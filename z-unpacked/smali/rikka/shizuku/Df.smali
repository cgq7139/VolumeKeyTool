.class public interface abstract Lrikka/shizuku/Df;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrikka/shizuku/p;

.field public static final b:Lrikka/shizuku/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/p;

    .line 3
    const-string v1, "0.4.0.127.0.15.1.1.13.0"

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/p;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lrikka/shizuku/Df;->a:Lrikka/shizuku/p;

    .line 10
    new-instance v0, Lrikka/shizuku/p;

    .line 12
    const-string v1, "0.4.0.127.0.15.1.1.14.0"

    .line 14
    invoke-direct {v0, v1}, Lrikka/shizuku/p;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lrikka/shizuku/Df;->b:Lrikka/shizuku/p;

    .line 19
    return-void
.end method
