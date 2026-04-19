.class public final Lrikka/shizuku/T6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/f2;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/f2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/T6;->a:I

    iput-object p1, p0, Lrikka/shizuku/T6;->b:Lrikka/shizuku/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 1

    .line 1
    iget p1, p0, Lrikka/shizuku/T6;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/T6;->b:Lrikka/shizuku/f2;

    .line 8
    iget-object p2, p1, Lrikka/shizuku/Y6;->f:Lrikka/shizuku/ut;

    .line 10
    if-nez p2, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lrikka/shizuku/V6;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    iget-object p2, p2, Lrikka/shizuku/V6;->a:Lrikka/shizuku/ut;

    .line 22
    iput-object p2, p1, Lrikka/shizuku/Y6;->f:Lrikka/shizuku/ut;

    .line 24
    :cond_0
    iget-object p2, p1, Lrikka/shizuku/Y6;->f:Lrikka/shizuku/ut;

    .line 26
    if-nez p2, :cond_1

    .line 28
    new-instance p2, Lrikka/shizuku/ut;

    .line 30
    invoke-direct {p2}, Lrikka/shizuku/ut;-><init>()V

    .line 33
    iput-object p2, p1, Lrikka/shizuku/Y6;->f:Lrikka/shizuku/ut;

    .line 35
    :cond_1
    iget-object p1, p1, Lrikka/shizuku/Y6;->d:Lrikka/shizuku/Fg;

    .line 37
    invoke-virtual {p1, p0}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 40
    return-void

    .line 41
    :pswitch_0
    sget-object p1, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 43
    if-ne p2, p1, :cond_3

    .line 45
    iget-object p1, p0, Lrikka/shizuku/T6;->b:Lrikka/shizuku/f2;

    .line 47
    iget-object p1, p1, Lrikka/shizuku/Y6;->b:Lrikka/shizuku/H7;

    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p1, Lrikka/shizuku/H7;->b:Lrikka/shizuku/Y6;

    .line 52
    iget-object p1, p0, Lrikka/shizuku/T6;->b:Lrikka/shizuku/f2;

    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    iget-object p1, p0, Lrikka/shizuku/T6;->b:Lrikka/shizuku/f2;

    .line 62
    invoke-virtual {p1}, Lrikka/shizuku/Y6;->d()Lrikka/shizuku/ut;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lrikka/shizuku/ut;->a()V

    .line 69
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/T6;->b:Lrikka/shizuku/f2;

    .line 71
    iget-object p1, p1, Lrikka/shizuku/Y6;->h:Lrikka/shizuku/W6;

    .line 73
    iget-object p2, p1, Lrikka/shizuku/W6;->c:Lrikka/shizuku/f2;

    .line 75
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 86
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 101
    :cond_3
    return-void

    .line 102
    :pswitch_1
    sget-object p1, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 104
    if-ne p2, p1, :cond_5

    .line 106
    iget-object p1, p0, Lrikka/shizuku/T6;->b:Lrikka/shizuku/f2;

    .line 108
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 114
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 117
    move-result-object p1

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 p1, 0x0

    .line 120
    :goto_0
    if-eqz p1, :cond_5

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 125
    :cond_5
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
