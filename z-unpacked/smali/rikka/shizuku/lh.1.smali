.class public final Lrikka/shizuku/lh;
.super Lrikka/shizuku/mh;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;


# instance fields
.field public final e:Lrikka/shizuku/Dg;

.field public final synthetic f:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/lh;->f:Lrikka/shizuku/Yi;

    .line 3
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/mh;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/vj;)V

    .line 6
    iput-object p2, p0, Lrikka/shizuku/lh;->e:Lrikka/shizuku/Dg;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/lh;->e:Lrikka/shizuku/Dg;

    .line 3
    invoke-interface {p1}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 9
    sget-object v0, Lrikka/shizuku/wg;->a:Lrikka/shizuku/wg;

    .line 11
    if-ne p2, v0, :cond_0

    .line 13
    iget-object p1, p0, Lrikka/shizuku/lh;->f:Lrikka/shizuku/Yi;

    .line 15
    iget-object p2, p0, Lrikka/shizuku/mh;->a:Lrikka/shizuku/vj;

    .line 17
    invoke-virtual {p1, p2}, Lrikka/shizuku/Yi;->g(Lrikka/shizuku/vj;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eq v0, p2, :cond_1

    .line 24
    invoke-virtual {p0}, Lrikka/shizuku/lh;->e()Z

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lrikka/shizuku/mh;->b(Z)V

    .line 31
    invoke-interface {p1}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, p2

    .line 39
    move-object p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/lh;->e:Lrikka/shizuku/Dg;

    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 10
    return-void
.end method

.method public final d(Lrikka/shizuku/Dg;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/lh;->e:Lrikka/shizuku/Dg;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/lh;->e:Lrikka/shizuku/Dg;

    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 9
    sget-object v1, Lrikka/shizuku/wg;->d:Lrikka/shizuku/wg;

    .line 11
    invoke-virtual {v0, v1}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method
