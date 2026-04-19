.class public Landroidx/preference/SeekBarPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:Z

.field public S:Landroid/widget/SeekBar;

.field public T:Landroid/widget/TextView;

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:Lrikka/shizuku/gn;

.field public final Y:Lrikka/shizuku/bn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const v0, 0x7f04041a

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance v2, Lrikka/shizuku/gn;

    .line 10
    invoke-direct {v2, p0}, Lrikka/shizuku/gn;-><init>(Landroidx/preference/SeekBarPreference;)V

    .line 13
    iput-object v2, p0, Landroidx/preference/SeekBarPreference;->X:Lrikka/shizuku/gn;

    .line 15
    new-instance v2, Lrikka/shizuku/bn;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/bn;-><init>(ILjava/lang/Object;)V

    .line 21
    iput-object v2, p0, Landroidx/preference/SeekBarPreference;->Y:Lrikka/shizuku/bn;

    .line 23
    sget-object v2, Lrikka/shizuku/Vk;->k:[I

    .line 25
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33
    move-result p2

    .line 34
    iput p2, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 36
    const/4 p2, 0x1

    .line 37
    const/16 v0, 0x64

    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 42
    move-result v0

    .line 43
    iget v2, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 45
    if-ge v0, v2, :cond_0

    .line 47
    move v0, v2

    .line 48
    :cond_0
    iget v2, p0, Landroidx/preference/SeekBarPreference;->P:I

    .line 50
    if-eq v0, v2, :cond_1

    .line 52
    iput v0, p0, Landroidx/preference/SeekBarPreference;->P:I

    .line 54
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 57
    :cond_1
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 61
    move-result v0

    .line 62
    iget v2, p0, Landroidx/preference/SeekBarPreference;->Q:I

    .line 64
    if-eq v0, v2, :cond_2

    .line 66
    iget v2, p0, Landroidx/preference/SeekBarPreference;->P:I

    .line 68
    iget v3, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 70
    sub-int/2addr v2, v3

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 74
    move-result v0

    .line 75
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 78
    move-result v0

    .line 79
    iput v0, p0, Landroidx/preference/SeekBarPreference;->Q:I

    .line 81
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 84
    :cond_2
    const/4 v0, 0x2

    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 88
    move-result p2

    .line 89
    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->U:Z

    .line 91
    const/4 p2, 0x5

    .line 92
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 95
    move-result p2

    .line 96
    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->V:Z

    .line 98
    const/4 p2, 0x6

    .line 99
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 102
    move-result p2

    .line 103
    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->W:Z

    .line 105
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    move p1, v0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/preference/SeekBarPreference;->P:I

    .line 8
    if-le p1, v0, :cond_1

    .line 10
    move p1, v0

    .line 11
    :cond_1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 13
    if-eq p1, v0, :cond_3

    .line 15
    iput p1, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 17
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->T:Landroid/widget/TextView;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->u(I)V

    .line 31
    if-eqz p2, :cond_3

    .line 33
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 36
    :cond_3
    return-void
.end method

.method public final B(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v0, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 10
    if-eq v1, v0, :cond_1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, v1, p1}, Landroidx/preference/SeekBarPreference;->A(IZ)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 29
    iget v1, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 35
    iget p1, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 37
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->T:Landroid/widget/TextView;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_1
    return-void
.end method

.method public final m(Lrikka/shizuku/Bk;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->m(Lrikka/shizuku/Bk;)V

    .line 4
    iget-object v0, p1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 6
    iget-object v1, p0, Landroidx/preference/SeekBarPreference;->Y:Lrikka/shizuku/bn;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 11
    const v0, 0x7f090184

    .line 14
    invoke-virtual {p1, v0}, Lrikka/shizuku/Bk;->q(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/SeekBar;

    .line 20
    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->S:Landroid/widget/SeekBar;

    .line 22
    const v0, 0x7f090185

    .line 25
    invoke-virtual {p1, v0}, Lrikka/shizuku/Bk;->q(I)Landroid/view/View;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 31
    iput-object p1, p0, Landroidx/preference/SeekBarPreference;->T:Landroid/widget/TextView;

    .line 33
    iget-boolean v0, p0, Landroidx/preference/SeekBarPreference;->V:Z

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x8

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/preference/SeekBarPreference;->T:Landroid/widget/TextView;

    .line 50
    :goto_0
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->S:Landroid/widget/SeekBar;

    .line 52
    if-nez p1, :cond_1

    .line 54
    const-string p1, "SeekBarPreference"

    .line 56
    const-string v0, "SeekBar view is null in onBindViewHolder."

    .line 58
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->X:Lrikka/shizuku/gn;

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 67
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->S:Landroid/widget/SeekBar;

    .line 69
    iget v0, p0, Landroidx/preference/SeekBarPreference;->P:I

    .line 71
    iget v1, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 77
    iget p1, p0, Landroidx/preference/SeekBarPreference;->Q:I

    .line 79
    if-eqz p1, :cond_2

    .line 81
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->S:Landroid/widget/SeekBar;

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->S:Landroid/widget/SeekBar;

    .line 89
    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getKeyProgressIncrement()I

    .line 92
    move-result p1

    .line 93
    iput p1, p0, Landroidx/preference/SeekBarPreference;->Q:I

    .line 95
    :goto_1
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->S:Landroid/widget/SeekBar;

    .line 97
    iget v0, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 99
    iget v1, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 101
    sub-int/2addr v0, v1

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 105
    iget p1, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 107
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->T:Landroid/widget/TextView;

    .line 109
    if-eqz v0, :cond_3

    .line 111
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_3
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->S:Landroid/widget/SeekBar;

    .line 120
    invoke-virtual {p0}, Landroidx/preference/Preference;->h()Z

    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    return-void
.end method

.method public final p(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final q(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lrikka/shizuku/hn;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1}, Landroidx/preference/Preference;->q(Landroid/os/Parcelable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Lrikka/shizuku/hn;

    .line 19
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 22
    move-result-object v0

    .line 23
    invoke-super {p0, v0}, Landroidx/preference/Preference;->q(Landroid/os/Parcelable;)V

    .line 26
    iget v0, p1, Lrikka/shizuku/hn;->a:I

    .line 28
    iput v0, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 30
    iget v0, p1, Lrikka/shizuku/hn;->b:I

    .line 32
    iput v0, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 34
    iget p1, p1, Lrikka/shizuku/hn;->c:I

    .line 36
    iput p1, p0, Landroidx/preference/SeekBarPreference;->P:I

    .line 38
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 41
    return-void
.end method

.method public final r()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->r()Landroid/os/Parcelable;

    .line 4
    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 6
    iget-boolean v1, p0, Landroidx/preference/Preference;->r:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lrikka/shizuku/hn;

    .line 13
    invoke-direct {v0}, Lrikka/shizuku/hn;-><init>()V

    .line 16
    iget v1, p0, Landroidx/preference/SeekBarPreference;->N:I

    .line 18
    iput v1, v0, Lrikka/shizuku/hn;->a:I

    .line 20
    iget v1, p0, Landroidx/preference/SeekBarPreference;->O:I

    .line 22
    iput v1, v0, Lrikka/shizuku/hn;->b:I

    .line 24
    iget v1, p0, Landroidx/preference/SeekBarPreference;->P:I

    .line 26
    iput v1, v0, Lrikka/shizuku/hn;->c:I

    .line 28
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->e(I)I

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/preference/SeekBarPreference;->A(IZ)V

    .line 22
    return-void
.end method
