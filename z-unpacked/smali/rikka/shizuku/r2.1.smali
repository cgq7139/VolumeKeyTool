.class public Lrikka/shizuku/r2;
.super Landroid/widget/Button;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/U0;

.field public final b:Lrikka/shizuku/v3;

.field public c:Lrikka/shizuku/V2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrikka/shizuku/mq;->a(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object p1, p0, Lrikka/shizuku/r2;->a:Lrikka/shizuku/U0;

    .line 21
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/U0;->i(Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lrikka/shizuku/v3;

    .line 26
    invoke-direct {p1, p0}, Lrikka/shizuku/v3;-><init>(Landroid/widget/TextView;)V

    .line 29
    iput-object p1, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 31
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/v3;->d(Landroid/util/AttributeSet;I)V

    .line 34
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 37
    iget-object p1, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 39
    if-nez p1, :cond_0

    .line 41
    new-instance p1, Lrikka/shizuku/V2;

    .line 43
    invoke-direct {p1, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 46
    iput-object p1, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 48
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 50
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/V2;->G(Landroid/util/AttributeSet;I)V

    .line 53
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/r2;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/U0;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/v3;->b()V

    .line 18
    :cond_1
    return-void
.end method

.method public final getAutoSizeMaxTextSize()I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMaxTextSize()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 16
    iget v0, v0, Lrikka/shizuku/E3;->e:F

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public final getAutoSizeMinTextSize()I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMinTextSize()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 16
    iget v0, v0, Lrikka/shizuku/E3;->d:F

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public final getAutoSizeStepGranularity()I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeStepGranularity()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 16
    iget v0, v0, Lrikka/shizuku/E3;->c:F

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public final getAutoSizeTextAvailableSizes()[I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextAvailableSizes()[I

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 16
    iget-object v0, v0, Lrikka/shizuku/E3;->f:[I

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [I

    .line 22
    return-object v0
.end method

.method public final getAutoSizeTextType()I
    .locals 3

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 21
    iget v0, v0, Lrikka/shizuku/E3;->a:I

    .line 23
    return v0

    .line 24
    :cond_2
    return v1
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrikka/shizuku/qm;->w(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-class v0, Landroid/widget/Button;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-class v0, Landroid/widget/Button;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    sget-boolean p3, Lrikka/shizuku/Dt;->a:Z

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget-object p2, p2, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 15
    invoke-virtual {p2}, Lrikka/shizuku/E3;->a()V

    .line 18
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    sget-boolean p2, Lrikka/shizuku/Dt;->a:Z

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p1, p1, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/E3;->f()Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/E3;->a()V

    .line 23
    :cond_0
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lrikka/shizuku/V2;

    .line 10
    invoke-direct {v0, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 13
    iput-object v0, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 17
    invoke-virtual {v0, p1}, Lrikka/shizuku/V2;->V(Z)V

    .line 20
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/v3;->g(IIII)V

    .line 16
    :cond_1
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/v3;->h([II)V

    .line 16
    :cond_1
    return-void
.end method

.method public final setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/Button;->setAutoSizeTextTypeWithDefaults(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/v3;->i(I)V

    .line 16
    :cond_1
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/r2;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/U0;->k()V

    .line 11
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/r2;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/U0;->l(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lrikka/shizuku/qm;->x(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/V2;

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/r2;->c:Lrikka/shizuku/V2;

    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/V2;->A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 21
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/v3;->e(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/r2;->b:Lrikka/shizuku/v3;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, v1, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/E3;->f()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/E3;->g(IF)V

    .line 26
    :cond_1
    return-void
.end method
