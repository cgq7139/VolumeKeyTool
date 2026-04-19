.class public Lrikka/shizuku/Uo;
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
    .locals 0

    .line 1
    iget-object p1, p2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 3
    const-class p2, Ljava/sql/Date;

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    new-instance p1, Lrikka/shizuku/Vo;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p1, p2}, Lrikka/shizuku/Vo;-><init>(I)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
