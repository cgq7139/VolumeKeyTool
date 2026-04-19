.class public final Lrikka/shizuku/fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ie;
.implements Lrikka/shizuku/Sm;
.implements Lrikka/shizuku/vt;


# instance fields
.field public final a:Lrikka/shizuku/Dc;

.field public final b:Lrikka/shizuku/ut;

.field public final c:Lrikka/shizuku/H0;

.field public d:Lrikka/shizuku/Fg;

.field public e:Lrikka/shizuku/V2;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Dc;Lrikka/shizuku/ut;Lrikka/shizuku/H0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 7
    iput-object v0, p0, Lrikka/shizuku/fd;->e:Lrikka/shizuku/V2;

    .line 9
    iput-object p1, p0, Lrikka/shizuku/fd;->a:Lrikka/shizuku/Dc;

    .line 11
    iput-object p2, p0, Lrikka/shizuku/fd;->b:Lrikka/shizuku/ut;

    .line 13
    iput-object p3, p0, Lrikka/shizuku/fd;->c:Lrikka/shizuku/H0;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/Xi;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fd;->a:Lrikka/shizuku/Dc;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Landroid/app/Application;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lrikka/shizuku/Xi;

    .line 32
    invoke-direct {v2}, Lrikka/shizuku/Xi;-><init>()V

    .line 35
    if-eqz v1, :cond_2

    .line 37
    sget-object v3, Lrikka/shizuku/X8;->q:Lrikka/shizuku/Ie;

    .line 39
    invoke-virtual {v2, v3, v1}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 42
    :cond_2
    sget-object v1, Lrikka/shizuku/Mr;->o:Lrikka/shizuku/Xe;

    .line 44
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 47
    sget-object v1, Lrikka/shizuku/Mr;->p:Lrikka/shizuku/Ba;

    .line 49
    invoke-virtual {v2, v1, p0}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 52
    iget-object v0, v0, Lrikka/shizuku/Dc;->f:Landroid/os/Bundle;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    sget-object v1, Lrikka/shizuku/Mr;->q:Lrikka/shizuku/Ie;

    .line 58
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 61
    :cond_3
    return-object v2
.end method

.method public final b()Lrikka/shizuku/V2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/fd;->f()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/fd;->e:Lrikka/shizuku/V2;

    .line 6
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/V2;

    .line 10
    return-object v0
.end method

.method public final c(Lrikka/shizuku/vg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 6
    return-void
.end method

.method public final d()Lrikka/shizuku/ut;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/fd;->f()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/fd;->b:Lrikka/shizuku/ut;

    .line 6
    return-object v0
.end method

.method public final e()Lrikka/shizuku/Fg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/fd;->f()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 6
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/Fg;

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/Fg;-><init>(Lrikka/shizuku/Dg;)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 12
    new-instance v0, Lrikka/shizuku/Rm;

    .line 14
    new-instance v1, Lrikka/shizuku/o1;

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Rm;-><init>(Lrikka/shizuku/Sm;Lrikka/shizuku/o1;)V

    .line 23
    new-instance v1, Lrikka/shizuku/V2;

    .line 25
    invoke-direct {v1, v0}, Lrikka/shizuku/V2;-><init>(Lrikka/shizuku/Rm;)V

    .line 28
    iput-object v1, p0, Lrikka/shizuku/fd;->e:Lrikka/shizuku/V2;

    .line 30
    invoke-virtual {v0}, Lrikka/shizuku/Rm;->a()V

    .line 33
    iget-object v0, p0, Lrikka/shizuku/fd;->c:Lrikka/shizuku/H0;

    .line 35
    invoke-virtual {v0}, Lrikka/shizuku/H0;->run()V

    .line 38
    :cond_0
    return-void
.end method
