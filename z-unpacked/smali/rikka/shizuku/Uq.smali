.class public abstract Lrikka/shizuku/Uq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/x4;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/x4;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Qq;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v1, v0, Lrikka/shizuku/x4;->C:Ljava/util/ArrayList;

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lrikka/shizuku/x4;->D:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lrikka/shizuku/x4;->F:Z

    .line 19
    iput v1, v0, Lrikka/shizuku/x4;->G:I

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lrikka/shizuku/x4;->D:Z

    .line 24
    new-instance v1, Lrikka/shizuku/Kb;

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v2}, Lrikka/shizuku/Kb;-><init>(I)V

    .line 30
    invoke-virtual {v0, v1}, Lrikka/shizuku/x4;->L(Lrikka/shizuku/Qq;)V

    .line 33
    new-instance v1, Lrikka/shizuku/R5;

    .line 35
    invoke-direct {v1}, Lrikka/shizuku/Qq;-><init>()V

    .line 38
    invoke-virtual {v0, v1}, Lrikka/shizuku/x4;->L(Lrikka/shizuku/Qq;)V

    .line 41
    new-instance v1, Lrikka/shizuku/Kb;

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v2}, Lrikka/shizuku/Kb;-><init>(I)V

    .line 47
    invoke-virtual {v0, v1}, Lrikka/shizuku/x4;->L(Lrikka/shizuku/Qq;)V

    .line 50
    sput-object v0, Lrikka/shizuku/Uq;->a:Lrikka/shizuku/x4;

    .line 52
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 54
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 57
    sput-object v0, Lrikka/shizuku/Uq;->b:Ljava/lang/ThreadLocal;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    sput-object v0, Lrikka/shizuku/Uq;->c:Ljava/util/ArrayList;

    .line 66
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lrikka/shizuku/Qq;)V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Uq;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    if-nez p1, :cond_0

    .line 20
    sget-object p1, Lrikka/shizuku/Uq;->a:Lrikka/shizuku/x4;

    .line 22
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/Qq;->j()Lrikka/shizuku/Qq;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lrikka/shizuku/Uq;->b()Lrikka/shizuku/m4;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    check-cast v3, Lrikka/shizuku/Qq;

    .line 59
    invoke-virtual {v3, p0}, Lrikka/shizuku/Qq;->x(Landroid/view/ViewGroup;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p1, p0, v0}, Lrikka/shizuku/Qq;->h(Landroid/view/ViewGroup;Z)V

    .line 69
    :cond_2
    const v0, 0x7f0901ea

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_3

    .line 78
    const v0, 0x7f0901ea

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    new-instance v0, Lrikka/shizuku/Tq;

    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, v0, Lrikka/shizuku/Tq;->a:Lrikka/shizuku/Qq;

    .line 92
    iput-object p0, v0, Lrikka/shizuku/Tq;->b:Landroid/view/ViewGroup;

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 104
    return-void

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 107
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 110
    throw p0

    .line 111
    :cond_4
    return-void
.end method

.method public static b()Lrikka/shizuku/m4;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Uq;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrikka/shizuku/m4;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v1, Lrikka/shizuku/m4;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lrikka/shizuku/yo;-><init>(I)V

    .line 26
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    return-object v1
.end method
