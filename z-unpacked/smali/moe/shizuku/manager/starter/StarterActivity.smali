.class public final Lmoe/shizuku/manager/starter/StarterActivity;
.super Lrikka/shizuku/h2;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final D:Lrikka/shizuku/to;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/h2;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/o1;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance v1, Lrikka/shizuku/to;

    .line 12
    new-instance v2, Lrikka/shizuku/r1;

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/r1;-><init>(ILjava/lang/Object;)V

    .line 18
    const-class v3, Lrikka/shizuku/qt;

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/to;-><init>(Lrikka/shizuku/gd;Lrikka/shizuku/gd;Ljava/lang/Class;)V

    .line 23
    iput-object v1, p0, Lmoe/shizuku/manager/starter/StarterActivity;->D:Lrikka/shizuku/to;

    .line 25
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/h2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lrikka/shizuku/Mr;->g0(Z)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/Mr;->i0()V

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const v1, 0x7f0c00a1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    const v0, 0x102000a

    .line 39
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lrikka/widget/borderview/BorderNestedScrollView;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    const v0, 0x1020014

    .line 50
    invoke-static {p1, v0}, Lrikka/shizuku/nm;->i(Landroid/view/View;I)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    new-instance v0, Lrikka/shizuku/Be;

    .line 60
    check-cast p1, Landroid/widget/FrameLayout;

    .line 62
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Be;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    .line 65
    invoke-virtual {p0, p1}, Lrikka/shizuku/h2;->setContentView(Landroid/view/View;)V

    .line 68
    iget-object p1, p0, Lmoe/shizuku/manager/starter/StarterActivity;->D:Lrikka/shizuku/to;

    .line 70
    invoke-virtual {p1}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lrikka/shizuku/qt;

    .line 76
    iget-object p1, p1, Lrikka/shizuku/qt;->e:Lrikka/shizuku/Yi;

    .line 78
    new-instance v1, Lrikka/shizuku/ee;

    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v1, p0, v2, v0}, Lrikka/shizuku/ee;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    new-instance v0, Lrikka/shizuku/b1;

    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/b1;-><init>(Lrikka/shizuku/rd;I)V

    .line 90
    invoke-virtual {p1, p0, v0}, Lrikka/shizuku/Yi;->d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/NullPointerException;

    .line 104
    const-string v1, "Missing required view with ID: "

    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0
.end method
