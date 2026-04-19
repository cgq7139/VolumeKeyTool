.class public final Lrikka/shizuku/T5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/preference/TwoStatePreference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/TwoStatePreference;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/T5;->a:I

    iput-object p1, p0, Lrikka/shizuku/T5;->b:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/T5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lrikka/shizuku/T5;->b:Landroidx/preference/TwoStatePreference;

    .line 12
    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    .line 14
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    xor-int/lit8 p2, p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, p2}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lrikka/shizuku/T5;->b:Landroidx/preference/TwoStatePreference;

    .line 36
    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 38
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    xor-int/lit8 p2, p2, 0x1

    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1, p2}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lrikka/shizuku/T5;->b:Landroidx/preference/TwoStatePreference;

    .line 60
    check-cast v1, Landroidx/preference/CheckBoxPreference;

    .line 62
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 68
    xor-int/lit8 p2, p2, 0x1

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v1, p2}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 77
    :goto_2
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
