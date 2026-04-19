.class public Lrikka/shizuku/gu;
.super Lrikka/shizuku/ju;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/ju;-><init>()V

    .line 2
    invoke-static {}, Lrikka/shizuku/fu;->b()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/uu;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lrikka/shizuku/ju;-><init>(Lrikka/shizuku/uu;)V

    .line 4
    invoke-virtual {p1}, Lrikka/shizuku/uu;->d()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lrikka/shizuku/fu;->c(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lrikka/shizuku/fu;->b()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lrikka/shizuku/uu;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ju;->a()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    .line 6
    invoke-static {v0}, Lrikka/shizuku/fu;->d(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lrikka/shizuku/uu;->e(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/uu;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrikka/shizuku/ju;->b:[Lrikka/shizuku/wf;

    .line 17
    iget-object v2, v0, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 19
    invoke-virtual {v2, v1}, Lrikka/shizuku/qu;->o([Lrikka/shizuku/wf;)V

    .line 22
    return-object v0
.end method

.method public d(Lrikka/shizuku/wf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/wf;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/fu;->h(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public e(Lrikka/shizuku/wf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/wf;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/W;->y(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public f(Lrikka/shizuku/wf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/wf;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/fu;->f(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public g(Lrikka/shizuku/wf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/wf;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/W;->o(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public h(Lrikka/shizuku/wf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/wf;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/fu;->j(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method
