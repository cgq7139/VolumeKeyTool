.class public abstract Lrikka/shizuku/wt;
.super Lrikka/shizuku/N7;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/Jd;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrikka/shizuku/wt;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lrikka/shizuku/wt;->b:I

    return-void
.end method


# virtual methods
.method public h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrikka/shizuku/wt;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lrikka/shizuku/Jd;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p1, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 17
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 19
    iget-object p2, p1, Lrikka/shizuku/Jd;->d:Ljava/lang/Object;

    .line 21
    check-cast p2, Landroid/view/View;

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    move-result p3

    .line 27
    iput p3, p1, Lrikka/shizuku/Jd;->a:I

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 32
    move-result p2

    .line 33
    iput p2, p1, Lrikka/shizuku/Jd;->b:I

    .line 35
    iget-object p1, p0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 37
    invoke-virtual {p1}, Lrikka/shizuku/Jd;->b()V

    .line 40
    iget p1, p0, Lrikka/shizuku/wt;->b:I

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-object p2, p0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 46
    iget p3, p2, Lrikka/shizuku/Jd;->c:I

    .line 48
    if-eq p3, p1, :cond_1

    .line 50
    iput p1, p2, Lrikka/shizuku/Jd;->c:I

    .line 52
    invoke-virtual {p2}, Lrikka/shizuku/Jd;->b()V

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lrikka/shizuku/wt;->b:I

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/wt;->a:Lrikka/shizuku/Jd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lrikka/shizuku/Jd;->c:I

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;I)V

    .line 4
    return-void
.end method
