.class public Lrikka/shizuku/yu;
.super Lrikka/shizuku/Wl;
.source "SourceFile"


# instance fields
.field public final f:Landroid/view/WindowInsetsController;

.field public g:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsController;Lrikka/shizuku/Qe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/yu;->f:Landroid/view/WindowInsetsController;

    .line 6
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yu;->g:Landroid/view/Window;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    move-result v0

    .line 15
    or-int/lit16 v0, v0, 0x2000

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/yu;->f:Landroid/view/WindowInsetsController;

    .line 22
    invoke-static {p1}, Lrikka/shizuku/X;->t(Landroid/view/WindowInsetsController;)V

    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 35
    move-result v0

    .line 36
    and-int/lit16 v0, v0, -0x2001

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 41
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/yu;->f:Landroid/view/WindowInsetsController;

    .line 43
    invoke-static {p1}, Lrikka/shizuku/xu;->a(Landroid/view/WindowInsetsController;)V

    .line 46
    return-void
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yu;->g:Landroid/view/Window;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    move-result v0

    .line 15
    or-int/lit8 v0, v0, 0x10

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/yu;->f:Landroid/view/WindowInsetsController;

    .line 22
    invoke-static {p1}, Lrikka/shizuku/xu;->b(Landroid/view/WindowInsetsController;)V

    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 35
    move-result v0

    .line 36
    and-int/lit8 v0, v0, -0x11

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 41
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/yu;->f:Landroid/view/WindowInsetsController;

    .line 43
    invoke-static {p1}, Lrikka/shizuku/xu;->c(Landroid/view/WindowInsetsController;)V

    .line 46
    return-void
.end method
