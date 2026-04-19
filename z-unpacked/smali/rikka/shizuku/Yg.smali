.class public final Lrikka/shizuku/Yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ci;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lrikka/shizuku/ki;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lrikka/shizuku/Bi;

.field public f:Lrikka/shizuku/Xg;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Yg;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lrikka/shizuku/Yg;->b:Landroid/view/LayoutInflater;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/ki;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Yg;->e:Lrikka/shizuku/Bi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Bi;->b(Lrikka/shizuku/ki;Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lrikka/shizuku/Bi;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lrikka/shizuku/ni;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final f(Lrikka/shizuku/yp;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/ki;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Lrikka/shizuku/li;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, v0, Lrikka/shizuku/li;->a:Lrikka/shizuku/yp;

    .line 16
    new-instance v1, Lrikka/shizuku/M1;

    .line 18
    iget-object v2, p1, Lrikka/shizuku/ki;->a:Landroid/content/Context;

    .line 20
    invoke-direct {v1, v2}, Lrikka/shizuku/M1;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v3, Lrikka/shizuku/Yg;

    .line 25
    iget-object v4, v1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 27
    check-cast v4, Lrikka/shizuku/I1;

    .line 29
    iget-object v5, v4, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 31
    invoke-direct {v3, v5}, Lrikka/shizuku/Yg;-><init>(Landroid/content/ContextWrapper;)V

    .line 34
    iput-object v3, v0, Lrikka/shizuku/li;->c:Lrikka/shizuku/Yg;

    .line 36
    iput-object v0, v3, Lrikka/shizuku/Yg;->e:Lrikka/shizuku/Bi;

    .line 38
    invoke-virtual {p1, v3, v2}, Lrikka/shizuku/ki;->b(Lrikka/shizuku/Ci;Landroid/content/Context;)V

    .line 41
    iget-object v2, v0, Lrikka/shizuku/li;->c:Lrikka/shizuku/Yg;

    .line 43
    iget-object v3, v2, Lrikka/shizuku/Yg;->f:Lrikka/shizuku/Xg;

    .line 45
    if-nez v3, :cond_1

    .line 47
    new-instance v3, Lrikka/shizuku/Xg;

    .line 49
    invoke-direct {v3, v2}, Lrikka/shizuku/Xg;-><init>(Lrikka/shizuku/Yg;)V

    .line 52
    iput-object v3, v2, Lrikka/shizuku/Yg;->f:Lrikka/shizuku/Xg;

    .line 54
    :cond_1
    iget-object v2, v2, Lrikka/shizuku/Yg;->f:Lrikka/shizuku/Xg;

    .line 56
    iput-object v2, v4, Lrikka/shizuku/I1;->q:Ljava/lang/Object;

    .line 58
    iput-object v0, v4, Lrikka/shizuku/I1;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 60
    iget-object v2, p1, Lrikka/shizuku/ki;->o:Landroid/view/View;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    iput-object v2, v4, Lrikka/shizuku/I1;->e:Landroid/view/View;

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v2, p1, Lrikka/shizuku/ki;->n:Landroid/graphics/drawable/Drawable;

    .line 69
    iput-object v2, v4, Lrikka/shizuku/I1;->c:Landroid/graphics/drawable/Drawable;

    .line 71
    iget-object v2, p1, Lrikka/shizuku/ki;->m:Ljava/lang/CharSequence;

    .line 73
    iput-object v2, v4, Lrikka/shizuku/I1;->d:Ljava/lang/CharSequence;

    .line 75
    :goto_0
    iput-object v0, v4, Lrikka/shizuku/I1;->o:Lrikka/shizuku/li;

    .line 77
    invoke-virtual {v1}, Lrikka/shizuku/M1;->b()Lrikka/shizuku/N1;

    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lrikka/shizuku/li;->b:Lrikka/shizuku/N1;

    .line 83
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86
    iget-object v1, v0, Lrikka/shizuku/li;->b:Lrikka/shizuku/N1;

    .line 88
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x3eb

    .line 98
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 100
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 102
    const/high16 v3, 0x20000

    .line 104
    or-int/2addr v2, v3

    .line 105
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 107
    iget-object v0, v0, Lrikka/shizuku/li;->b:Lrikka/shizuku/N1;

    .line 109
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 112
    iget-object v0, p0, Lrikka/shizuku/Yg;->e:Lrikka/shizuku/Bi;

    .line 114
    if-eqz v0, :cond_3

    .line 116
    invoke-interface {v0, p1}, Lrikka/shizuku/Bi;->c(Lrikka/shizuku/ki;)Z

    .line 119
    :cond_3
    const/4 p1, 0x1

    .line 120
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Lrikka/shizuku/ni;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Yg;->f:Lrikka/shizuku/Xg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/Xg;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;Lrikka/shizuku/ki;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Yg;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lrikka/shizuku/Yg;->a:Landroid/content/Context;

    .line 7
    iget-object v0, p0, Lrikka/shizuku/Yg;->b:Landroid/view/LayoutInflater;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lrikka/shizuku/Yg;->b:Landroid/view/LayoutInflater;

    .line 17
    :cond_0
    iput-object p2, p0, Lrikka/shizuku/Yg;->c:Lrikka/shizuku/ki;

    .line 19
    iget-object p1, p0, Lrikka/shizuku/Yg;->f:Lrikka/shizuku/Xg;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Lrikka/shizuku/Xg;->notifyDataSetChanged()V

    .line 26
    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Yg;->c:Lrikka/shizuku/ki;

    .line 3
    iget-object p2, p0, Lrikka/shizuku/Yg;->f:Lrikka/shizuku/Xg;

    .line 5
    invoke-virtual {p2, p3}, Lrikka/shizuku/Xg;->b(I)Lrikka/shizuku/ni;

    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lrikka/shizuku/ki;->q(Landroid/view/MenuItem;Lrikka/shizuku/Ci;I)Z

    .line 13
    return-void
.end method
