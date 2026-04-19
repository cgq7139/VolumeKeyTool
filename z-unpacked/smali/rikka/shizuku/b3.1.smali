.class public final Lrikka/shizuku/b3;
.super Lrikka/shizuku/zc;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lrikka/shizuku/k3;

.field public final synthetic k:Lrikka/shizuku/n3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/n3;Lrikka/shizuku/n3;Lrikka/shizuku/k3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/b3;->k:Lrikka/shizuku/n3;

    .line 3
    iput-object p3, p0, Lrikka/shizuku/b3;->j:Lrikka/shizuku/k3;

    .line 5
    invoke-direct {p0, p2}, Lrikka/shizuku/zc;-><init>(Landroid/view/View;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lrikka/shizuku/uo;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/b3;->j:Lrikka/shizuku/k3;

    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/b3;->k:Lrikka/shizuku/n3;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/n3;->f:Lrikka/shizuku/m3;

    .line 5
    invoke-interface {v1}, Lrikka/shizuku/m3;->a()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/e3;->b(Landroid/view/View;)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Lrikka/shizuku/e3;->a(Landroid/view/View;)I

    .line 18
    move-result v2

    .line 19
    iget-object v0, v0, Lrikka/shizuku/n3;->f:Lrikka/shizuku/m3;

    .line 21
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/m3;->d(II)V

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method
