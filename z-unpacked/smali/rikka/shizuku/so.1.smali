.class public final Lrikka/shizuku/so;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/b2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lrikka/shizuku/rs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/rs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/so;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/so;->b:Lrikka/shizuku/rs;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-static {}, Lrikka/shizuku/Wl;->t()Lrikka/shizuku/p4;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/i4;

    .line 7
    invoke-direct {v1, v0}, Lrikka/shizuku/i4;-><init>(Lrikka/shizuku/p4;)V

    .line 10
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/i4;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lrikka/shizuku/so;->a:Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v1}, Lrikka/shizuku/i4;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    invoke-static {v2, v3, v4, v0}, Lrikka/shizuku/us;->r(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/so;->b:Lrikka/shizuku/rs;

    .line 48
    const-string v3, "UserServiceManager"

    .line 50
    const/4 v4, 0x2

    .line 51
    if-nez v0, :cond_2

    .line 53
    iget-object v0, v1, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 55
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    const-string v6, "remove record "

    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, " because package "

    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, " has been removed"

    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v3, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 87
    invoke-virtual {v1}, Lrikka/shizuku/rs;->b()V

    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v1, v1, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 93
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    const-string v6, "update apk listener for record "

    .line 99
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, " since package "

    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, " is upgrading"

    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v4, v3, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 125
    invoke-static {p0}, Lrikka/shizuku/Eh;->O(Lrikka/shizuku/b2;)V

    .line 128
    invoke-static {v0, p0}, Lrikka/shizuku/Eh;->N(Ljava/lang/String;Lrikka/shizuku/b2;)V

    .line 131
    return-void
.end method
