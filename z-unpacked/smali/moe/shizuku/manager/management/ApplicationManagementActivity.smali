.class public final Lmoe/shizuku/manager/management/ApplicationManagementActivity;
.super Lrikka/shizuku/h2;
.source "SourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public final D:Lrikka/shizuku/O3;

.field public final E:Lrikka/shizuku/a4;

.field public final F:Lrikka/shizuku/X3;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/h2;-><init>()V

    .line 4
    invoke-static {p0}, Lrikka/shizuku/Eh;->b(Lrikka/shizuku/h2;)Lrikka/shizuku/O3;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->D:Lrikka/shizuku/O3;

    .line 10
    new-instance v0, Lrikka/shizuku/a4;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-direct {v0, v1}, Lrikka/shizuku/U4;-><init>(Ljava/util/ArrayList;)V

    .line 20
    iget-object v1, v0, Lrikka/shizuku/U4;->e:Lrikka/shizuku/k8;

    .line 22
    check-cast v1, Lrikka/shizuku/i6;

    .line 24
    sget-object v2, Lrikka/shizuku/W3;->z:Lrikka/shizuku/y1;

    .line 26
    const-class v3, Landroid/content/pm/PackageInfo;

    .line 28
    invoke-virtual {v1, v3, v2}, Lrikka/shizuku/i6;->c(Ljava/lang/Class;Lrikka/shizuku/y1;)V

    .line 31
    sget-object v2, Lrikka/shizuku/z1;->y:Lrikka/shizuku/y1;

    .line 33
    const-class v3, Ljava/lang/Object;

    .line 35
    invoke-virtual {v1, v3, v2}, Lrikka/shizuku/i6;->c(Ljava/lang/Class;Lrikka/shizuku/y1;)V

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lrikka/shizuku/kl;->k(Z)V

    .line 42
    iput-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->E:Lrikka/shizuku/a4;

    .line 44
    new-instance v0, Lrikka/shizuku/X3;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/X3;-><init>(Lrikka/shizuku/h2;I)V

    .line 50
    iput-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->F:Lrikka/shizuku/X3;

    .line 52
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-super {p0, p1}, Lrikka/shizuku/h2;->onCreate(Landroid/os/Bundle;)V

    .line 6
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    move-result-object p1

    .line 20
    const v2, 0x7f0c0025

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 30
    check-cast p1, Lrikka/widget/borderview/BorderRecyclerView;

    .line 32
    invoke-virtual {p0, p1}, Lrikka/shizuku/h2;->setContentView(Landroid/view/View;)V

    .line 35
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {v2, v1}, Lrikka/shizuku/Mr;->g0(Z)V

    .line 44
    :cond_1
    iget-object v2, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->D:Lrikka/shizuku/O3;

    .line 46
    invoke-virtual {v2}, Lrikka/shizuku/O3;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lrikka/shizuku/c4;

    .line 52
    iget-object v2, v2, Lrikka/shizuku/c4;->c:Lrikka/shizuku/Yi;

    .line 54
    new-instance v4, Lrikka/shizuku/a1;

    .line 56
    invoke-direct {v4, v1, p0}, Lrikka/shizuku/a1;-><init>(ILjava/lang/Object;)V

    .line 59
    new-instance v5, Lrikka/shizuku/b1;

    .line 61
    invoke-direct {v5, v4, v1}, Lrikka/shizuku/b1;-><init>(Lrikka/shizuku/rd;I)V

    .line 64
    invoke-virtual {v2, p0, v5}, Lrikka/shizuku/Yi;->d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 67
    iget-object v1, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->D:Lrikka/shizuku/O3;

    .line 69
    invoke-virtual {v1}, Lrikka/shizuku/O3;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lrikka/shizuku/c4;

    .line 75
    iget-object v1, v1, Lrikka/shizuku/c4;->c:Lrikka/shizuku/Yi;

    .line 77
    iget-object v1, v1, Lrikka/shizuku/Yi;->e:Ljava/lang/Object;

    .line 79
    sget-object v2, Lrikka/shizuku/Yi;->k:Ljava/lang/Object;

    .line 81
    if-eq v1, v2, :cond_2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v1, v3

    .line 85
    :goto_0
    if-nez v1, :cond_3

    .line 87
    iget-object v1, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->D:Lrikka/shizuku/O3;

    .line 89
    invoke-virtual {v1}, Lrikka/shizuku/O3;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lrikka/shizuku/c4;

    .line 95
    invoke-static {v1}, Lrikka/shizuku/Eh;->w(Lrikka/shizuku/rt;)Lrikka/shizuku/u6;

    .line 98
    move-result-object v2

    .line 99
    sget-object v4, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 101
    sget-object v4, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 103
    new-instance v5, Lrikka/shizuku/b4;

    .line 105
    invoke-direct {v5, v0, v1, v3}, Lrikka/shizuku/b4;-><init>(ZLrikka/shizuku/c4;Lrikka/shizuku/K7;)V

    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-static {v2, v4, v5, v1}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 112
    :cond_3
    iget-object v1, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->E:Lrikka/shizuku/a4;

    .line 114
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(Lrikka/shizuku/kl;)V

    .line 117
    invoke-static {p1}, Lrikka/shizuku/Mr;->x(Lrikka/widget/borderview/BorderRecyclerView;)V

    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-static {p1, v2}, Lrikka/shizuku/Mr;->f(Lrikka/widget/borderview/BorderRecyclerView;I)V

    .line 124
    new-instance p1, Lrikka/shizuku/Y3;

    .line 126
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/Y3;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 129
    iget-object v0, v1, Lrikka/shizuku/kl;->a:Lrikka/shizuku/ll;

    .line 131
    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 134
    iget-object p1, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->F:Lrikka/shizuku/X3;

    .line 136
    invoke-static {p1}, Lrikka/shizuku/jo;->a(Lrikka/shizuku/X3;)V

    .line 139
    return-void

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 142
    const-string v0, "rootView"

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrikka/shizuku/f2;->onDestroy()V

    .line 4
    iget-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->F:Lrikka/shizuku/X3;

    .line 6
    invoke-static {v0}, Lrikka/shizuku/jo;->i(Lrikka/shizuku/X3;)V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrikka/shizuku/f2;->onResume()V

    .line 4
    iget-object v0, p0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->E:Lrikka/shizuku/a4;

    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/kl;->d()V

    .line 9
    return-void
.end method
