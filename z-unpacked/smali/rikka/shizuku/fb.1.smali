.class public final Lrikka/shizuku/fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Y7;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lrikka/shizuku/fb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/fb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Lrikka/shizuku/X7;)Lrikka/shizuku/Y7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptyCoroutineContext"

    .line 3
    return-object v0
.end method
