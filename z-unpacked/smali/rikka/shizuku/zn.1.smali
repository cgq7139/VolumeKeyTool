.class public final synthetic Lrikka/shizuku/zn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/nk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/Dn;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrikka/shizuku/Dn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/zn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/zn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/zn;->b:Lrikka/shizuku/Dn;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Dn;Landroid/content/ComponentName;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/zn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/zn;->b:Lrikka/shizuku/Dn;

    iput-object p2, p0, Lrikka/shizuku/zn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;)Z
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/zn;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/zn;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    and-int/lit8 p1, p1, 0x20

    .line 22
    if-lez p1, :cond_0

    .line 24
    iget-object p1, p0, Lrikka/shizuku/zn;->b:Lrikka/shizuku/Dn;

    .line 26
    invoke-virtual {p1}, Lrikka/shizuku/Dc;->g()Lrikka/shizuku/f2;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_6

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lrikka/shizuku/zn;->b:Lrikka/shizuku/Dn;

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget-object v0, v2, Lrikka/shizuku/Dn;->i0:Landroidx/preference/TwoStatePreference;

    .line 55
    if-nez v0, :cond_1

    .line 57
    move-object v0, v3

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 61
    sget-object v0, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    move-result-object v0

    .line 67
    const-string v4, "start_on_boot_wireless"

    .line 69
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 81
    iget-object p1, v2, Lrikka/shizuku/Dn;->i0:Landroidx/preference/TwoStatePreference;

    .line 83
    if-nez p1, :cond_3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v3, p1

    .line 87
    :goto_0
    iget-boolean p1, v3, Landroidx/preference/TwoStatePreference;->N:Z

    .line 89
    if-eqz p1, :cond_5

    .line 91
    :cond_4
    const/4 v1, 0x1

    .line 92
    :cond_5
    iget-object p1, p0, Lrikka/shizuku/zn;->c:Ljava/lang/Object;

    .line 94
    check-cast p1, Landroid/content/ComponentName;

    .line 96
    const-string v0, "start_on_boot"

    .line 98
    invoke-virtual {v2, p1, v0, v1}, Lrikka/shizuku/Dn;->R(Landroid/content/ComponentName;Ljava/lang/String;Z)Z

    .line 101
    move-result v1

    .line 102
    :cond_6
    return v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
