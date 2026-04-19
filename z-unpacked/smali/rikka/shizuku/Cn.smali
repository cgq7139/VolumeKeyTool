.class public final synthetic Lrikka/shizuku/Cn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/nk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/Dn;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Dn;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Cn;->a:I

    iput-object p1, p0, Lrikka/shizuku/Cn;->b:Lrikka/shizuku/Dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;)Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Cn;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lrikka/shizuku/Il;->m()Z

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    iget-object p1, p0, Lrikka/shizuku/Cn;->b:Lrikka/shizuku/Dn;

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
    instance-of v0, p1, Ljava/lang/Integer;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-static {}, Lrikka/shizuku/nm;->k()I

    .line 44
    move-result v0

    .line 45
    if-nez p1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, p1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v1

    .line 55
    if-eq v0, v1, :cond_2

    .line 57
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lrikka/shizuku/z2;->m(I)V

    .line 66
    iget-object p1, p0, Lrikka/shizuku/Cn;->b:Lrikka/shizuku/Dn;

    .line 68
    invoke-virtual {p1}, Lrikka/shizuku/Dc;->g()Lrikka/shizuku/f2;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 77
    :cond_2
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 81
    if-eqz v0, :cond_4

    .line 83
    const-string v0, "SYSTEM"

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 91
    sget-object p1, Lrikka/shizuku/oh;->c:Ljava/util/Locale;

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 96
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 99
    move-result-object p1

    .line 100
    :goto_1
    sput-object p1, Lrikka/shizuku/oh;->b:Ljava/util/Locale;

    .line 102
    iget-object p1, p0, Lrikka/shizuku/Cn;->b:Lrikka/shizuku/Dn;

    .line 104
    invoke-virtual {p1}, Lrikka/shizuku/Dc;->g()Lrikka/shizuku/f2;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 113
    :cond_4
    const/4 p1, 0x1

    .line 114
    return p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
