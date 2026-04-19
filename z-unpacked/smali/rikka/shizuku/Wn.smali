.class public final synthetic Lrikka/shizuku/Wn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrikka/shizuku/bo;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/bo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Wn;->a:Lrikka/shizuku/bo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wn;->a:Lrikka/shizuku/bo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object v1, v0, Lrikka/shizuku/bo;->b:Ljava/lang/Process;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Process;->exitValue()I

    .line 11
    new-instance v1, Ljava/io/IOException;

    .line 13
    const-string v2, "Created process has terminated"

    .line 15
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    iget-object v1, v0, Lrikka/shizuku/bo;->d:Lrikka/shizuku/Yn;

    .line 21
    invoke-static {v1}, Lrikka/shizuku/Il;->a(Ljava/io/InputStream;)V

    .line 24
    iget-object v1, v0, Lrikka/shizuku/bo;->e:Lrikka/shizuku/Yn;

    .line 26
    invoke-static {v1}, Lrikka/shizuku/Il;->a(Ljava/io/InputStream;)V

    .line 29
    new-instance v1, Ljava/io/BufferedReader;

    .line 31
    new-instance v2, Ljava/io/InputStreamReader;

    .line 33
    iget-object v3, v0, Lrikka/shizuku/bo;->d:Lrikka/shizuku/Yn;

    .line 35
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 38
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 41
    :try_start_1
    iget-object v2, v0, Lrikka/shizuku/bo;->c:Lrikka/shizuku/Zn;

    .line 43
    const-string v3, "echo SHELL_TEST\n"

    .line 45
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 54
    iget-object v2, v0, Lrikka/shizuku/bo;->c:Lrikka/shizuku/Zn;

    .line 56
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 59
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 69
    const-string v3, "SHELL_TEST"

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 77
    iget-object v2, v0, Lrikka/shizuku/bo;->c:Lrikka/shizuku/Zn;

    .line 79
    const-string v3, "id\n"

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 88
    iget-object v2, v0, Lrikka/shizuku/bo;->c:Lrikka/shizuku/Zn;

    .line 90
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 93
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x0

    .line 102
    if-nez v3, :cond_2

    .line 104
    const-string v3, "uid=0"

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 112
    const-class v2, Lrikka/shizuku/us;

    .line 114
    monitor-enter v2

    .line 115
    monitor-exit v2

    .line 116
    const-string v2, "user.dir"

    .line 118
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    const-string v5, "\'"

    .line 126
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 132
    move-result v5

    .line 133
    :goto_0
    const/16 v6, 0x27

    .line 135
    if-ge v4, v5, :cond_1

    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 140
    move-result v7

    .line 141
    if-ne v7, v6, :cond_0

    .line 143
    const-string v6, "\'\\\'\'"

    .line 145
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v0, Lrikka/shizuku/bo;->c:Lrikka/shizuku/Zn;

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    const-string v5, "cd "

    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v2, "\n"

    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 195
    iget-object v0, v0, Lrikka/shizuku/bo;->c:Lrikka/shizuku/Zn;

    .line 197
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    const/4 v4, 0x1

    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_3

    .line 204
    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_3
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 214
    const-string v2, "Created process is not a shell"

    .line 216
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    goto :goto_4

    .line 224
    :catchall_1
    move-exception v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 228
    :goto_4
    throw v0
.end method
