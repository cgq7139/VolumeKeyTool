.class public final Lrikka/shizuku/Eg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/wg;

.field public b:Lrikka/shizuku/Bg;


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lrikka/shizuku/vg;->a()Lrikka/shizuku/wg;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/Eg;->a:Lrikka/shizuku/wg;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lrikka/shizuku/Eg;->a:Lrikka/shizuku/wg;

    .line 16
    iget-object v1, p0, Lrikka/shizuku/Eg;->b:Lrikka/shizuku/Bg;

    .line 18
    invoke-interface {v1, p1, p2}, Lrikka/shizuku/Bg;->a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V

    .line 21
    iput-object v0, p0, Lrikka/shizuku/Eg;->a:Lrikka/shizuku/wg;

    .line 23
    return-void
.end method
