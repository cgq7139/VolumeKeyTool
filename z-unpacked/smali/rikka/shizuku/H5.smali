.class public final Lrikka/shizuku/H5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrikka/shizuku/I5;

.field public final synthetic b:Lrikka/shizuku/ni;

.field public final synthetic c:Lrikka/shizuku/ki;

.field public final synthetic d:Lrikka/shizuku/s;


# direct methods
.method public constructor <init>(Lrikka/shizuku/s;Lrikka/shizuku/I5;Lrikka/shizuku/ni;Lrikka/shizuku/ki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/H5;->d:Lrikka/shizuku/s;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/H5;->a:Lrikka/shizuku/I5;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/H5;->b:Lrikka/shizuku/ni;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/H5;->c:Lrikka/shizuku/ki;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/H5;->a:Lrikka/shizuku/I5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/H5;->d:Lrikka/shizuku/s;

    .line 7
    iget-object v2, v1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lrikka/shizuku/J5;

    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v2, Lrikka/shizuku/J5;->z:Z

    .line 14
    iget-object v0, v0, Lrikka/shizuku/I5;->b:Lrikka/shizuku/ki;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lrikka/shizuku/ki;->c(Z)V

    .line 20
    iget-object v0, v1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lrikka/shizuku/J5;

    .line 24
    iput-boolean v2, v0, Lrikka/shizuku/J5;->z:Z

    .line 26
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/H5;->b:Lrikka/shizuku/ni;

    .line 28
    invoke-virtual {v0}, Lrikka/shizuku/ni;->isEnabled()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/ni;->hasSubMenu()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v1, p0, Lrikka/shizuku/H5;->c:Lrikka/shizuku/ki;

    .line 42
    const/4 v2, 0x4

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v0, v3, v2}, Lrikka/shizuku/ki;->q(Landroid/view/MenuItem;Lrikka/shizuku/Ci;I)Z

    .line 47
    :cond_1
    return-void
.end method
