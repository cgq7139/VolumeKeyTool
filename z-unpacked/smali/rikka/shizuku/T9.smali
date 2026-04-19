.class public final Lrikka/shizuku/T9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vj;


# instance fields
.field public final synthetic a:Lrikka/shizuku/V9;


# direct methods
.method public constructor <init>(Lrikka/shizuku/V9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/T9;->a:Lrikka/shizuku/V9;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/Dg;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lrikka/shizuku/T9;->a:Lrikka/shizuku/V9;

    .line 7
    iget-boolean v0, p1, Lrikka/shizuku/V9;->d0:Z

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Lrikka/shizuku/Dc;->J()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v1, p1, Lrikka/shizuku/V9;->h0:Landroid/app/Dialog;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    iget-object v1, p1, Lrikka/shizuku/V9;->h0:Landroid/app/Dialog;

    .line 34
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    :cond_0
    iget-object p1, p1, Lrikka/shizuku/V9;->h0:Landroid/app/Dialog;

    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "DialogFragment can not be attached to a container view"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_2
    return-void
.end method
