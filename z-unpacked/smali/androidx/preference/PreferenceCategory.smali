.class public Landroidx/preference/PreferenceCategory;
.super Landroidx/preference/PreferenceGroup;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const v0, 0x7f0403eb

    .line 4
    const v1, 0x101008c

    .line 7
    invoke-static {p1, v0, v1}, Lrikka/shizuku/Il;->d(Landroid/content/Context;II)I

    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lrikka/shizuku/Bk;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->m(Lrikka/shizuku/Bk;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1c

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    iget-object p1, p1, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 12
    invoke-static {p1}, Lrikka/shizuku/U;->i(Landroid/view/View;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->h()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    return v0
.end method
