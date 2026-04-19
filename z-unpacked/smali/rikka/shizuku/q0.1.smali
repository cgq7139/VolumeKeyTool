.class public final Lrikka/shizuku/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/q0;->a:I

    iput-object p2, p0, Lrikka/shizuku/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/q0;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, Lrikka/shizuku/q0;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast v0, Landroid/view/View;

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 14
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-static {v0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v0, Lrikka/shizuku/pb;

    .line 22
    iget-object p1, v0, Lrikka/shizuku/pb;->r:Lrikka/shizuku/y7;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, v0, Lrikka/shizuku/pb;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    iget-object v0, v0, Lrikka/shizuku/pb;->r:Lrikka/shizuku/y7;

    .line 40
    new-instance v1, Lrikka/shizuku/T;

    .line 42
    invoke-direct {v1, v0}, Lrikka/shizuku/T;-><init>(Lrikka/shizuku/y7;)V

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 48
    :cond_0
    :pswitch_2
    return-void

    .line 49
    :pswitch_3
    check-cast v0, Lrikka/shizuku/j5;

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    return-void

    .line 55
    :pswitch_4
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;Landroid/view/WindowInsets;)V

    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/q0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/q0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/ip;

    .line 10
    iget-object v1, v0, Lrikka/shizuku/ip;->o:Landroid/view/ViewTreeObserver;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lrikka/shizuku/ip;->o:Landroid/view/ViewTreeObserver;

    .line 26
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/ip;->o:Landroid/view/ViewTreeObserver;

    .line 28
    iget-object v0, v0, Lrikka/shizuku/ip;->i:Lrikka/shizuku/c3;

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 36
    :pswitch_0
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Lrikka/shizuku/q0;->b:Ljava/lang/Object;

    .line 39
    check-cast p1, Lrikka/shizuku/pb;

    .line 41
    iget-object v0, p1, Lrikka/shizuku/pb;->r:Lrikka/shizuku/y7;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object p1, p1, Lrikka/shizuku/pb;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    new-instance v1, Lrikka/shizuku/T;

    .line 51
    invoke-direct {v1, v0}, Lrikka/shizuku/T;-><init>(Lrikka/shizuku/y7;)V

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/q0;->b:Ljava/lang/Object;

    .line 60
    check-cast v0, Lrikka/shizuku/J5;

    .line 62
    iget-object v1, v0, Lrikka/shizuku/J5;->x:Landroid/view/ViewTreeObserver;

    .line 64
    if-eqz v1, :cond_4

    .line 66
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lrikka/shizuku/J5;->x:Landroid/view/ViewTreeObserver;

    .line 78
    :cond_3
    iget-object v1, v0, Lrikka/shizuku/J5;->x:Landroid/view/ViewTreeObserver;

    .line 80
    iget-object v0, v0, Lrikka/shizuku/J5;->i:Lrikka/shizuku/c3;

    .line 82
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 88
    return-void

    .line 89
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/q0;->b:Ljava/lang/Object;

    .line 91
    check-cast v0, Lrikka/shizuku/j5;

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 96
    :pswitch_4
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
