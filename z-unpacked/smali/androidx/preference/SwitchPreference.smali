.class public Landroidx/preference/SwitchPreference;
.super Landroidx/preference/TwoStatePreference;
.source "SourceFile"


# instance fields
.field public final S:Lrikka/shizuku/T5;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const v0, 0x7f040488

    .line 4
    const v1, 0x101036d

    .line 7
    invoke-static {p1, v0, v1}, Lrikka/shizuku/Il;->d(Landroid/content/Context;II)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 15
    new-instance v2, Lrikka/shizuku/T5;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/T5;-><init>(Landroidx/preference/TwoStatePreference;I)V

    .line 21
    iput-object v2, p0, Landroidx/preference/SwitchPreference;->S:Lrikka/shizuku/T5;

    .line 23
    sget-object v2, Lrikka/shizuku/Vk;->l:[I

    .line 25
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x7

    .line 30
    invoke-static {p1, p2, v1}, Lrikka/shizuku/Il;->h(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Landroidx/preference/TwoStatePreference;->O:Ljava/lang/String;

    .line 36
    iget-boolean p2, p0, Landroidx/preference/TwoStatePreference;->N:Z

    .line 38
    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 43
    :cond_0
    const/4 p2, 0x6

    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_1

    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    :cond_1
    iput-object p2, p0, Landroidx/preference/TwoStatePreference;->P:Ljava/lang/String;

    .line 57
    iget-boolean p2, p0, Landroidx/preference/TwoStatePreference;->N:Z

    .line 59
    if-nez p2, :cond_2

    .line 61
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 64
    :cond_2
    const/16 p2, 0x9

    .line 66
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_3

    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    :cond_3
    iput-object p2, p0, Landroidx/preference/SwitchPreference;->T:Ljava/lang/String;

    .line 79
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 82
    const/16 p2, 0x8

    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    if-nez p2, :cond_4

    .line 90
    const/4 p2, 0x4

    .line 91
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    :cond_4
    iput-object p2, p0, Landroidx/preference/SwitchPreference;->U:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 104
    move-result p2

    .line 105
    const/4 v0, 0x5

    .line 106
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 109
    move-result p2

    .line 110
    iput-boolean p2, p0, Landroidx/preference/TwoStatePreference;->R:Z

    .line 112
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 115
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/Switch;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroid/widget/Switch;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 12
    :cond_0
    instance-of v1, p1, Landroid/widget/Checkable;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroid/widget/Checkable;

    .line 19
    iget-boolean v2, p0, Landroidx/preference/TwoStatePreference;->N:Z

    .line 21
    invoke-interface {v1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    check-cast p1, Landroid/widget/Switch;

    .line 28
    iget-object v0, p0, Landroidx/preference/SwitchPreference;->T:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setTextOn(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Landroidx/preference/SwitchPreference;->U:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setTextOff(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Landroidx/preference/SwitchPreference;->S:Lrikka/shizuku/T5;

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    :cond_2
    return-void
.end method

.method public final m(Lrikka/shizuku/Bk;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->m(Lrikka/shizuku/Bk;)V

    .line 4
    const v0, 0x1020040

    .line 7
    invoke-virtual {p1, v0}, Lrikka/shizuku/Bk;->q(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/preference/SwitchPreference;->C(Landroid/view/View;)V

    .line 14
    const v0, 0x1020010

    .line 17
    invoke-virtual {p1, v0}, Lrikka/shizuku/Bk;->q(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->B(Landroid/view/View;)V

    .line 24
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->t(Landroid/view/View;)V

    .line 4
    const-string v0, "accessibility"

    .line 6
    iget-object v1, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    const v0, 0x1020040

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/preference/SwitchPreference;->C(Landroid/view/View;)V

    .line 31
    const v0, 0x1020010

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->B(Landroid/view/View;)V

    .line 41
    return-void
.end method
