.class public interface abstract Lrikka/shizuku/vm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrikka/shizuku/p;

.field public static final b:Lrikka/shizuku/p;

.field public static final c:Lrikka/shizuku/p;

.field public static final d:Lrikka/shizuku/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/p;

    .line 3
    const-string v1, "1.2.643.7"

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/p;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "1"

    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 13
    move-result-object v0

    .line 14
    const-string v2, "1.2.2"

    .line 16
    invoke-virtual {v0, v2}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 19
    move-result-object v2

    .line 20
    sput-object v2, Lrikka/shizuku/vm;->a:Lrikka/shizuku/p;

    .line 22
    const-string v2, "1.2.3"

    .line 24
    invoke-virtual {v0, v2}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lrikka/shizuku/vm;->b:Lrikka/shizuku/p;

    .line 30
    const-string v2, "1.4.1"

    .line 32
    const-string v3, "1.4.2"

    .line 34
    const-string v4, "1.1.1"

    .line 36
    const-string v5, "1.1.2"

    .line 38
    invoke-static {v0, v2, v3, v4, v5}, Lrikka/shizuku/Lo;->k(Lrikka/shizuku/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v2, "1.3.2"

    .line 43
    invoke-virtual {v0, v2}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lrikka/shizuku/vm;->c:Lrikka/shizuku/p;

    .line 49
    const-string v2, "1.3.3"

    .line 51
    invoke-virtual {v0, v2}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lrikka/shizuku/vm;->d:Lrikka/shizuku/p;

    .line 57
    const-string v2, "1.6"

    .line 59
    invoke-virtual {v0, v2}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 66
    const-string v3, "2"

    .line 68
    invoke-virtual {v2, v3}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 71
    const-string v2, "2.1.1"

    .line 73
    invoke-virtual {v0, v2}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 76
    move-result-object v2

    .line 77
    const-string v4, "3"

    .line 79
    const-string v5, "4"

    .line 81
    invoke-static {v2, v1, v3, v4, v5}, Lrikka/shizuku/Lo;->k(Lrikka/shizuku/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v2, "2.1.2"

    .line 86
    invoke-virtual {v0, v2}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 93
    invoke-virtual {v2, v3}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 96
    invoke-virtual {v2, v4}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 99
    const-string v1, "2.5.1.1"

    .line 101
    invoke-virtual {v0, v1}, Lrikka/shizuku/p;->r(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 104
    return-void
.end method
