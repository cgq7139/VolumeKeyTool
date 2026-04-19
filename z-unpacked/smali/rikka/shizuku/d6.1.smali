.class public final Lrikka/shizuku/d6;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/d6;->a:I

    iput-object p2, p0, Lrikka/shizuku/d6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/d6;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/d6;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lrikka/shizuku/Eo;

    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/Eo;->d()Lrikka/shizuku/m8;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lrikka/shizuku/m8;->getOutline(Landroid/graphics/Outline;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/d6;->b:Ljava/lang/Object;

    .line 20
    check-cast p1, Lcom/google/android/material/chip/Chip;

    .line 22
    iget-object p1, p1, Lcom/google/android/material/chip/Chip;->e:Lrikka/shizuku/g6;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1, p2}, Lrikka/shizuku/g6;->getOutline(Landroid/graphics/Outline;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
