.class public final Lrikka/shizuku/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bi;


# instance fields
.field public final synthetic a:Lrikka/shizuku/C0;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/C0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/z0;->a:Lrikka/shizuku/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lrikka/shizuku/ki;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lrikka/shizuku/yp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/yp;

    .line 8
    iget-object v0, v0, Lrikka/shizuku/yp;->z:Lrikka/shizuku/ki;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/ki;->k()Lrikka/shizuku/ki;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lrikka/shizuku/ki;->c(Z)V

    .line 18
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/z0;->a:Lrikka/shizuku/C0;

    .line 20
    iget-object v0, v0, Lrikka/shizuku/C0;->e:Lrikka/shizuku/Bi;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Bi;->b(Lrikka/shizuku/ki;Z)V

    .line 27
    :cond_1
    return-void
.end method

.method public c(Lrikka/shizuku/ki;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z0;->a:Lrikka/shizuku/C0;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/C0;->c:Lrikka/shizuku/ki;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    check-cast v1, Lrikka/shizuku/yp;

    .line 12
    iget-object v1, v1, Lrikka/shizuku/yp;->A:Lrikka/shizuku/ni;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v0, Lrikka/shizuku/C0;->e:Lrikka/shizuku/Bi;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {v0, p1}, Lrikka/shizuku/Bi;->c(Lrikka/shizuku/ki;)Z

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    return v2
.end method
