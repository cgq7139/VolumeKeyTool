.class public Lrikka/shizuku/It;
.super Lrikka/shizuku/qm;
.source "SourceFile"


# static fields
.field public static m:Z = true

.field public static n:Z = true

.field public static o:Z = true

.field public static p:Z = true


# virtual methods
.method public A(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/It;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-static {p1, p2}, Lrikka/shizuku/Ft;->c(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    const/4 p1, 0x0

    .line 10
    sput-boolean p1, Lrikka/shizuku/It;->n:Z

    .line 12
    :cond_0
    return-void
.end method

.method public t(Landroid/view/View;I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Lrikka/shizuku/qm;->t(Landroid/view/View;I)V

    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lrikka/shizuku/It;->p:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :try_start_0
    invoke-static {p1, p2}, Lrikka/shizuku/Ht;->a(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p1, 0x0

    .line 20
    sput-boolean p1, Lrikka/shizuku/It;->p:Z

    .line 22
    :cond_1
    return-void
.end method

.method public y(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/It;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lrikka/shizuku/Gt;->a(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    const/4 p1, 0x0

    .line 10
    sput-boolean p1, Lrikka/shizuku/It;->o:Z

    .line 12
    :cond_0
    return-void
.end method

.method public z(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/It;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-static {p1, p2}, Lrikka/shizuku/Ft;->b(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    const/4 p1, 0x0

    .line 10
    sput-boolean p1, Lrikka/shizuku/It;->m:Z

    .line 12
    :cond_0
    return-void
.end method
