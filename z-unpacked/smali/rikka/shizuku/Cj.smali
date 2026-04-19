.class public final Lrikka/shizuku/Cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;
.implements Lrikka/shizuku/z5;


# instance fields
.field public final a:Lrikka/shizuku/Fg;

.field public final b:Lrikka/shizuku/Lc;

.field public c:Lrikka/shizuku/Dj;

.field public final synthetic d:Lrikka/shizuku/Fj;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Fj;Lrikka/shizuku/Fg;Lrikka/shizuku/Lc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Cj;->d:Lrikka/shizuku/Fj;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Cj;->a:Lrikka/shizuku/Fg;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Cj;->b:Lrikka/shizuku/Lc;

    .line 10
    invoke-virtual {p2, p0}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 7

    .line 1
    sget-object p1, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    iget-object v2, p0, Lrikka/shizuku/Cj;->d:Lrikka/shizuku/Fj;

    .line 7
    iget-object p1, v2, Lrikka/shizuku/Fj;->b:Lrikka/shizuku/f4;

    .line 9
    iget-object p2, p0, Lrikka/shizuku/Cj;->b:Lrikka/shizuku/Lc;

    .line 11
    invoke-virtual {p1, p2}, Lrikka/shizuku/f4;->addLast(Ljava/lang/Object;)V

    .line 14
    new-instance p1, Lrikka/shizuku/Dj;

    .line 16
    invoke-direct {p1, v2, p2}, Lrikka/shizuku/Dj;-><init>(Lrikka/shizuku/Fj;Lrikka/shizuku/Lc;)V

    .line 19
    iget-object v0, p2, Lrikka/shizuku/Lc;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v2}, Lrikka/shizuku/Fj;->c()V

    .line 27
    new-instance v0, Lrikka/shizuku/Ej;

    .line 29
    const-class v3, Lrikka/shizuku/Fj;

    .line 31
    const-string v4, "updateEnabledCallbacks"

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v5, "updateEnabledCallbacks()V"

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Ej;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    iput-object v0, p2, Lrikka/shizuku/Lc;->c:Lrikka/shizuku/Gd;

    .line 42
    iput-object p1, p0, Lrikka/shizuku/Cj;->c:Lrikka/shizuku/Dj;

    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p1, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 47
    if-ne p2, p1, :cond_1

    .line 49
    iget-object p1, p0, Lrikka/shizuku/Cj;->c:Lrikka/shizuku/Dj;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p1}, Lrikka/shizuku/Dj;->cancel()V

    .line 56
    return-void

    .line 57
    :cond_1
    sget-object p1, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 59
    if-ne p2, p1, :cond_2

    .line 61
    invoke-virtual {p0}, Lrikka/shizuku/Cj;->cancel()V

    .line 64
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cj;->a:Lrikka/shizuku/Fg;

    .line 3
    invoke-virtual {v0, p0}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 6
    iget-object v0, p0, Lrikka/shizuku/Cj;->b:Lrikka/shizuku/Lc;

    .line 8
    iget-object v0, v0, Lrikka/shizuku/Lc;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lrikka/shizuku/Cj;->c:Lrikka/shizuku/Dj;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/Dj;->cancel()V

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lrikka/shizuku/Cj;->c:Lrikka/shizuku/Dj;

    .line 23
    return-void
.end method
