.class public Lrikka/shizuku/x3;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/U0;

.field public final b:Lrikka/shizuku/v3;

.field public final c:Lrikka/shizuku/V2;

.field public d:Lrikka/shizuku/V2;

.field public e:Z

.field public f:Lrikka/shizuku/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lrikka/shizuku/x3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lrikka/shizuku/mq;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lrikka/shizuku/x3;->e:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lrikka/shizuku/x3;->f:Lrikka/shizuku/s;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lrikka/shizuku/fq;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 6
    new-instance p1, Lrikka/shizuku/U0;

    invoke-direct {p1, p0}, Lrikka/shizuku/U0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lrikka/shizuku/x3;->a:Lrikka/shizuku/U0;

    .line 7
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/U0;->i(Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lrikka/shizuku/v3;

    invoke-direct {p1, p0}, Lrikka/shizuku/v3;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 9
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/v3;->d(Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 11
    new-instance p1, Lrikka/shizuku/V2;

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/V2;-><init>(IZ)V

    .line 13
    iput-object p0, p1, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lrikka/shizuku/x3;->c:Lrikka/shizuku/V2;

    .line 15
    iget-object p1, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lrikka/shizuku/V2;

    invoke-direct {p1, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    .line 17
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    .line 18
    invoke-virtual {p1, p2, p3}, Lrikka/shizuku/V2;->G(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic d(Lrikka/shizuku/x3;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 4
    return-void
.end method

.method public static synthetic f(Lrikka/shizuku/x3;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    .line 4
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/x3;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/U0;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/v3;->b()V

    .line 18
    :cond_1
    return-void
.end method

.method public final g()Lrikka/shizuku/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x3;->f:Lrikka/shizuku/s;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1c

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Lrikka/shizuku/w3;

    .line 13
    invoke-direct {v0, p0}, Lrikka/shizuku/w3;-><init>(Lrikka/shizuku/x3;)V

    .line 16
    iput-object v0, p0, Lrikka/shizuku/x3;->f:Lrikka/shizuku/s;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x1a

    .line 21
    if-lt v0, v1, :cond_1

    .line 23
    new-instance v0, Lrikka/shizuku/s;

    .line 25
    const/4 v1, 0x7

    .line 26
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 29
    iput-object v0, p0, Lrikka/shizuku/x3;->f:Lrikka/shizuku/s;

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/x3;->f:Lrikka/shizuku/s;

    .line 33
    return-object v0
.end method

.method public final getAutoSizeMaxTextSize()I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 24
    iget v0, v0, Lrikka/shizuku/E3;->e:F

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public final getAutoSizeMinTextSize()I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 24
    iget v0, v0, Lrikka/shizuku/E3;->d:F

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public final getAutoSizeStepGranularity()I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 24
    iget v0, v0, Lrikka/shizuku/E3;->c:F

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public final getAutoSizeTextAvailableSizes()[I
    .locals 1

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 24
    iget-object v0, v0, Lrikka/shizuku/E3;->f:[I

    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [I

    .line 30
    return-object v0
.end method

.method public final getAutoSizeTextType()I
    .locals 2

    .line 1
    sget-boolean v0, Lrikka/shizuku/Dt;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, v0, Lrikka/shizuku/v3;->h:Lrikka/shizuku/E3;

    .line 27
    iget v0, v0, Lrikka/shizuku/E3;->a:I

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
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

.method public final getFirstBaselineToTopHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    sub-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final getLastBaselineToBottomHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lrikka/shizuku/x3;->c:Lrikka/shizuku/V2;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v0, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 22
    invoke-static {v0}, Lrikka/shizuku/o3;->a(Landroid/widget/TextView;)Landroid/view/textclassifier/TextClassifier;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lrikka/shizuku/x3;

    .line 36
    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1, v0, p0}, Lrikka/shizuku/v3;->f(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 13
    invoke-static {p1, v0, p0}, Lrikka/shizuku/X8;->K(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 16
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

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

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 4
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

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
    iget-object v0, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lrikka/shizuku/V2;

    .line 10
    invoke-direct {v0, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 13
    iput-object v0, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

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
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/v3;->g(IIII)V

    .line 24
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
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/v3;->h([II)V

    .line 24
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
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/x3;

    .line 13
    invoke-super {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, p1}, Lrikka/shizuku/v3;->i(I)V

    .line 24
    :cond_1
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/x3;->a:Lrikka/shizuku/U0;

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
    iget-object v0, p0, Lrikka/shizuku/x3;->a:Lrikka/shizuku/U0;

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
    iget-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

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
    iget-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-static {v0, p2}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 7
    invoke-static {v0, p3}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 8
    invoke-static {v0, p4}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lrikka/shizuku/x3;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-static {v0, p2}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 7
    invoke-static {v0, p3}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 8
    invoke-static {v0, p4}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lrikka/shizuku/x3;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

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
    iget-object v0, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrikka/shizuku/V2;

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/V2;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/x3;->d:Lrikka/shizuku/V2;

    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/V2;->A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 21
    return-void
.end method

.method public final setFirstBaselineToTopHeight(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lrikka/shizuku/s;->A(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lrikka/shizuku/qm;->p(Landroid/widget/TextView;I)V

    .line 18
    return-void
.end method

.method public final setLastBaselineToBottomHeight(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lrikka/shizuku/s;->B(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lrikka/shizuku/qm;->q(Landroid/widget/TextView;I)V

    .line 18
    return-void
.end method

.method public final setLineHeight(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/qm;->r(Landroid/widget/TextView;I)V

    .line 4
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/v3;->e(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lrikka/shizuku/x3;->c:Lrikka/shizuku/V2;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/x3;->g()Lrikka/shizuku/s;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lrikka/shizuku/x3;

    .line 23
    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 26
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
    iget-object v1, p0, Lrikka/shizuku/x3;->b:Lrikka/shizuku/v3;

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

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/x3;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    if-lez p2, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lrikka/shizuku/Or;->a:Lrikka/shizuku/Wl;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string p2, "Context cannot be null"

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lrikka/shizuku/x3;->e:Z

    .line 35
    if-eqz v0, :cond_3

    .line 37
    move-object p1, v0

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iput-boolean v0, p0, Lrikka/shizuku/x3;->e:Z

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iput-boolean v0, p0, Lrikka/shizuku/x3;->e:Z

    .line 48
    throw p1
.end method
