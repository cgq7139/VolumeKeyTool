.class public final Lrikka/shizuku/p3;
.super Lrikka/shizuku/nm;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lrikka/shizuku/v3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/v3;IILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/p3;->g:Lrikka/shizuku/v3;

    .line 6
    iput p2, p0, Lrikka/shizuku/p3;->d:I

    .line 8
    iput p3, p0, Lrikka/shizuku/p3;->e:I

    .line 10
    iput-object p4, p0, Lrikka/shizuku/p3;->f:Ljava/lang/ref/WeakReference;

    .line 12
    return-void
.end method


# virtual methods
.method public final q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    const/4 v0, -0x1

    .line 8
    iget v1, p0, Lrikka/shizuku/p3;->d:I

    .line 10
    if-eq v1, v0, :cond_1

    .line 12
    iget v0, p0, Lrikka/shizuku/p3;->e:I

    .line 14
    and-int/lit8 v0, v0, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1, v1, v0}, Lrikka/shizuku/u3;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 24
    move-result-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/p3;->g:Lrikka/shizuku/v3;

    .line 27
    iget-boolean v1, v0, Lrikka/shizuku/v3;->l:Z

    .line 29
    if-eqz v1, :cond_3

    .line 31
    iput-object p1, v0, Lrikka/shizuku/v3;->k:Landroid/graphics/Typeface;

    .line 33
    iget-object v1, p0, Lrikka/shizuku/p3;->f:Ljava/lang/ref/WeakReference;

    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget v0, v0, Lrikka/shizuku/v3;->i:I

    .line 53
    new-instance v2, Lrikka/shizuku/q3;

    .line 55
    invoke-direct {v2, v1, p1, v0}, Lrikka/shizuku/q3;-><init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    return-void

    .line 62
    :cond_2
    iget v0, v0, Lrikka/shizuku/v3;->i:I

    .line 64
    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 67
    :cond_3
    return-void
.end method
