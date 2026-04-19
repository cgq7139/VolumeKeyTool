.class public final Lrikka/shizuku/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lrikka/shizuku/So;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lrikka/shizuku/x9;


# direct methods
.method public constructor <init>(Lrikka/shizuku/So;Landroid/view/ViewGroup;Landroid/view/View;Lrikka/shizuku/x9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/w9;->a:Lrikka/shizuku/So;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/w9;->b:Landroid/view/ViewGroup;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/w9;->c:Landroid/view/View;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/w9;->d:Lrikka/shizuku/x9;

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    new-instance p1, Lrikka/shizuku/v9;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/w9;->c:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/w9;->d:Lrikka/shizuku/x9;

    .line 7
    iget-object v2, p0, Lrikka/shizuku/w9;->b:Landroid/view/ViewGroup;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v2, v0, v1, v3}, Lrikka/shizuku/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {p1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    const-string v0, "Animation from operation "

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lrikka/shizuku/w9;->a:Lrikka/shizuku/So;

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, " has ended."

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "FragmentManager"

    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    const-string v0, "Animation from operation "

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lrikka/shizuku/w9;->a:Lrikka/shizuku/So;

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v0, " has reached onAnimationStart."

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "FragmentManager"

    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    return-void
.end method
