.class public final Lrikka/shizuku/bs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/W7;
.implements Lrikka/shizuku/X7;


# static fields
.field public static final a:Lrikka/shizuku/bs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/bs;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/bs;->a:Lrikka/shizuku/bs;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Mr;->Z(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lrikka/shizuku/X7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final k(Lrikka/shizuku/X7;)Lrikka/shizuku/Y7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p0
.end method

.method public final m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lrikka/shizuku/vd;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
