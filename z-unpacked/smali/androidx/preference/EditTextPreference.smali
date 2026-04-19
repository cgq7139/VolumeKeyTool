.class public Landroidx/preference/EditTextPreference;
.super Landroidx/preference/DialogPreference;
.source "SourceFile"


# instance fields
.field public T:Ljava/lang/String;

.field public U:Lrikka/shizuku/x7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const v0, 0x7f0401a8

    .line 4
    const v1, 0x1010092

    .line 7
    invoke-static {p1, v0, v1}, Lrikka/shizuku/Il;->d(Landroid/content/Context;II)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 15
    sget-object v2, Lrikka/shizuku/Vk;->d:[I

    .line 17
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    sget-object p2, Lrikka/shizuku/Te;->c:Lrikka/shizuku/Te;

    .line 33
    if-nez p2, :cond_0

    .line 35
    new-instance p2, Lrikka/shizuku/Te;

    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p2, v0}, Lrikka/shizuku/Te;-><init>(I)V

    .line 41
    sput-object p2, Lrikka/shizuku/Te;->c:Lrikka/shizuku/Te;

    .line 43
    :cond_0
    sget-object p2, Lrikka/shizuku/Te;->c:Lrikka/shizuku/Te;

    .line 45
    iput-object p2, p0, Landroidx/preference/Preference;->L:Lrikka/shizuku/qk;

    .line 47
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/EditTextPreference;->y()Z

    .line 4
    move-result v0

    .line 5
    iput-object p1, p0, Landroidx/preference/EditTextPreference;->T:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->v(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroidx/preference/EditTextPreference;->y()Z

    .line 13
    move-result p1

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->j(Z)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()V

    .line 22
    return-void
.end method

.method public final p(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final q(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lrikka/shizuku/Ca;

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
    check-cast p1, Lrikka/shizuku/Ca;

    .line 19
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 22
    move-result-object v0

    .line 23
    invoke-super {p0, v0}, Landroidx/preference/Preference;->q(Landroid/os/Parcelable;)V

    .line 26
    iget-object p1, p1, Lrikka/shizuku/Ca;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference;->A(Ljava/lang/String;)V

    .line 31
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
    new-instance v0, Lrikka/shizuku/Ca;

    .line 13
    invoke-direct {v0}, Lrikka/shizuku/Ca;-><init>()V

    .line 16
    iget-object v1, p0, Landroidx/preference/EditTextPreference;->T:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lrikka/shizuku/Ca;->a:Ljava/lang/String;

    .line 20
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference;->A(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/preference/EditTextPreference;->T:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-super {p0}, Landroidx/preference/Preference;->y()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method
