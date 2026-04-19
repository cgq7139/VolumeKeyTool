.class public abstract Lrikka/shizuku/Dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lrikka/shizuku/Dg;
.implements Lrikka/shizuku/vt;
.implements Lrikka/shizuku/ie;
.implements Lrikka/shizuku/Sm;


# static fields
.field public static final V:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Z

.field public E:Z

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/view/View;

.field public H:Z

.field public I:Z

.field public J:Lrikka/shizuku/Cc;

.field public K:Z

.field public L:Landroid/view/LayoutInflater;

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:Lrikka/shizuku/wg;

.field public P:Lrikka/shizuku/Fg;

.field public Q:Lrikka/shizuku/fd;

.field public final R:Lrikka/shizuku/Yi;

.field public S:Lrikka/shizuku/V2;

.field public final T:Ljava/util/ArrayList;

.field public final U:Lrikka/shizuku/Ac;

.field public a:I

.field public b:Landroid/os/Bundle;

.field public c:Landroid/util/SparseArray;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:Lrikka/shizuku/Dc;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/Boolean;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Lrikka/shizuku/Tc;

.field public u:Lrikka/shizuku/Fc;

.field public v:Lrikka/shizuku/Tc;

.field public w:Lrikka/shizuku/Dc;

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Dc;->V:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrikka/shizuku/Dc;->a:I

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lrikka/shizuku/Dc;->j:Ljava/lang/Boolean;

    .line 22
    new-instance v0, Lrikka/shizuku/Tc;

    .line 24
    invoke-direct {v0}, Lrikka/shizuku/Tc;-><init>()V

    .line 27
    iput-object v0, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->D:Z

    .line 32
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->I:Z

    .line 34
    new-instance v0, Lrikka/shizuku/w4;

    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/w4;-><init>(ILjava/lang/Object;)V

    .line 40
    sget-object v0, Lrikka/shizuku/wg;->e:Lrikka/shizuku/wg;

    .line 42
    iput-object v0, p0, Lrikka/shizuku/Dc;->O:Lrikka/shizuku/wg;

    .line 44
    new-instance v0, Lrikka/shizuku/Yi;

    .line 46
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 49
    iput-object v0, p0, Lrikka/shizuku/Dc;->R:Lrikka/shizuku/Yi;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iput-object v0, p0, Lrikka/shizuku/Dc;->T:Ljava/util/ArrayList;

    .line 63
    new-instance v0, Lrikka/shizuku/Ac;

    .line 65
    invoke-direct {v0, p0}, Lrikka/shizuku/Ac;-><init>(Lrikka/shizuku/Dc;)V

    .line 68
    iput-object v0, p0, Lrikka/shizuku/Dc;->U:Lrikka/shizuku/Ac;

    .line 70
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->p()V

    .line 73
    return-void
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 17
    iget-object v0, v0, Lrikka/shizuku/Tc;->f:Lrikka/shizuku/Ic;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public abstract B(Landroid/os/Bundle;)V
.end method

.method public C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method

.method public E(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method

.method public G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->Q()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->r:Z

    .line 9
    new-instance v0, Lrikka/shizuku/fd;

    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->d()Lrikka/shizuku/ut;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lrikka/shizuku/H0;

    .line 17
    const/16 v3, 0x9

    .line 19
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, p0, v1, v2}, Lrikka/shizuku/fd;-><init>(Lrikka/shizuku/Dc;Lrikka/shizuku/ut;Lrikka/shizuku/H0;)V

    .line 25
    iput-object v0, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lrikka/shizuku/Dc;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object p1, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 37
    invoke-virtual {p1}, Lrikka/shizuku/fd;->f()V

    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    iget-object p1, p0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 49
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->toString()Ljava/lang/String;

    .line 55
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 57
    iget-object p2, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 59
    const p3, 0x7f0901fc

    .line 62
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 67
    iget-object p2, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 69
    const p3, 0x7f0901ff

    .line 72
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 77
    iget-object p2, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 79
    const p3, 0x7f0901fe

    .line 82
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lrikka/shizuku/Dc;->R:Lrikka/shizuku/Yi;

    .line 87
    iget-object p2, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 89
    invoke-virtual {p1, p2}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;)V

    .line 92
    return-void

    .line 93
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 95
    iget-object p1, p1, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 97
    if-nez p1, :cond_2

    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 102
    return-void

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1
.end method

.method public final H()Lrikka/shizuku/f2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->g()Lrikka/shizuku/f2;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Fragment "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, " not attached to an activity."

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public final I()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->i()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Fragment "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, " not attached to a context."

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public final J()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->G:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Fragment "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "childFragmentManager"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 15
    invoke-virtual {v1, v0}, Lrikka/shizuku/Tc;->W(Landroid/os/Bundle;)V

    .line 18
    iget-object v0, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->H:Z

    .line 23
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->I:Z

    .line 25
    iget-object v2, v0, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 27
    iput-boolean v1, v2, Lrikka/shizuku/Wc;->g:Z

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tc;->u(I)V

    .line 33
    :cond_0
    return-void
.end method

.method public final L(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->J:Lrikka/shizuku/Cc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-nez p1, :cond_0

    .line 7
    if-nez p2, :cond_0

    .line 9
    if-nez p3, :cond_0

    .line 11
    if-nez p4, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->f()Lrikka/shizuku/Cc;

    .line 17
    move-result-object v0

    .line 18
    iput p1, v0, Lrikka/shizuku/Cc;->b:I

    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->f()Lrikka/shizuku/Cc;

    .line 23
    move-result-object p1

    .line 24
    iput p2, p1, Lrikka/shizuku/Cc;->c:I

    .line 26
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->f()Lrikka/shizuku/Cc;

    .line 29
    move-result-object p1

    .line 30
    iput p3, p1, Lrikka/shizuku/Cc;->d:I

    .line 32
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->f()Lrikka/shizuku/Cc;

    .line 35
    move-result-object p1

    .line 36
    iput p4, p1, Lrikka/shizuku/Cc;->e:I

    .line 38
    return-void
.end method

.method public final M(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->O()Z

    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "Fragment already added and state has been saved"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_2
    :goto_1
    iput-object p1, p0, Lrikka/shizuku/Dc;->f:Landroid/os/Bundle;

    .line 26
    return-void
.end method

.method public final N(Lrikka/shizuku/uk;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lrikka/shizuku/dd;->a:Lrikka/shizuku/cd;

    .line 5
    new-instance v0, Lrikka/shizuku/Nd;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "Attempting to set target fragment "

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, " with request code 0 for fragment "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Lt;-><init>(Lrikka/shizuku/Dc;Ljava/lang/String;)V

    .line 32
    invoke-static {v0}, Lrikka/shizuku/dd;->b(Lrikka/shizuku/Lt;)V

    .line 35
    invoke-static {p0}, Lrikka/shizuku/dd;->a(Lrikka/shizuku/Dc;)Lrikka/shizuku/cd;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iget-object v2, p1, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    if-eqz v2, :cond_3

    .line 55
    if-ne v0, v2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "Fragment "

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, " must share the same FragmentManager to be set as a target fragment"

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    :cond_3
    :goto_1
    move-object v0, p1

    .line 84
    :goto_2
    const/4 v2, 0x0

    .line 85
    if-eqz v0, :cond_5

    .line 87
    invoke-super {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 93
    invoke-virtual {v0, v2}, Lrikka/shizuku/Dc;->o(Z)Lrikka/shizuku/Dc;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    const-string v2, "Setting "

    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string p1, " as the target of "

    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    const-string p1, " would create a target cycle"

    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_5
    if-nez p1, :cond_6

    .line 133
    iput-object v1, p0, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 135
    iput-object v1, p0, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object v0, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 140
    if-eqz v0, :cond_7

    .line 142
    iget-object v0, p1, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 144
    if-eqz v0, :cond_7

    .line 146
    iget-object p1, p1, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 148
    iput-object p1, p0, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 150
    iput-object v1, p0, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iput-object v1, p0, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 155
    iput-object p1, p0, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 157
    :goto_3
    iput v2, p0, Lrikka/shizuku/Dc;->i:I

    .line 159
    return-void
.end method

.method public final a()Lrikka/shizuku/Xi;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    instance-of v1, v0, Landroid/app/Application;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Landroid/app/Application;

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Lrikka/shizuku/Tc;->J(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    :cond_2
    new-instance v1, Lrikka/shizuku/Xi;

    .line 50
    invoke-direct {v1}, Lrikka/shizuku/Xi;-><init>()V

    .line 53
    if-eqz v0, :cond_3

    .line 55
    sget-object v2, Lrikka/shizuku/X8;->q:Lrikka/shizuku/Ie;

    .line 57
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 60
    :cond_3
    sget-object v0, Lrikka/shizuku/Mr;->o:Lrikka/shizuku/Xe;

    .line 62
    invoke-virtual {v1, v0, p0}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 65
    sget-object v0, Lrikka/shizuku/Mr;->p:Lrikka/shizuku/Ba;

    .line 67
    invoke-virtual {v1, v0, p0}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 70
    iget-object v0, p0, Lrikka/shizuku/Dc;->f:Landroid/os/Bundle;

    .line 72
    if-eqz v0, :cond_4

    .line 74
    sget-object v2, Lrikka/shizuku/Mr;->q:Lrikka/shizuku/Ie;

    .line 76
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/Xi;->a(Lrikka/shizuku/i8;Ljava/lang/Object;)V

    .line 79
    :cond_4
    return-object v1
.end method

.method public final b()Lrikka/shizuku/V2;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->S:Lrikka/shizuku/V2;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Lrikka/shizuku/V2;

    .line 7
    return-object v0
.end method

.method public c()Lrikka/shizuku/Mr;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Bc;

    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/Bc;-><init>(Lrikka/shizuku/Dc;)V

    .line 6
    return-object v0
.end method

.method public final d()Lrikka/shizuku/ut;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->k()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 16
    iget-object v0, v0, Lrikka/shizuku/Wc;->d:Ljava/util/HashMap;

    .line 18
    iget-object v1, p0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrikka/shizuku/ut;

    .line 26
    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lrikka/shizuku/ut;

    .line 30
    invoke-direct {v1}, Lrikka/shizuku/ut;-><init>()V

    .line 33
    iget-object v2, p0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0
.end method

.method public final e()Lrikka/shizuku/Fg;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 3
    return-object v0
.end method

.method public final f()Lrikka/shizuku/Cc;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->J:Lrikka/shizuku/Cc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/Cc;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v1, Lrikka/shizuku/Dc;->V:Ljava/lang/Object;

    .line 12
    iput-object v1, v0, Lrikka/shizuku/Cc;->g:Ljava/lang/Object;

    .line 14
    iput-object v1, v0, Lrikka/shizuku/Cc;->h:Ljava/lang/Object;

    .line 16
    iput-object v1, v0, Lrikka/shizuku/Cc;->i:Ljava/lang/Object;

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    iput v1, v0, Lrikka/shizuku/Cc;->j:F

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lrikka/shizuku/Cc;->k:Landroid/view/View;

    .line 25
    iput-object v0, p0, Lrikka/shizuku/Dc;->J:Lrikka/shizuku/Cc;

    .line 27
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Dc;->J:Lrikka/shizuku/Cc;

    .line 29
    return-object v0
.end method

.method public final g()Lrikka/shizuku/f2;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/Fc;->B:Lrikka/shizuku/f2;

    .line 9
    return-object v0
.end method

.method public final h()Lrikka/shizuku/Tc;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Fragment "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, " has not been attached yet."

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public final i()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/Fc;->C:Lrikka/shizuku/f2;

    .line 9
    return-object v0
.end method

.method public final j()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->L:Landroid/view/LayoutInflater;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lrikka/shizuku/Dc;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrikka/shizuku/Dc;->L:Landroid/view/LayoutInflater;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->O:Lrikka/shizuku/wg;

    .line 3
    sget-object v1, Lrikka/shizuku/wg;->b:Lrikka/shizuku/wg;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lrikka/shizuku/Dc;->w:Lrikka/shizuku/Dc;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lrikka/shizuku/Dc;->w:Lrikka/shizuku/Dc;

    .line 18
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->k()I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final l()Lrikka/shizuku/Tc;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Fragment "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, " not associated with a fragment manager."

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final m()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final n(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->m()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final o(Z)Lrikka/shizuku/Dc;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lrikka/shizuku/dd;->a:Lrikka/shizuku/cd;

    .line 5
    new-instance p1, Lrikka/shizuku/Nd;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Attempting to get target fragment from fragment "

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/Lt;-><init>(Lrikka/shizuku/Dc;Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, Lrikka/shizuku/dd;->b(Lrikka/shizuku/Lt;)V

    .line 27
    invoke-static {p0}, Lrikka/shizuku/dd;->a(Lrikka/shizuku/Dc;)Lrikka/shizuku/cd;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Dc;->g:Lrikka/shizuku/Dc;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 41
    if-eqz p1, :cond_2

    .line 43
    iget-object v0, p0, Lrikka/shizuku/Dc;->h:Ljava/lang/String;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object p1, p1, Lrikka/shizuku/Tc;->c:Lrikka/shizuku/to;

    .line 49
    invoke-virtual {p1, v0}, Lrikka/shizuku/to;->g(Ljava/lang/String;)Lrikka/shizuku/Dc;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->H()Lrikka/shizuku/f2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 8
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/Fg;

    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/Fg;-><init>(Lrikka/shizuku/Dg;)V

    .line 6
    iput-object v0, p0, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 8
    new-instance v0, Lrikka/shizuku/Rm;

    .line 10
    new-instance v1, Lrikka/shizuku/o1;

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Rm;-><init>(Lrikka/shizuku/Sm;Lrikka/shizuku/o1;)V

    .line 19
    new-instance v1, Lrikka/shizuku/V2;

    .line 21
    invoke-direct {v1, v0}, Lrikka/shizuku/V2;-><init>(Lrikka/shizuku/Rm;)V

    .line 24
    iput-object v1, p0, Lrikka/shizuku/Dc;->S:Lrikka/shizuku/V2;

    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object v1, p0, Lrikka/shizuku/Dc;->T:Ljava/util/ArrayList;

    .line 29
    iget-object v2, p0, Lrikka/shizuku/Dc;->U:Lrikka/shizuku/Ac;

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_6

    .line 37
    iget v3, p0, Lrikka/shizuku/Dc;->a:I

    .line 39
    if-ltz v3, :cond_5

    .line 41
    iget-object v1, v2, Lrikka/shizuku/Ac;->a:Lrikka/shizuku/Dc;

    .line 43
    iget-object v2, v1, Lrikka/shizuku/Dc;->S:Lrikka/shizuku/V2;

    .line 45
    iget-object v2, v2, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 47
    check-cast v2, Lrikka/shizuku/Rm;

    .line 49
    invoke-virtual {v2}, Lrikka/shizuku/Rm;->a()V

    .line 52
    invoke-static {v1}, Lrikka/shizuku/Mr;->w(Lrikka/shizuku/Sm;)V

    .line 55
    iget-object v2, v1, Lrikka/shizuku/Dc;->b:Landroid/os/Bundle;

    .line 57
    if-eqz v2, :cond_0

    .line 59
    const-string v3, "registryState"

    .line 61
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v0

    .line 67
    :goto_0
    iget-object v1, v1, Lrikka/shizuku/Dc;->S:Lrikka/shizuku/V2;

    .line 69
    iget-object v1, v1, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 71
    check-cast v1, Lrikka/shizuku/Rm;

    .line 73
    iget-boolean v3, v1, Lrikka/shizuku/Rm;->e:Z

    .line 75
    if-nez v3, :cond_1

    .line 77
    invoke-virtual {v1}, Lrikka/shizuku/Rm;->a()V

    .line 80
    :cond_1
    iget-object v3, v1, Lrikka/shizuku/Rm;->a:Lrikka/shizuku/Sm;

    .line 82
    invoke-interface {v3}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 88
    sget-object v5, Lrikka/shizuku/wg;->d:Lrikka/shizuku/wg;

    .line 90
    invoke-virtual {v4, v5}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 96
    iget-boolean v3, v1, Lrikka/shizuku/Rm;->g:Z

    .line 98
    if-nez v3, :cond_3

    .line 100
    if-eqz v2, :cond_2

    .line 102
    const-string v3, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 104
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-static {v3, v2}, Lrikka/shizuku/nm;->l(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 113
    move-result-object v0

    .line 114
    :cond_2
    iput-object v0, v1, Lrikka/shizuku/Rm;->f:Landroid/os/Bundle;

    .line 116
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, v1, Lrikka/shizuku/Rm;->g:Z

    .line 119
    return-void

    .line 120
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    const-string v1, "SavedStateRegistry was already restored."

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0

    .line 128
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    const-string v1, "performRestore cannot be called when owner is "

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-interface {v3}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw v1

    .line 158
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_6
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->p()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lrikka/shizuku/Dc;->N:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->k:Z

    .line 21
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->l:Z

    .line 23
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->n:Z

    .line 25
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->o:Z

    .line 27
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->q:Z

    .line 29
    iput v0, p0, Lrikka/shizuku/Dc;->s:I

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 34
    new-instance v2, Lrikka/shizuku/Tc;

    .line 36
    invoke-direct {v2}, Lrikka/shizuku/Tc;-><init>()V

    .line 39
    iput-object v2, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 41
    iput-object v1, p0, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 43
    iput v0, p0, Lrikka/shizuku/Dc;->x:I

    .line 45
    iput v0, p0, Lrikka/shizuku/Dc;->y:I

    .line 47
    iput-object v1, p0, Lrikka/shizuku/Dc;->z:Ljava/lang/String;

    .line 49
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->A:Z

    .line 51
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->B:Z

    .line 53
    return-void
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Dc;->A:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lrikka/shizuku/Dc;->t:Lrikka/shizuku/Tc;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v2, p0, Lrikka/shizuku/Dc;->w:Lrikka/shizuku/Dc;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    if-nez v2, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lrikka/shizuku/Dc;->r()Z

    .line 22
    move-result v0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Dc;->s:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "{"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "} ("

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v1, p0, Lrikka/shizuku/Dc;->e:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lrikka/shizuku/Dc;->x:I

    .line 47
    if-eqz v1, :cond_0

    .line 49
    const-string v1, " id=0x"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v1, p0, Lrikka/shizuku/Dc;->x:I

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Dc;->z:Ljava/lang/String;

    .line 65
    if-eqz v1, :cond_1

    .line 67
    const-string v1, " tag="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lrikka/shizuku/Dc;->z:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_1
    const-string v1, ")"

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public final u(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Fragment "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " received the following in onActivityResult(): requestCode: "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, " resultCode: "

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, " data: "

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "FragmentManager"

    .line 48
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    return-void
.end method

.method public v(Lrikka/shizuku/f2;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    iget-object v0, p0, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/Fc;->B:Lrikka/shizuku/f2;

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    iput-boolean p1, p0, Lrikka/shizuku/Dc;->E:Z

    .line 16
    :cond_1
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->K()V

    .line 7
    iget-object v0, p0, Lrikka/shizuku/Dc;->v:Lrikka/shizuku/Tc;

    .line 9
    iget v1, v0, Lrikka/shizuku/Tc;->v:I

    .line 11
    if-lt v1, p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->H:Z

    .line 17
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->I:Z

    .line 19
    iget-object v2, v0, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 21
    iput-boolean v1, v2, Lrikka/shizuku/Wc;->g:Z

    .line 23
    invoke-virtual {v0, p1}, Lrikka/shizuku/Tc;->u(I)V

    .line 26
    return-void
.end method

.method public x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Dc;->E:Z

    .line 4
    return-void
.end method
