.class public final synthetic Lrikka/shizuku/qs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrikka/shizuku/to;

.field public final synthetic b:Lrikka/shizuku/rs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/to;Lrikka/shizuku/rs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/qs;->a:Lrikka/shizuku/to;

    iput-object p2, p0, Lrikka/shizuku/qs;->b:Lrikka/shizuku/rs;

    iput-object p3, p0, Lrikka/shizuku/qs;->c:Ljava/lang/String;

    iput-object p4, p0, Lrikka/shizuku/qs;->d:Ljava/lang/String;

    iput-object p5, p0, Lrikka/shizuku/qs;->e:Ljava/lang/String;

    iput-object p6, p0, Lrikka/shizuku/qs;->f:Ljava/lang/String;

    iput p7, p0, Lrikka/shizuku/qs;->g:I

    iput-boolean p8, p0, Lrikka/shizuku/qs;->h:Z

    iput-boolean p9, p0, Lrikka/shizuku/qs;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/qs;->a:Lrikka/shizuku/to;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lrikka/shizuku/qs;->b:Lrikka/shizuku/rs;

    .line 8
    iget-object v0, v0, Lrikka/shizuku/rs;->d:Ljava/lang/String;

    .line 10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Starting process for service record "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lrikka/shizuku/qs;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v2, " ("

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, ")..."

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const-string v2, "UserServiceManager"

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v3, v2, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-boolean v1, p0, Lrikka/shizuku/qs;->h:Z

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 52
    sget-object v1, Lrikka/shizuku/Mr;->w:Ljava/lang/Boolean;

    .line 54
    if-nez v1, :cond_1

    .line 56
    sget-object v1, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 58
    array-length v1, v1

    .line 59
    if-lez v1, :cond_0

    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v1, v2

    .line 64
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lrikka/shizuku/Mr;->w:Ljava/lang/Boolean;

    .line 70
    :cond_1
    sget-object v1, Lrikka/shizuku/Mr;->w:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    new-instance v1, Ljava/io/File;

    .line 80
    const-string v3, "/system/bin/app_process32"

    .line 82
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v3, "/system/bin/app_process"

    .line 94
    :goto_1
    sget v1, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 96
    const-string v1, "moe.shizuku.privileged.api"

    .line 98
    invoke-static {v2, v1}, Lrikka/shizuku/us;->m(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 104
    sget-object v2, Lmoe/shizuku/starter/ServiceStarter;->a:Ljava/lang/String;

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    iget-object v4, p0, Lrikka/shizuku/qs;->d:Ljava/lang/String;

    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v5, ":"

    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v5, p0, Lrikka/shizuku/qs;->f:Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    iget-boolean v5, p0, Lrikka/shizuku/qs;->i:Z

    .line 132
    const-string v6, ""

    .line 134
    if-eqz v5, :cond_3

    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    const-string v8, " "

    .line 140
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    sget-object v8, Lmoe/shizuku/starter/ServiceStarter;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v7

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object v7, v6

    .line 154
    :goto_2
    if-eqz v5, :cond_4

    .line 156
    const-string v5, " --debug-name="

    .line 158
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    const-string v8, "(CLASSPATH=\'"

    .line 166
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v1, "\' "

    .line 174
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v1, " /system/bin --nice-name=\'"

    .line 185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    const-string v1, "\' moe.shizuku.starter.ServiceStarter --token=\'"

    .line 193
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v0, "\' --package=\'"

    .line 201
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v0, "\' --class=\'"

    .line 209
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    iget-object v0, p0, Lrikka/shizuku/qs;->e:Ljava/lang/String;

    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string v0, "\' --uid="

    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    iget v0, p0, Lrikka/shizuku/qs;->g:I

    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-string v0, ")&"

    .line 232
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 242
    move-result-object v1

    .line 243
    const-string v2, "sh"

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 260
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 263
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 266
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    .line 269
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    if-nez v0, :cond_5

    .line 272
    return-void

    .line 273
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 275
    const-string v2, "sh exited with "

    .line 277
    invoke-static {v0, v2}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    throw v1

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    throw v1
.end method
