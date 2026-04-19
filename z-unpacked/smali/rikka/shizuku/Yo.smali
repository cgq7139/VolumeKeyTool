.class public Lrikka/shizuku/Yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;
    .locals 1

    .line 1
    iget-object p2, p2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 3
    const-class v0, Ljava/sql/Timestamp;

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p2, Lrikka/shizuku/Nr;

    .line 12
    const-class v0, Ljava/util/Date;

    .line 14
    invoke-direct {p2, v0}, Lrikka/shizuku/Nr;-><init>(Ljava/lang/reflect/Type;)V

    .line 17
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ud;->c(Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;

    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lrikka/shizuku/Zo;

    .line 23
    invoke-direct {p2, p1}, Lrikka/shizuku/Zo;-><init>(Lrikka/shizuku/fr;)V

    .line 26
    return-object p2

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method
