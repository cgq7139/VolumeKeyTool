.class public final Lmoe/shizuku/manager/settings/SettingsActivity;
.super Lrikka/shizuku/h2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/h2;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/h2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Lrikka/shizuku/Mr;->g0(Z)V

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 18
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 20
    check-cast p1, Lrikka/shizuku/Fc;

    .line 22
    iget-object p1, p1, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v0, Lrikka/shizuku/M4;

    .line 29
    invoke-direct {v0, p1}, Lrikka/shizuku/M4;-><init>(Lrikka/shizuku/Tc;)V

    .line 32
    new-instance p1, Lrikka/shizuku/Dn;

    .line 34
    invoke-direct {p1}, Lrikka/shizuku/Dn;-><init>()V

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    const v4, 0x7f0900bc

    .line 42
    invoke-virtual {v0, v4, p1, v3, v2}, Lrikka/shizuku/M4;->f(ILrikka/shizuku/Dc;Ljava/lang/String;I)V

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/M4;->e(ZZ)I

    .line 49
    :cond_1
    return-void
.end method

.method public final p(Landroid/content/res/Resources$Theme;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lrikka/shizuku/f2;->p(Landroid/content/res/Resources$Theme;Z)V

    .line 4
    const p2, 0x7f130345

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 11
    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    const v0, 0x7f0c0024

    .line 4
    return v0
.end method
