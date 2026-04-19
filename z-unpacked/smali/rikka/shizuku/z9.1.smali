.class public final Lrikka/shizuku/z9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lrikka/shizuku/So;

.field public final synthetic e:Lrikka/shizuku/A9;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLrikka/shizuku/So;Lrikka/shizuku/A9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/z9;->a:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lrikka/shizuku/z9;->b:Landroid/view/View;

    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/z9;->c:Z

    .line 7
    iput-object p4, p0, Lrikka/shizuku/z9;->d:Lrikka/shizuku/So;

    .line 9
    iput-object p5, p0, Lrikka/shizuku/z9;->e:Lrikka/shizuku/A9;

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrikka/shizuku/z9;->a:Landroid/view/ViewGroup;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/z9;->b:Landroid/view/View;

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 8
    iget-boolean v1, p0, Lrikka/shizuku/z9;->c:Z

    .line 10
    iget-object v2, p0, Lrikka/shizuku/z9;->d:Lrikka/shizuku/So;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v1, v2, Lrikka/shizuku/So;->a:I

    .line 16
    invoke-static {v1, v0, p1}, Lrikka/shizuku/Lo;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/z9;->e:Lrikka/shizuku/A9;

    .line 21
    iget-object v0, p1, Lrikka/shizuku/A9;->c:Lrikka/shizuku/y9;

    .line 23
    iget-object v0, v0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Lrikka/shizuku/So;

    .line 27
    invoke-virtual {v0, p1}, Lrikka/shizuku/So;->c(Lrikka/shizuku/Ro;)V

    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-static {p1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "Animator from operation "

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, " has ended."

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const-string v0, "FragmentManager"

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_1
    return-void
.end method
