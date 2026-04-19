.class public final Lrikka/shizuku/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/M2;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/M2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/A2;->a:I

    iput-object p1, p0, Lrikka/shizuku/A2;->b:Lrikka/shizuku/M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lrikka/shizuku/A2;->b:Lrikka/shizuku/M2;

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lrikka/shizuku/A2;->a:I

    .line 7
    packed-switch v3, :pswitch_data_0

    .line 10
    iget-object v3, v1, Lrikka/shizuku/M2;->w:Landroid/widget/PopupWindow;

    .line 12
    iget-object v4, v1, Lrikka/shizuku/M2;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 14
    const/16 v5, 0x37

    .line 16
    invoke-virtual {v3, v4, v5, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 19
    iget-object v3, v1, Lrikka/shizuku/M2;->y:Lrikka/shizuku/xt;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3}, Lrikka/shizuku/xt;->b()V

    .line 26
    :cond_0
    iget-boolean v3, v1, Lrikka/shizuku/M2;->z:Z

    .line 28
    if-eqz v3, :cond_1

    .line 30
    iget-object v3, v1, Lrikka/shizuku/M2;->A:Landroid/view/ViewGroup;

    .line 32
    if-eqz v3, :cond_1

    .line 34
    sget-object v4, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-object v0, v1, Lrikka/shizuku/M2;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 54
    iget-object v0, v1, Lrikka/shizuku/M2;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 56
    invoke-static {v0}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, Lrikka/shizuku/xt;->a(F)V

    .line 63
    iput-object v0, v1, Lrikka/shizuku/M2;->y:Lrikka/shizuku/xt;

    .line 65
    new-instance v1, Lrikka/shizuku/C2;

    .line 67
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/C2;-><init>(ILjava/lang/Object;)V

    .line 70
    invoke-virtual {v0, v1}, Lrikka/shizuku/xt;->d(Lrikka/shizuku/zt;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, v1, Lrikka/shizuku/M2;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 79
    iget-object v0, v1, Lrikka/shizuku/M2;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 81
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_0
    iget v3, v1, Lrikka/shizuku/M2;->Y:I

    .line 87
    and-int/2addr v0, v3

    .line 88
    if-eqz v0, :cond_3

    .line 90
    invoke-virtual {v1, v2}, Lrikka/shizuku/M2;->x(I)V

    .line 93
    :cond_3
    iget v0, v1, Lrikka/shizuku/M2;->Y:I

    .line 95
    and-int/lit16 v0, v0, 0x1000

    .line 97
    if-eqz v0, :cond_4

    .line 99
    const/16 v0, 0x6c

    .line 101
    invoke-virtual {v1, v0}, Lrikka/shizuku/M2;->x(I)V

    .line 104
    :cond_4
    iput-boolean v2, v1, Lrikka/shizuku/M2;->X:Z

    .line 106
    iput v2, v1, Lrikka/shizuku/M2;->Y:I

    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
