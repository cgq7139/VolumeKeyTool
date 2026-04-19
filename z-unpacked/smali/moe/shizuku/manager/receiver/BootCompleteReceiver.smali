.class public final Lmoe/shizuku/manager/receiver/BootCompleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Ba;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Ba;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lmoe/shizuku/manager/receiver/BootCompleteReceiver;->a:Lrikka/shizuku/Ba;

    .line 11
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    const-string v3, "android.intent.action.LOCKED_BOOT_COMPLETED"

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_0
    sget p2, Lrikka/shizuku/ns;->a:I

    .line 31
    if-gtz p2, :cond_7

    .line 33
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    goto/16 :goto_1

    .line 41
    :cond_1
    sget-object p2, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 43
    const-string v2, "start_on_boot"

    .line 45
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    move-result p2

    .line 49
    sget-object v2, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 51
    const-string v3, "start_on_boot_wireless"

    .line 53
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    move-result v2

    .line 57
    if-eqz p2, :cond_5

    .line 59
    sget-object p1, Lrikka/shizuku/bo;->j:Ljava/util/concurrent/ExecutorService;

    .line 61
    invoke-static {}, Lrikka/shizuku/Eh;->r()Lrikka/shizuku/bo;

    .line 64
    move-result-object p1

    .line 65
    iget p1, p1, Lrikka/shizuku/bo;->a:I

    .line 67
    if-lt p1, v1, :cond_4

    .line 69
    sget-object p1, Lrikka/shizuku/kp;->b:Ljava/lang/String;

    .line 71
    filled-new-array {p1}, [Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lrikka/shizuku/ek;

    .line 77
    invoke-direct {p2}, Lrikka/shizuku/ek;-><init>()V

    .line 80
    iget-object v2, p2, Lrikka/shizuku/ek;->d:Ljava/util/ArrayList;

    .line 82
    new-instance v3, Lrikka/shizuku/L6;

    .line 84
    invoke-direct {v3, p1}, Lrikka/shizuku/L6;-><init>([Ljava/lang/String;)V

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance p1, Lrikka/shizuku/dk;

    .line 92
    invoke-direct {p1, p2, v0}, Lrikka/shizuku/dk;-><init>(Lrikka/shizuku/ek;I)V

    .line 95
    iput-object p1, p2, Lrikka/shizuku/ek;->i:Ljava/lang/Runnable;

    .line 97
    new-instance p1, Lrikka/shizuku/We;

    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p2, Lrikka/shizuku/ek;->h:Lrikka/shizuku/Un;

    .line 104
    const/4 p1, 0x0

    .line 105
    iput-object p1, p2, Lrikka/shizuku/ek;->g:Lrikka/shizuku/Wr;

    .line 107
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Eh;->r()Lrikka/shizuku/bo;

    .line 110
    move-result-object p1
    :try_end_0
    .catch Lrikka/shizuku/ij; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :try_start_1
    invoke-virtual {p1, p2}, Lrikka/shizuku/bo;->b(Lrikka/shizuku/ek;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 114
    return-void

    .line 115
    :catch_0
    iget-object p1, p2, Lrikka/shizuku/ek;->d:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v2

    .line 121
    :goto_0
    if-ge v0, v2, :cond_2

    .line 123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    add-int/2addr v0, v1

    .line 128
    check-cast v3, Lrikka/shizuku/L6;

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    new-instance p1, Lrikka/shizuku/r5;

    .line 136
    invoke-direct {p1, v1}, Lrikka/shizuku/r5;-><init>(I)V

    .line 139
    iget-object v0, p2, Lrikka/shizuku/ek;->h:Lrikka/shizuku/Un;

    .line 141
    if-eqz v0, :cond_7

    .line 143
    iget-object v1, p2, Lrikka/shizuku/ek;->g:Lrikka/shizuku/Wr;

    .line 145
    if-nez v1, :cond_3

    .line 147
    invoke-interface {v0, p1}, Lrikka/shizuku/Un;->a(Lrikka/shizuku/r5;)V

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    new-instance v0, Lrikka/shizuku/R3;

    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-direct {v0, p2, v2, p1}, Lrikka/shizuku/R3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 157
    invoke-virtual {v1, v0}, Lrikka/shizuku/Wr;->execute(Ljava/lang/Runnable;)V

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static {}, Lrikka/shizuku/Eh;->s()Lrikka/shizuku/bo;

    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 167
    invoke-virtual {p1}, Lrikka/shizuku/bo;->close()V

    .line 170
    return-void

    .line 171
    :cond_5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    const/16 v3, 0x21

    .line 175
    const-string v4, "ShizukuManager"

    .line 177
    if-lt p2, v3, :cond_6

    .line 179
    const-string p2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 181
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_6

    .line 187
    if-eqz v2, :cond_6

    .line 189
    const-string p2, "WRITE_SECURE_SETTINGS is enabled and user has Start on boot is enabled for wireless ADB"

    .line 191
    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    :try_start_2
    iget-object p2, p0, Lmoe/shizuku/manager/receiver/BootCompleteReceiver;->a:Lrikka/shizuku/Ba;

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p2, v2, p1, v1}, Lrikka/shizuku/Ba;->d(Landroid/content/ContentResolver;Landroid/content/Context;Z)Z

    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_7

    .line 206
    new-instance p2, Landroid/content/Intent;

    .line 208
    const-class v1, Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 210
    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    return-void

    .line 217
    :catch_1
    move-exception p2

    .line 218
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    const-string p2, "Permission denied"

    .line 223
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    const-string p1, "No support start on boot"

    .line 233
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    :catch_2
    :cond_7
    :goto_1
    return-void
.end method
