.class public final Lrikka/shizuku/oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public final synthetic b:Lrikka/shizuku/ri;

.field public c:Lrikka/shizuku/s;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ri;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/oi;->b:Lrikka/shizuku/ri;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/oi;->a:Landroid/view/ActionProvider;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/ni;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/oi;->a:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/oi;->c:Lrikka/shizuku/s;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Lrikka/shizuku/ni;

    .line 9
    iget-object p1, p1, Lrikka/shizuku/ni;->n:Lrikka/shizuku/ki;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lrikka/shizuku/ki;->h:Z

    .line 14
    invoke-virtual {p1, v0}, Lrikka/shizuku/ki;->p(Z)V

    .line 17
    :cond_0
    return-void
.end method
