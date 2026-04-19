.class public Lrikka/shizuku/Z8;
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
    iget-object p1, p2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 3
    const-class p2, Ljava/util/Date;

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    new-instance p1, Lrikka/shizuku/c9;

    .line 9
    sget-object p2, Lrikka/shizuku/b9;->b:Lrikka/shizuku/a9;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, p2, v0, v0}, Lrikka/shizuku/c9;-><init>(Lrikka/shizuku/b9;II)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY"

    .line 3
    return-object v0
.end method
