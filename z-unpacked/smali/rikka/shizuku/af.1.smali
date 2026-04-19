.class public interface abstract Lrikka/shizuku/af;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrikka/shizuku/p;

.field public static final b:Lrikka/shizuku/p;

.field public static final c:Lrikka/shizuku/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/p;

    .line 3
    const-string v1, "1.0.10118"

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/p;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "3.0"

    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "49"

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lrikka/shizuku/af;->a:Lrikka/shizuku/p;

    .line 22
    const-string v1, "50"

    .line 24
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lrikka/shizuku/af;->b:Lrikka/shizuku/p;

    .line 30
    const-string v1, "55"

    .line 32
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lrikka/shizuku/af;->c:Lrikka/shizuku/p;

    .line 38
    new-instance v0, Lrikka/shizuku/p;

    .line 40
    const-string v1, "1.0.18033.2"

    .line 42
    invoke-direct {v0, v1}, Lrikka/shizuku/p;-><init>(Ljava/lang/String;)V

    .line 45
    const-string v1, "1.2"

    .line 47
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 50
    const-string v1, "2.4"

    .line 52
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 55
    return-void
.end method
