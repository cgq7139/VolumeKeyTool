.class public final Lrikka/shizuku/Re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/qk;


# static fields
.field public static final a:Lrikka/shizuku/Re;

.field public static b:Lrikka/shizuku/Re;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Re;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Re;->a:Lrikka/shizuku/Re;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    check-cast p1, Landroidx/preference/ListPreference;

    .line 3
    iget-object v0, p1, Landroidx/preference/ListPreference;->V:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->A(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_0

    .line 12
    iget-object v2, p1, Landroidx/preference/ListPreference;->T:[Ljava/lang/CharSequence;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    aget-object v0, v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const v0, 0x7f1200f5

    .line 29
    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p1, Landroidx/preference/ListPreference;->V:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->A(Ljava/lang/String;)I

    .line 41
    move-result v0

    .line 42
    if-ltz v0, :cond_2

    .line 44
    iget-object p1, p1, Landroidx/preference/ListPreference;->T:[Ljava/lang/CharSequence;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    aget-object p1, p1, v0

    .line 50
    return-object p1

    .line 51
    :cond_2
    return-object v1
.end method
