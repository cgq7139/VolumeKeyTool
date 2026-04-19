.class public final Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;
.super Lrikka/shizuku/f2;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/f2;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/f2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const/16 v2, 0x80

    .line 28
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 39
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 43
    :goto_0
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 45
    const/4 v2, 0x0

    .line 46
    const v3, 0x104000a

    .line 49
    const/16 v4, 0x200

    .line 51
    if-eqz p1, :cond_1

    .line 53
    const-string v5, "moe.shizuku.client.V3_SUPPORT"

    .line 55
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    move-result p1

    .line 59
    const/4 v5, 0x1

    .line 60
    if-ne p1, v5, :cond_1

    .line 62
    new-instance p1, Lrikka/shizuku/Jh;

    .line 64
    invoke-direct {p1, p0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 67
    const v5, 0x7f12005f

    .line 70
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 80
    check-cast v6, Lrikka/shizuku/I1;

    .line 82
    iput-object v5, v6, Lrikka/shizuku/I1;->d:Ljava/lang/CharSequence;

    .line 84
    const v5, 0x7f12005e

    .line 87
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v4}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v6, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 101
    invoke-virtual {p1, v3, v2}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 104
    new-instance v1, Lrikka/shizuku/An;

    .line 106
    const/4 v2, 0x5

    .line 107
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/An;-><init>(Landroid/content/Context;I)V

    .line 110
    const v2, 0x7f12005d

    .line 113
    invoke-virtual {p1, v2, v1}, Lrikka/shizuku/Jh;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 116
    new-instance v1, Lrikka/shizuku/rg;

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/rg;-><init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;I)V

    .line 122
    iput-object v1, v6, Lrikka/shizuku/I1;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 124
    iput-boolean v0, v6, Lrikka/shizuku/I1;->m:Z

    .line 126
    invoke-virtual {p1}, Lrikka/shizuku/M1;->f()V

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    new-instance p1, Lrikka/shizuku/Jh;

    .line 132
    invoke-direct {p1, p0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 135
    const v5, 0x7f12005c

    .line 138
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    iget-object v6, p1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 148
    check-cast v6, Lrikka/shizuku/I1;

    .line 150
    iput-object v5, v6, Lrikka/shizuku/I1;->d:Ljava/lang/CharSequence;

    .line 152
    const v5, 0x7f12005b

    .line 155
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v4}, Lrikka/shizuku/Wl;->D(Ljava/lang/CharSequence;I)Landroid/text/Spanned;

    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v6, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 169
    invoke-virtual {p1, v3, v2}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 172
    new-instance v1, Lrikka/shizuku/rg;

    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/rg;-><init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;I)V

    .line 178
    iput-object v1, v6, Lrikka/shizuku/I1;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 180
    iput-boolean v0, v6, Lrikka/shizuku/I1;->m:Z

    .line 182
    invoke-virtual {p1}, Lrikka/shizuku/M1;->f()V

    .line 185
    :goto_1
    return-void

    .line 186
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 189
    return-void
.end method
