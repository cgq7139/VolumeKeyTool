.class public final synthetic Lrikka/shizuku/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic b:Lrikka/shizuku/ei;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lrikka/shizuku/ei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/j2;->a:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p2, p0, Lrikka/shizuku/j2;->b:Lrikka/shizuku/ei;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->x:I

    .line 3
    iget-object v0, p0, Lrikka/shizuku/j2;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lrikka/shizuku/j2;->b:Lrikka/shizuku/ei;

    .line 17
    invoke-virtual {v1, p1}, Lrikka/shizuku/ei;->k(F)V

    .line 20
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->t:Landroid/graphics/drawable/Drawable;

    .line 22
    instance-of v2, v1, Lrikka/shizuku/ei;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    check-cast v1, Lrikka/shizuku/ei;

    .line 28
    invoke-virtual {v1, p1}, Lrikka/shizuku/ei;->k(F)V

    .line 31
    :cond_0
    iget-object p1, v0, Lcom/google/android/material/appbar/AppBarLayout;->p:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance p1, Ljava/lang/ClassCastException;

    .line 53
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 56
    throw p1
.end method
