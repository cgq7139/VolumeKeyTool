.class public Lrikka/shizuku/q2;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public final a:Lrikka/shizuku/U0;

.field public final b:Lrikka/shizuku/v3;

.field public final c:Lrikka/shizuku/V2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010176

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrikka/shizuku/q2;->d:[I

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lrikka/shizuku/mq;->a(Landroid/content/Context;)V

    .line 4
    const v0, 0x7f040043

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lrikka/shizuku/fq;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    sget-object v1, Lrikka/shizuku/q2;->d:[I

    .line 23
    invoke-static {p1, p2, v1, v0}, Lrikka/shizuku/O3;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;

    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p1, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 29
    check-cast v1, Landroid/content/res/TypedArray;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {p1, v2}, Lrikka/shizuku/O3;->i(I)Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/O3;->o()V

    .line 48
    new-instance p1, Lrikka/shizuku/U0;

    .line 50
    invoke-direct {p1, p0}, Lrikka/shizuku/U0;-><init>(Landroid/view/View;)V

    .line 53
    iput-object p1, p0, Lrikka/shizuku/q2;->a:Lrikka/shizuku/U0;

    .line 55
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/U0;->i(Landroid/util/AttributeSet;I)V

    .line 58
    new-instance p1, Lrikka/shizuku/v3;

    .line 60
    invoke-direct {p1, p0}, Lrikka/shizuku/v3;-><init>(Landroid/widget/TextView;)V

    .line 63
    iput-object p1, p0, Lrikka/shizuku/q2;->b:Lrikka/shizuku/v3;

    .line 65
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/v3;->d(Landroid/util/AttributeSet;I)V

    .line 68
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

    .line 71
    new-instance p1, Lrikka/shizuku/V2;

    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-direct {p1, p0, v1}, Lrikka/shizuku/V2;-><init>(Landroid/widget/EditText;I)V

    .line 77
    iput-object p1, p0, Lrikka/shizuku/q2;->c:Lrikka/shizuku/V2;

    .line 79
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/V2;->G(Landroid/util/AttributeSet;I)V

    .line 82
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 85
    move-result-object p2

    .line 86
    instance-of v0, p2, Landroid/text/method/NumberKeyListener;

    .line 88
    if-nez v0, :cond_2

    .line 90
    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    .line 93
    move-result v0

    .line 94
    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    .line 97
    move-result v1

    .line 98
    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    .line 101
    move-result v2

    .line 102
    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, p2}, Lrikka/shizuku/V2;->B(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 109
    move-result-object p1

    .line 110
    if-ne p1, p2, :cond_1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 116
    invoke-super {p0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 119
    invoke-super {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 122
    invoke-super {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 125
    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 128
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/q2;->a:Lrikka/shizuku/U0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/U0;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/q2;->b:Lrikka/shizuku/v3;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/v3;->b()V

    .line 18
    :cond_1
    return-void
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

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0, p0}, Lrikka/shizuku/X8;->K(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 8
    iget-object v1, p0, Lrikka/shizuku/q2;->c:Lrikka/shizuku/V2;

    .line 10
    invoke-virtual {v1, v0, p1}, Lrikka/shizuku/V2;->J(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lrikka/shizuku/Sa;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/q2;->a:Lrikka/shizuku/U0;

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
    iget-object v0, p0, Lrikka/shizuku/q2;->a:Lrikka/shizuku/U0;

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
    iget-object p1, p0, Lrikka/shizuku/q2;->b:Lrikka/shizuku/v3;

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
    iget-object p1, p0, Lrikka/shizuku/q2;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/v3;->b()V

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

.method public final setDropDownBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public final setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/q2;->c:Lrikka/shizuku/V2;

    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/V2;->B(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 10
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/q2;->b:Lrikka/shizuku/v3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/v3;->e(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method
