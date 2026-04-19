.class public final Lrikka/shizuku/Fc;
.super Lrikka/shizuku/Mr;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vt;
.implements Lrikka/shizuku/Dg;
.implements Lrikka/shizuku/Sm;
.implements Lrikka/shizuku/Xc;


# instance fields
.field public final B:Lrikka/shizuku/f2;

.field public final C:Lrikka/shizuku/f2;

.field public final D:Landroid/os/Handler;

.field public final E:Lrikka/shizuku/Tc;

.field public final synthetic F:Lrikka/shizuku/f2;


# direct methods
.method public constructor <init>(Lrikka/shizuku/f2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/Fc;->B:Lrikka/shizuku/f2;

    .line 13
    iput-object p1, p0, Lrikka/shizuku/Fc;->C:Lrikka/shizuku/f2;

    .line 15
    iput-object v0, p0, Lrikka/shizuku/Fc;->D:Landroid/os/Handler;

    .line 17
    new-instance p1, Lrikka/shizuku/Tc;

    .line 19
    invoke-direct {p1}, Lrikka/shizuku/Tc;-><init>()V

    .line 22
    iput-object p1, p0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 24
    return-void
.end method


# virtual methods
.method public final T(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/f2;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lrikka/shizuku/V2;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Y6;->e:Lrikka/shizuku/V2;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Lrikka/shizuku/V2;

    .line 9
    return-object v0
.end method

.method public final d()Lrikka/shizuku/ut;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Y6;->d()Lrikka/shizuku/ut;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lrikka/shizuku/Fg;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 5
    return-object v0
.end method
