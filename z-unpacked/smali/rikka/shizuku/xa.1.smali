.class public interface abstract Lrikka/shizuku/xa;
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
    const-string v1, "1.3.101"

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/p;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "110"

    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lrikka/shizuku/p;->w()Lrikka/shizuku/p;

    .line 17
    const-string v1, "111"

    .line 19
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lrikka/shizuku/p;->w()Lrikka/shizuku/p;

    .line 26
    const-string v1, "112"

    .line 28
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lrikka/shizuku/p;->w()Lrikka/shizuku/p;

    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lrikka/shizuku/xa;->a:Lrikka/shizuku/p;

    .line 38
    const-string v1, "113"

    .line 40
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lrikka/shizuku/p;->w()Lrikka/shizuku/p;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lrikka/shizuku/xa;->b:Lrikka/shizuku/p;

    .line 50
    return-void
.end method
