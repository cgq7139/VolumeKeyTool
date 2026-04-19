.class public final Lrikka/shizuku/Aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lrikka/shizuku/rd;

.field public final synthetic b:Lrikka/shizuku/rd;

.field public final synthetic c:Lrikka/shizuku/gd;

.field public final synthetic d:Lrikka/shizuku/gd;


# direct methods
.method public constructor <init>(Lrikka/shizuku/rd;Lrikka/shizuku/rd;Lrikka/shizuku/gd;Lrikka/shizuku/gd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Aj;->a:Lrikka/shizuku/rd;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Aj;->b:Lrikka/shizuku/rd;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Aj;->c:Lrikka/shizuku/gd;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/Aj;->d:Lrikka/shizuku/gd;

    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Aj;->d:Lrikka/shizuku/gd;

    .line 3
    invoke-interface {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Aj;->c:Lrikka/shizuku/gd;

    .line 3
    invoke-interface {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Aj;->b:Lrikka/shizuku/rd;

    .line 3
    new-instance v1, Lrikka/shizuku/L4;

    .line 5
    invoke-direct {v1, p1}, Lrikka/shizuku/L4;-><init>(Landroid/window/BackEvent;)V

    .line 8
    invoke-interface {v0, v1}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Aj;->a:Lrikka/shizuku/rd;

    .line 3
    new-instance v1, Lrikka/shizuku/L4;

    .line 5
    invoke-direct {v1, p1}, Lrikka/shizuku/L4;-><init>(Landroid/window/BackEvent;)V

    .line 8
    invoke-interface {v0, v1}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method
