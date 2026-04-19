.class public final synthetic Lrikka/shizuku/Bn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/nk;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Dn;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Dn;Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Bn;->a:Lrikka/shizuku/Dn;

    iput-object p2, p0, Lrikka/shizuku/Bn;->b:Landroid/content/Context;

    iput-object p3, p0, Lrikka/shizuku/Bn;->c:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bn;->a:Lrikka/shizuku/Dn;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 9
    invoke-static {v1, v2}, Lrikka/shizuku/Eh;->l(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    instance-of v4, p1, Ljava/lang/Boolean;

    .line 22
    if-eqz v4, :cond_8

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_4

    .line 33
    if-nez v1, :cond_2

    .line 35
    new-instance p1, Lrikka/shizuku/Jh;

    .line 37
    iget-object v1, p0, Lrikka/shizuku/Bn;->b:Landroid/content/Context;

    .line 39
    invoke-direct {p1, v1}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 42
    const v3, 0x7f12011f

    .line 45
    invoke-virtual {v0, v3}, Lrikka/shizuku/Dc;->n(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v2}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 55
    check-cast v3, Lrikka/shizuku/I1;

    .line 57
    iput-object v0, v3, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 59
    new-instance v0, Lrikka/shizuku/An;

    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v0, v1, v3}, Lrikka/shizuku/An;-><init>(Landroid/content/Context;I)V

    .line 65
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 68
    move-result v1

    .line 69
    const v3, 0x7f1200a0

    .line 72
    const v4, 0x7f120042

    .line 75
    if-eqz v1, :cond_1

    .line 77
    new-instance v1, Lrikka/shizuku/ze;

    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-direct {v1, v5}, Lrikka/shizuku/ze;-><init>(I)V

    .line 83
    invoke-virtual {p1, v4, v1}, Lrikka/shizuku/Jh;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 86
    invoke-virtual {p1, v3, v0}, Lrikka/shizuku/Jh;->g(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 89
    new-instance v0, Lrikka/shizuku/ze;

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, v1}, Lrikka/shizuku/ze;-><init>(I)V

    .line 95
    const v1, 0x7f120034

    .line 98
    invoke-virtual {p1, v1, v0}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v1, Lrikka/shizuku/ze;

    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-direct {v1, v5}, Lrikka/shizuku/ze;-><init>(I)V

    .line 108
    invoke-virtual {p1, v4, v1}, Lrikka/shizuku/Jh;->g(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 111
    invoke-virtual {p1, v3, v0}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 114
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/M1;->f()V

    .line 117
    return v2

    .line 118
    :cond_2
    iget-object v1, v0, Lrikka/shizuku/Dn;->h0:Landroidx/preference/TwoStatePreference;

    .line 120
    if-nez v1, :cond_3

    .line 122
    move-object v1, v5

    .line 123
    :cond_3
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->A(Z)V

    .line 126
    sget-object v1, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 128
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    move-result-object v1

    .line 132
    const-string v4, "start_on_boot"

    .line 134
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_6

    .line 146
    iget-object p1, v0, Lrikka/shizuku/Dn;->h0:Landroidx/preference/TwoStatePreference;

    .line 148
    if-nez p1, :cond_5

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v5, p1

    .line 152
    :goto_2
    iget-boolean p1, v5, Landroidx/preference/TwoStatePreference;->N:Z

    .line 154
    if-eqz p1, :cond_7

    .line 156
    :cond_6
    move v2, v3

    .line 157
    :cond_7
    iget-object p1, p0, Lrikka/shizuku/Bn;->c:Landroid/content/ComponentName;

    .line 159
    const-string v1, "start_on_boot_wireless"

    .line 161
    invoke-virtual {v0, p1, v1, v2}, Lrikka/shizuku/Dn;->R(Landroid/content/ComponentName;Ljava/lang/String;Z)Z

    .line 164
    move-result p1

    .line 165
    return p1

    .line 166
    :cond_8
    return v2
.end method
