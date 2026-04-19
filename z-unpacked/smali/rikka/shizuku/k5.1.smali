.class public final Lrikka/shizuku/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/k5;->a:I

    iput-object p2, p0, Lrikka/shizuku/k5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/k5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/k5;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->u0:Lrikka/shizuku/w6;

    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lrikka/shizuku/w6;->k(F)V

    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result p1

    .line 36
    const/high16 v0, 0x437f0000    # 255.0f

    .line 38
    mul-float/2addr p1, v0

    .line 39
    float-to-int p1, p1

    .line 40
    iget-object v0, p0, Lrikka/shizuku/k5;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lrikka/shizuku/Wb;

    .line 44
    iget-object v1, v0, Lrikka/shizuku/Wb;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 46
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 49
    iget-object v1, v0, Lrikka/shizuku/Wb;->d:Landroid/graphics/drawable/Drawable;

    .line 51
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 54
    iget-object p1, v0, Lrikka/shizuku/Wb;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    return-void

    .line 60
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Float;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lrikka/shizuku/k5;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 74
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Lrikka/shizuku/ei;

    .line 76
    if-eqz v0, :cond_0

    .line 78
    iget-object v1, v0, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 80
    iget v2, v1, Lrikka/shizuku/di;->i:F

    .line 82
    cmpl-float v2, v2, p1

    .line 84
    if-eqz v2, :cond_0

    .line 86
    iput p1, v1, Lrikka/shizuku/di;->i:F

    .line 88
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, v0, Lrikka/shizuku/ei;->e:Z

    .line 91
    invoke-virtual {v0}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 94
    :cond_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
