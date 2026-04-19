.class public final Lrikka/shizuku/F3;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/U0;

.field public final b:Lrikka/shizuku/v3;

.field public c:Lrikka/shizuku/V2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const v0, 0x101004b

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lrikka/shizuku/fq;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 14
    new-instance p1, Lrikka/shizuku/U0;

    .line 16
    invoke-direct {p1, p0}, Lrikka/shizuku/U0;-><init>(Landroid/view/View;)V

    .line 19
    iput-object p1, p0, Lrikka/shizuku/F3;->a:Lrikka/shizuku/U0;

    .line 21
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/U0;->i(Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lrikka/shizuku/v3;

    .line 26
    invoke-direct {p1, p0}, Lrikka/shizuku/v3;-><init>(Landroid/widget/TextView;)V

    .line 29
    iput-object p1, p0, Lrikka/shizuku/F3;->b:Lrikka/shizuku/v3;

    .line 31
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/v3;->d(Landroid/util/AttributeSet;I)V

    .line 34
    iget-object p1, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 36
    if-nez p1, :cond_0

    .line 38
    new-instance p1, Lrikka/shizuku/V2;

    .line 40
    invoke-direct {p1, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 43
    iput-object p1, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 45
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 47
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/V2;->G(Landroid/util/AttributeSet;I)V

    .line 50
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/F3;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/U0;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F3;->b:Lrikka/shizuku/v3;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/v3;->b()V

    .line 18
    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lrikka/shizuku/V2;

    .line 10
    invoke-direct {v0, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 13
    iput-object v0, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 17
    invoke-virtual {v0, p1}, Lrikka/shizuku/V2;->V(Z)V

    .line 20
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/F3;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/U0;->k()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/F3;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/U0;->l(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/F3;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/F3;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/V2;

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F3;->c:Lrikka/shizuku/V2;

    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/V2;->A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 21
    return-void
.end method
