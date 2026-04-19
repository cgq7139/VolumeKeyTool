.class public final Lrikka/shizuku/Mf;
.super Lrikka/shizuku/Lf;
.source "SourceFile"


# instance fields
.field public final e:Lrikka/shizuku/Of;

.field public final f:Lrikka/shizuku/Nf;

.field public final g:Lrikka/shizuku/Y5;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Of;Lrikka/shizuku/Nf;Lrikka/shizuku/Y5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/uh;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Mf;->e:Lrikka/shizuku/Of;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Mf;->f:Lrikka/shizuku/Nf;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Mf;->g:Lrikka/shizuku/Y5;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/Mf;->h:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Mf;->g:Lrikka/shizuku/Y5;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Mf;->e:Lrikka/shizuku/Of;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1}, Lrikka/shizuku/Of;->E(Lrikka/shizuku/uh;)Lrikka/shizuku/Y5;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lrikka/shizuku/Mf;->f:Lrikka/shizuku/Nf;

    .line 14
    iget-object v3, p0, Lrikka/shizuku/Mf;->h:Ljava/lang/Object;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0, v2, v1, v3}, Lrikka/shizuku/Of;->M(Lrikka/shizuku/Nf;Lrikka/shizuku/Y5;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v2, Lrikka/shizuku/Nf;->a:Lrikka/shizuku/jj;

    .line 27
    new-instance v4, Lrikka/shizuku/Wg;

    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v4, v5}, Lrikka/shizuku/Wg;-><init>(I)V

    .line 33
    invoke-virtual {v1, v4, v5}, Lrikka/shizuku/uh;->e(Lrikka/shizuku/uh;I)Z

    .line 36
    invoke-static {p1}, Lrikka/shizuku/Of;->E(Lrikka/shizuku/uh;)Lrikka/shizuku/Y5;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {v0, v2, p1, v3}, Lrikka/shizuku/Of;->M(Lrikka/shizuku/Nf;Lrikka/shizuku/Y5;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    :goto_0
    return-void

    .line 49
    :cond_1
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/Of;->v(Lrikka/shizuku/Nf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lrikka/shizuku/Of;->n(Ljava/lang/Object;)V

    .line 56
    return-void
.end method
