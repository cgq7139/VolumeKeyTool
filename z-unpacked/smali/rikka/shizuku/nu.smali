.class public Lrikka/shizuku/nu;
.super Lrikka/shizuku/mu;
.source "SourceFile"


# instance fields
.field public o:Lrikka/shizuku/wf;

.field public p:Lrikka/shizuku/wf;

.field public q:Lrikka/shizuku/wf;


# direct methods
.method public constructor <init>(Lrikka/shizuku/uu;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/mu;-><init>(Lrikka/shizuku/uu;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrikka/shizuku/nu;->o:Lrikka/shizuku/wf;

    .line 7
    iput-object p1, p0, Lrikka/shizuku/nu;->p:Lrikka/shizuku/wf;

    .line 9
    iput-object p1, p0, Lrikka/shizuku/nu;->q:Lrikka/shizuku/wf;

    .line 11
    return-void
.end method


# virtual methods
.method public g()Lrikka/shizuku/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nu;->p:Lrikka/shizuku/wf;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lrikka/shizuku/ku;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lrikka/shizuku/fu;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/wf;->c(Landroid/graphics/Insets;)Lrikka/shizuku/wf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/nu;->p:Lrikka/shizuku/wf;

    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nu;->p:Lrikka/shizuku/wf;

    .line 19
    return-object v0
.end method

.method public i()Lrikka/shizuku/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nu;->o:Lrikka/shizuku/wf;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lrikka/shizuku/ku;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lrikka/shizuku/fu;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/wf;->c(Landroid/graphics/Insets;)Lrikka/shizuku/wf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/nu;->o:Lrikka/shizuku/wf;

    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nu;->o:Lrikka/shizuku/wf;

    .line 19
    return-object v0
.end method

.method public k()Lrikka/shizuku/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nu;->q:Lrikka/shizuku/wf;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lrikka/shizuku/ku;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lrikka/shizuku/fu;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrikka/shizuku/wf;->c(Landroid/graphics/Insets;)Lrikka/shizuku/wf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/nu;->q:Lrikka/shizuku/wf;

    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/nu;->q:Lrikka/shizuku/wf;

    .line 19
    return-object v0
.end method

.method public l(IIII)Lrikka/shizuku/uu;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ku;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lrikka/shizuku/fu;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lrikka/shizuku/uu;->e(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/uu;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q(Lrikka/shizuku/wf;)V
    .locals 0

    .line 1
    return-void
.end method
