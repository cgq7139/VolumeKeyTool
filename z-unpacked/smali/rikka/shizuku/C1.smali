.class public final Lrikka/shizuku/C1;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lrikka/shizuku/rd;

.field public final synthetic h:Lrikka/shizuku/Ba;

.field public final synthetic i:Lrikka/shizuku/rd;

.field public final synthetic j:Lrikka/shizuku/gd;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILrikka/shizuku/rd;Lrikka/shizuku/Ba;Lrikka/shizuku/rd;Lrikka/shizuku/gd;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/C1;->e:Ljava/lang/String;

    .line 3
    iput p2, p0, Lrikka/shizuku/C1;->f:I

    .line 5
    iput-object p3, p0, Lrikka/shizuku/C1;->g:Lrikka/shizuku/rd;

    .line 7
    iput-object p4, p0, Lrikka/shizuku/C1;->h:Lrikka/shizuku/Ba;

    .line 9
    iput-object p5, p0, Lrikka/shizuku/C1;->i:Lrikka/shizuku/rd;

    .line 11
    iput-object p6, p0, Lrikka/shizuku/C1;->j:Lrikka/shizuku/gd;

    .line 13
    invoke-direct {p0, p7}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/d8;

    .line 3
    check-cast p2, Lrikka/shizuku/K7;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/C1;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/C1;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/C1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/C1;

    .line 3
    iget-object v5, p0, Lrikka/shizuku/C1;->i:Lrikka/shizuku/rd;

    .line 5
    iget-object v6, p0, Lrikka/shizuku/C1;->j:Lrikka/shizuku/gd;

    .line 7
    iget-object v3, p0, Lrikka/shizuku/C1;->g:Lrikka/shizuku/rd;

    .line 9
    iget-object v4, p0, Lrikka/shizuku/C1;->h:Lrikka/shizuku/Ba;

    .line 11
    iget-object v1, p0, Lrikka/shizuku/C1;->e:Ljava/lang/String;

    .line 13
    iget v2, p0, Lrikka/shizuku/C1;->f:I

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/C1;-><init>(Ljava/lang/String;ILrikka/shizuku/rd;Lrikka/shizuku/Ba;Lrikka/shizuku/rd;Lrikka/shizuku/gd;Lrikka/shizuku/K7;)V

    .line 19
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "Timeout waiting for ADB to listen on new port "

    .line 5
    sget-object v2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 7
    iget-object v3, v1, Lrikka/shizuku/C1;->g:Lrikka/shizuku/rd;

    .line 9
    const-string v4, "ShizukuManager"

    .line 11
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 14
    :try_start_0
    new-instance v8, Lrikka/shizuku/i1;

    .line 16
    new-instance v5, Lrikka/shizuku/s;

    .line 18
    sget-object v6, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 20
    const/16 v7, 0x1c

    .line 22
    invoke-direct {v5, v7, v6}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-direct {v8, v5}, Lrikka/shizuku/i1;-><init>(Lrikka/shizuku/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 28
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    iget-object v5, v1, Lrikka/shizuku/C1;->h:Lrikka/shizuku/Ba;

    .line 35
    iget-object v6, v1, Lrikka/shizuku/C1;->e:Ljava/lang/String;

    .line 37
    iget v7, v1, Lrikka/shizuku/C1;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    iget-object v10, v1, Lrikka/shizuku/C1;->i:Lrikka/shizuku/rd;

    .line 41
    :try_start_2
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/Ba;->b(Lrikka/shizuku/Ba;Ljava/lang/String;ILrikka/shizuku/i1;Ljava/lang/StringBuilder;Lrikka/shizuku/rd;)V

    .line 44
    sget-object v5, Lrikka/shizuku/nm;->a:Landroid/content/SharedPreferences;

    .line 46
    const-string v6, "tcpip_port"

    .line 48
    const-string v7, ""

    .line 50
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_1

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    if-nez v7, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_3

    .line 72
    :catch_0
    :cond_1
    :goto_0
    :try_start_4
    iget-object v5, v1, Lrikka/shizuku/C1;->h:Lrikka/shizuku/Ba;

    .line 74
    move-object v11, v10

    .line 75
    move-object v10, v9

    .line 76
    move-object v9, v8

    .line 77
    move v8, v6

    .line 78
    iget-object v6, v1, Lrikka/shizuku/C1;->e:Ljava/lang/String;

    .line 80
    iget v7, v1, Lrikka/shizuku/C1;->f:I

    .line 82
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/Ba;->a(Lrikka/shizuku/Ba;Ljava/lang/String;IILrikka/shizuku/i1;Ljava/lang/StringBuilder;Lrikka/shizuku/rd;)Z

    .line 85
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    iget v6, v1, Lrikka/shizuku/C1;->f:I

    .line 88
    iget-object v7, v1, Lrikka/shizuku/C1;->e:Ljava/lang/String;

    .line 90
    if-eqz v5, :cond_3

    .line 92
    :try_start_5
    iget-object v5, v1, Lrikka/shizuku/C1;->h:Lrikka/shizuku/Ba;

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    const-wide/16 v12, 0x0

    .line 99
    :goto_1
    const-wide/16 v14, 0x3a98

    .line 101
    cmp-long v5, v12, v14

    .line 103
    if-gez v5, :cond_2

    .line 105
    :try_start_6
    new-instance v5, Ljava/net/Socket;

    .line 107
    invoke-direct {v5, v7, v8}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 110
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 113
    goto :goto_2

    .line 114
    :catch_1
    const-wide/16 v14, 0x12c

    .line 116
    :try_start_7
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    .line 119
    add-long/2addr v12, v14

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    new-instance v5, Ljava/lang/Exception;

    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-interface {v3, v5}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    move v8, v6

    .line 164
    :goto_2
    new-instance v5, Lrikka/shizuku/V0;

    .line 166
    invoke-direct {v5, v8, v7, v9}, Lrikka/shizuku/V0;-><init>(ILjava/lang/String;Lrikka/shizuku/i1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 169
    :try_start_8
    invoke-virtual {v5}, Lrikka/shizuku/V0;->a()V

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    const-string v8, "ADB connected to "

    .line 179
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string v7, ":"

    .line 187
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    const-string v6, ". Executing starter command..."

    .line 195
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    sget-object v0, Lrikka/shizuku/kp;->b:Ljava/lang/String;

    .line 207
    new-instance v6, Lrikka/shizuku/ee;

    .line 209
    const/4 v7, 0x3

    .line 210
    invoke-direct {v6, v10, v7, v11}, Lrikka/shizuku/ee;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 213
    invoke-virtual {v5, v0, v6}, Lrikka/shizuku/V0;->d(Ljava/lang/String;Lrikka/shizuku/ee;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 216
    :try_start_9
    invoke-virtual {v5}, Lrikka/shizuku/V0;->close()V

    .line 219
    const-string v0, "Shizuku start via ADB completed successfully"

    .line 221
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    iget-object v0, v1, Lrikka/shizuku/C1;->j:Lrikka/shizuku/gd;

    .line 226
    invoke-interface {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 229
    goto :goto_4

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    :try_start_a
    const-string v6, "Error during ADB connection/command execution"

    .line 233
    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    invoke-interface {v3, v0}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 239
    :try_start_b
    invoke-virtual {v5}, Lrikka/shizuku/V0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 242
    goto :goto_4

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object v6, v0

    .line 245
    :try_start_c
    throw v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 246
    :catchall_3
    move-exception v0

    .line 247
    :try_start_d
    invoke-static {v5, v6}, Lrikka/shizuku/Eh;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 250
    throw v0

    .line 251
    :catchall_4
    move-exception v0

    .line 252
    const-string v5, "ADB Key error"

    .line 254
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    new-instance v5, Lrikka/shizuku/j1;

    .line 259
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 262
    invoke-interface {v3, v5}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 265
    goto :goto_4

    .line 266
    :goto_3
    const-string v5, "Error in startShizukuViaAdb"

    .line 268
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    invoke-interface {v3, v0}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :goto_4
    return-object v2
.end method
