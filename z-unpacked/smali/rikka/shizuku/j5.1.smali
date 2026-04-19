.class public final Lrikka/shizuku/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/j5;->a:I

    iput-object p2, p0, Lrikka/shizuku/j5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lrikka/shizuku/j5;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/j5;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 10
    iget-object p2, p1, Landroidx/appcompat/widget/SearchView;->x:Landroid/view/View;

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x1

    .line 17
    if-le p3, p4, :cond_2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p3

    .line 27
    iget-object p4, p1, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    .line 29
    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    move-result p4

    .line 33
    new-instance p5, Landroid/graphics/Rect;

    .line 35
    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    .line 38
    invoke-static {p1}, Lrikka/shizuku/Dt;->a(Landroid/view/View;)Z

    .line 41
    move-result p6

    .line 42
    iget-boolean p7, p1, Landroidx/appcompat/widget/SearchView;->G:Z

    .line 44
    if-eqz p7, :cond_0

    .line 46
    const p7, 0x7f070029

    .line 49
    invoke-virtual {p3, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result p7

    .line 53
    const p8, 0x7f07002a

    .line 56
    invoke-virtual {p3, p8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    move-result p3

    .line 60
    add-int/2addr p3, p7

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p3, 0x0

    .line 63
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object p7

    .line 69
    invoke-virtual {p7, p5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 72
    if-eqz p6, :cond_1

    .line 74
    iget p6, p5, Landroid/graphics/Rect;->left:I

    .line 76
    neg-int p6, p6

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget p6, p5, Landroid/graphics/Rect;->left:I

    .line 80
    add-int/2addr p6, p3

    .line 81
    sub-int p6, p4, p6

    .line 83
    :goto_1
    invoke-virtual {p1, p6}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 89
    move-result p2

    .line 90
    iget p6, p5, Landroid/graphics/Rect;->left:I

    .line 92
    add-int/2addr p2, p6

    .line 93
    iget p5, p5, Landroid/graphics/Rect;->right:I

    .line 95
    add-int/2addr p2, p5

    .line 96
    add-int/2addr p2, p3

    .line 97
    sub-int/2addr p2, p4

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_0
    const/4 p1, 0x0

    .line 103
    throw p1

    .line 104
    :pswitch_1
    iget-object p2, p0, Lrikka/shizuku/j5;->b:Ljava/lang/Object;

    .line 106
    check-cast p2, Lrikka/shizuku/Fn;

    .line 108
    iget-object p3, p2, Lrikka/shizuku/Fn;->e:Ljava/lang/Object;

    .line 110
    check-cast p3, Ljava/lang/Boolean;

    .line 112
    if-eqz p3, :cond_3

    .line 114
    iget-object p3, p2, Lrikka/shizuku/Fn;->f:Ljava/lang/Object;

    .line 116
    check-cast p3, Ljava/lang/Boolean;

    .line 118
    if-nez p3, :cond_4

    .line 120
    :cond_3
    invoke-virtual {p2}, Lrikka/shizuku/Fn;->b()Z

    .line 123
    move-result p3

    .line 124
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object p3

    .line 128
    iput-object p3, p2, Lrikka/shizuku/Fn;->e:Ljava/lang/Object;

    .line 130
    invoke-virtual {p2}, Lrikka/shizuku/Fn;->a()Z

    .line 133
    move-result p3

    .line 134
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object p3

    .line 138
    iput-object p3, p2, Lrikka/shizuku/Fn;->f:Ljava/lang/Object;

    .line 140
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 143
    return-void

    .line 144
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
