.class public final Lrikka/shizuku/Hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lrikka/shizuku/ad;

.field public final synthetic b:Lrikka/shizuku/Ic;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ic;Lrikka/shizuku/ad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Hc;->b:Lrikka/shizuku/Ic;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Hc;->a:Lrikka/shizuku/ad;

    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Hc;->a:Lrikka/shizuku/ad;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/ad;->k()V

    .line 6
    iget-object p1, p1, Lrikka/shizuku/ad;->c:Lrikka/shizuku/Dc;

    .line 8
    iget-object p1, p1, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    iget-object v0, p0, Lrikka/shizuku/Hc;->b:Lrikka/shizuku/Ic;

    .line 18
    iget-object v0, v0, Lrikka/shizuku/Ic;->a:Lrikka/shizuku/Tc;

    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->H()Lrikka/shizuku/Ke;

    .line 23
    const v0, 0x7f09019c

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Lrikka/shizuku/E9;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    check-cast v1, Lrikka/shizuku/E9;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lrikka/shizuku/E9;

    .line 39
    invoke-direct {v1, p1}, Lrikka/shizuku/E9;-><init>(Landroid/view/ViewGroup;)V

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/E9;->h()V

    .line 48
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
