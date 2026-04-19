.class public final Lrikka/shizuku/R1;
.super Lrikka/shizuku/Ve;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/R1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/R1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p2, Landroid/widget/EdgeEffect;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 15
    return-object p2

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lrikka/shizuku/Q1;

    .line 22
    invoke-direct {v1, p2, p1, v0}, Lrikka/shizuku/Q1;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
