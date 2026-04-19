.class public final Lrikka/shizuku/Ut;
.super Lrikka/shizuku/Wl;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lrikka/shizuku/Wt;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Wt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Ut;->f:I

    iput-object p1, p0, Lrikka/shizuku/Ut;->g:Lrikka/shizuku/Wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Ut;->g:Lrikka/shizuku/Wt;

    .line 4
    iget v2, p0, Lrikka/shizuku/Ut;->f:I

    .line 6
    packed-switch v2, :pswitch_data_0

    .line 9
    iput-object v0, v1, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 11
    iget-object v0, v1, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-boolean v2, v1, Lrikka/shizuku/Wt;->P:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v1, Lrikka/shizuku/Wt;->H:Landroid/view/View;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    iget-object v2, v1, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    :cond_0
    iget-object v2, v1, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 36
    const/16 v3, 0x8

    .line 38
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 41
    iget-object v2, v1, Lrikka/shizuku/Wt;->E:Landroidx/appcompat/widget/ActionBarContainer;

    .line 43
    const/4 v3, 0x0

    .line 44
    iput-boolean v3, v2, Landroidx/appcompat/widget/ActionBarContainer;->a:Z

    .line 46
    const/high16 v3, 0x40000

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 51
    iput-object v0, v1, Lrikka/shizuku/Wt;->T:Lrikka/shizuku/yt;

    .line 53
    iget-object v2, v1, Lrikka/shizuku/Wt;->L:Lrikka/shizuku/V2;

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget-object v3, v1, Lrikka/shizuku/Wt;->K:Lrikka/shizuku/Vt;

    .line 59
    invoke-virtual {v2, v3}, Lrikka/shizuku/V2;->K(Lrikka/shizuku/F0;)V

    .line 62
    iput-object v0, v1, Lrikka/shizuku/Wt;->K:Lrikka/shizuku/Vt;

    .line 64
    iput-object v0, v1, Lrikka/shizuku/Wt;->L:Lrikka/shizuku/V2;

    .line 66
    :cond_1
    iget-object v0, v1, Lrikka/shizuku/Wt;->D:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 72
    invoke-static {v0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 75
    :cond_2
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
