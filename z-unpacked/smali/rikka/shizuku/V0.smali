.class public final Lrikka/shizuku/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lrikka/shizuku/i1;

.field public d:Ljava/net/Socket;

.field public e:Ljava/io/DataInputStream;

.field public f:Ljava/io/DataOutputStream;

.field public g:Z

.field public h:Ljavax/net/ssl/SSLSocket;

.field public i:Ljava/io/DataInputStream;

.field public j:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lrikka/shizuku/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lrikka/shizuku/V0;->a:Ljava/lang/String;

    .line 6
    iput p1, p0, Lrikka/shizuku/V0;->b:I

    .line 8
    iput-object p3, p0, Lrikka/shizuku/V0;->c:Lrikka/shizuku/i1;

    .line 10
    return-void
.end method

.method public static h(Lrikka/shizuku/V0;III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lrikka/shizuku/n1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Lrikka/shizuku/n1;-><init>(III[B)V

    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/V0;->g(Lrikka/shizuku/n1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/V0;->a:Ljava/lang/String;

    .line 5
    iget v2, p0, Lrikka/shizuku/V0;->b:I

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/V0;->d:Ljava/net/Socket;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 16
    new-instance v0, Ljava/io/DataInputStream;

    .line 18
    iget-object v4, p0, Lrikka/shizuku/V0;->d:Ljava/net/Socket;

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 23
    move-object v4, v5

    .line 24
    :cond_0
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    iput-object v0, p0, Lrikka/shizuku/V0;->e:Ljava/io/DataInputStream;

    .line 33
    new-instance v0, Ljava/io/DataOutputStream;

    .line 35
    iget-object v4, p0, Lrikka/shizuku/V0;->d:Ljava/net/Socket;

    .line 37
    if-nez v4, :cond_1

    .line 39
    move-object v4, v5

    .line 40
    :cond_1
    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v0, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 47
    iput-object v0, p0, Lrikka/shizuku/V0;->f:Ljava/io/DataOutputStream;

    .line 49
    const v0, 0x4e584e43    # 9.072519E8f

    .line 52
    const/high16 v4, 0x1000000

    .line 54
    const/16 v6, 0x1000

    .line 56
    const-string v7, "host::"

    .line 58
    invoke-virtual {p0, v0, v4, v6, v7}, Lrikka/shizuku/V0;->f(IIILjava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 64
    move-result-object v6

    .line 65
    iget-object v7, p0, Lrikka/shizuku/V0;->c:Lrikka/shizuku/i1;

    .line 67
    const/4 v8, 0x0

    .line 68
    const v9, 0x534c5453

    .line 71
    iget v10, v6, Lrikka/shizuku/n1;->a:I

    .line 73
    if-ne v10, v9, :cond_7

    .line 75
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v10, 0x1d

    .line 79
    if-lt v6, v10, :cond_6

    .line 81
    invoke-static {p0, v9, v4, v8}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 84
    iget-object v4, v7, Lrikka/shizuku/i1;->e:Ljava/lang/Object;

    .line 86
    invoke-interface {v4}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljavax/net/ssl/SSLContext;

    .line 92
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 95
    move-result-object v4

    .line 96
    iget-object v6, p0, Lrikka/shizuku/V0;->d:Ljava/net/Socket;

    .line 98
    if-nez v6, :cond_2

    .line 100
    move-object v6, v5

    .line 101
    :cond_2
    invoke-virtual {v4, v6, v1, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 107
    iput-object v1, p0, Lrikka/shizuku/V0;->h:Ljavax/net/ssl/SSLSocket;

    .line 109
    if-nez v1, :cond_3

    .line 111
    move-object v1, v5

    .line 112
    :cond_3
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 115
    new-instance v1, Ljava/io/DataInputStream;

    .line 117
    iget-object v2, p0, Lrikka/shizuku/V0;->h:Ljavax/net/ssl/SSLSocket;

    .line 119
    if-nez v2, :cond_4

    .line 121
    move-object v2, v5

    .line 122
    :cond_4
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 129
    iput-object v1, p0, Lrikka/shizuku/V0;->i:Ljava/io/DataInputStream;

    .line 131
    new-instance v1, Ljava/io/DataOutputStream;

    .line 133
    iget-object v2, p0, Lrikka/shizuku/V0;->h:Ljavax/net/ssl/SSLSocket;

    .line 135
    if-nez v2, :cond_5

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move-object v5, v2

    .line 139
    :goto_0
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 146
    iput-object v1, p0, Lrikka/shizuku/V0;->j:Ljava/io/DataOutputStream;

    .line 148
    iput-boolean v3, p0, Lrikka/shizuku/V0;->g:Z

    .line 150
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 153
    move-result-object v6

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    const-string v1, "Connect to adb with TLS is not supported before Android 9"

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0

    .line 163
    :cond_7
    const v1, 0x48545541

    .line 166
    if-ne v10, v1, :cond_a

    .line 168
    if-eq v10, v1, :cond_9

    .line 170
    iget v2, v6, Lrikka/shizuku/n1;->b:I

    .line 172
    if-ne v2, v3, :cond_8

    .line 174
    goto :goto_1

    .line 175
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    const-string v1, "not A_AUTH ADB_AUTH_TOKEN"

    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    throw v0

    .line 183
    :cond_9
    :goto_1
    const-string v2, "RSA/ECB/NoPadding"

    .line 185
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 188
    move-result-object v2

    .line 189
    iget-object v4, v7, Lrikka/shizuku/i1;->a:Ljava/lang/Object;

    .line 191
    check-cast v4, Ljava/security/interfaces/RSAPrivateKey;

    .line 193
    invoke-virtual {v2, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 196
    sget-object v3, Lrikka/shizuku/i1;->f:[B

    .line 198
    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->update([B)[B

    .line 201
    iget-object v3, v6, Lrikka/shizuku/n1;->g:[B

    .line 203
    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Lrikka/shizuku/n1;

    .line 209
    const/4 v4, 0x2

    .line 210
    invoke-direct {v3, v1, v4, v8, v2}, Lrikka/shizuku/n1;-><init>(III[B)V

    .line 213
    invoke-virtual {p0, v3}, Lrikka/shizuku/V0;->g(Lrikka/shizuku/n1;)V

    .line 216
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 219
    move-result-object v6

    .line 220
    iget v2, v6, Lrikka/shizuku/n1;->a:I

    .line 222
    if-eq v2, v0, :cond_a

    .line 224
    iget-object v2, v7, Lrikka/shizuku/i1;->d:Ljava/lang/Object;

    .line 226
    invoke-interface {v2}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    check-cast v2, [B

    .line 232
    new-instance v3, Lrikka/shizuku/n1;

    .line 234
    const/4 v4, 0x3

    .line 235
    invoke-direct {v3, v1, v4, v8, v2}, Lrikka/shizuku/n1;-><init>(III[B)V

    .line 238
    invoke-virtual {p0, v3}, Lrikka/shizuku/V0;->g(Lrikka/shizuku/n1;)V

    .line 241
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 244
    move-result-object v6

    .line 245
    :cond_a
    :goto_2
    iget v1, v6, Lrikka/shizuku/n1;->a:I

    .line 247
    if-ne v1, v0, :cond_b

    .line 249
    return-void

    .line 250
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 252
    const-string v1, "not A_CNXN"

    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    throw v0
.end method

.method public final b()Lrikka/shizuku/n1;
    .locals 14

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lrikka/shizuku/V0;->g:Z

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p0, Lrikka/shizuku/V0;->i:Ljava/io/DataInputStream;

    .line 20
    if-nez v2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/V0;->e:Ljava/io/DataInputStream;

    .line 25
    if-nez v2, :cond_1

    .line 27
    :goto_0
    move-object v2, v3

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v2, v4, v5, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    move-result v8

    .line 44
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    move-result v9

    .line 48
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51
    move-result v10

    .line 52
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    move-result v11

    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 59
    move-result v12

    .line 60
    if-ltz v10, :cond_4

    .line 62
    new-array v0, v10, [B

    .line 64
    iget-boolean v1, p0, Lrikka/shizuku/V0;->g:Z

    .line 66
    if-eqz v1, :cond_3

    .line 68
    iget-object v1, p0, Lrikka/shizuku/V0;->i:Ljava/io/DataInputStream;

    .line 70
    if-nez v1, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/V0;->e:Ljava/io/DataInputStream;

    .line 77
    if-nez v1, :cond_2

    .line 79
    :goto_1
    invoke-virtual {v3, v0, v5, v10}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 82
    move-object v13, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v13, v3

    .line 85
    :goto_2
    new-instance v6, Lrikka/shizuku/n1;

    .line 87
    invoke-direct/range {v6 .. v13}, Lrikka/shizuku/n1;-><init>(IIIIII[B)V

    .line 90
    not-int v0, v12

    .line 91
    if-ne v7, v0, :cond_6

    .line 93
    if-eqz v10, :cond_5

    .line 95
    invoke-static {v13}, Lrikka/shizuku/We;->b([B)I

    .line 98
    move-result v0

    .line 99
    if-ne v0, v11, :cond_6

    .line 101
    :cond_5
    invoke-virtual {v6}, Lrikka/shizuku/n1;->a()Ljava/lang/String;

    .line 104
    return-object v6

    .line 105
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    invoke-virtual {v6}, Lrikka/shizuku/n1;->a()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    const-string v3, "bad message "

    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0
.end method

.method public final c(Lrikka/shizuku/B1;)V
    .locals 6

    .line 1
    const v0, 0x4e45504f    # 8.2759366E8f

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "root:"

    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lrikka/shizuku/V0;->f(IIILjava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lrikka/shizuku/n1;->a:I

    .line 17
    const v2, 0x59414b4f

    .line 20
    if-ne v0, v2, :cond_3

    .line 22
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 25
    move-result-object v0

    .line 26
    const v3, 0x45545257

    .line 29
    iget v4, v0, Lrikka/shizuku/n1;->b:I

    .line 31
    iget v5, v0, Lrikka/shizuku/n1;->a:I

    .line 33
    if-ne v5, v3, :cond_1

    .line 35
    iget v3, v0, Lrikka/shizuku/n1;->d:I

    .line 37
    if-lez v3, :cond_0

    .line 39
    iget-object v0, v0, Lrikka/shizuku/n1;->g:[B

    .line 41
    invoke-virtual {p1, v0}, Lrikka/shizuku/B1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    invoke-static {p0, v2, v1, v4}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const p1, 0x45534c43

    .line 51
    if-ne v5, p1, :cond_2

    .line 53
    invoke-static {p0, p1, v1, v4}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v0, "not A_WRTE or A_CLSE"

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_3
    const-string p1, "AdbClient"

    .line 67
    const-string v0, "not A_OKAY"

    .line 69
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/V0;->e:Ljava/io/DataInputStream;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move-object v1, v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    :try_start_1
    iget-object v1, p0, Lrikka/shizuku/V0;->f:Ljava/io/DataOutputStream;

    .line 12
    if-nez v1, :cond_1

    .line 14
    move-object v1, v0

    .line 15
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :catchall_1
    :try_start_2
    iget-object v1, p0, Lrikka/shizuku/V0;->d:Ljava/net/Socket;

    .line 20
    if-nez v1, :cond_2

    .line 22
    move-object v1, v0

    .line 23
    :cond_2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    iget-boolean v1, p0, Lrikka/shizuku/V0;->g:Z

    .line 28
    if-eqz v1, :cond_6

    .line 30
    :try_start_3
    iget-object v1, p0, Lrikka/shizuku/V0;->i:Ljava/io/DataInputStream;

    .line 32
    if-nez v1, :cond_3

    .line 34
    move-object v1, v0

    .line 35
    :cond_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    :catchall_2
    :try_start_4
    iget-object v1, p0, Lrikka/shizuku/V0;->j:Ljava/io/DataOutputStream;

    .line 40
    if-nez v1, :cond_4

    .line 42
    move-object v1, v0

    .line 43
    :cond_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 46
    :catchall_3
    :try_start_5
    iget-object v1, p0, Lrikka/shizuku/V0;->h:Ljavax/net/ssl/SSLSocket;

    .line 48
    if-nez v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    move-object v0, v1

    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 55
    :catch_1
    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;Lrikka/shizuku/ee;)V
    .locals 6

    .line 1
    const-string v0, "shell:"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0x4e45504f    # 8.2759366E8f

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2, v0, p1}, Lrikka/shizuku/V0;->f(IIILjava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 18
    move-result-object p1

    .line 19
    const v0, 0x45534c43

    .line 22
    iget v1, p1, Lrikka/shizuku/n1;->a:I

    .line 24
    if-eq v1, v0, :cond_4

    .line 26
    const p1, 0x59414b4f

    .line 29
    if-ne v1, p1, :cond_3

    .line 31
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 34
    move-result-object v1

    .line 35
    const v3, 0x45545257

    .line 38
    iget v4, v1, Lrikka/shizuku/n1;->b:I

    .line 40
    iget v5, v1, Lrikka/shizuku/n1;->a:I

    .line 42
    if-ne v5, v3, :cond_1

    .line 44
    iget v3, v1, Lrikka/shizuku/n1;->d:I

    .line 46
    if-lez v3, :cond_0

    .line 48
    iget-object v1, v1, Lrikka/shizuku/n1;->g:[B

    .line 50
    invoke-virtual {p2, v1}, Lrikka/shizuku/ee;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_0
    invoke-static {p0, p1, v2, v4}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-ne v5, v0, :cond_2

    .line 59
    invoke-static {p0, v0, v2, v4}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string p2, "not A_WRTE or A_CLSE"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    const-string p2, "not A_OKAY or A_CLSE"

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_4
    iget p1, p1, Lrikka/shizuku/n1;->b:I

    .line 81
    invoke-static {p0, v0, v2, p1}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 84
    return-void
.end method

.method public final e(ILrikka/shizuku/B1;)V
    .locals 5

    .line 1
    const-string v0, "tcpip:"

    .line 3
    invoke-static {p1, v0}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0x4e45504f    # 8.2759366E8f

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2, v0, p1}, Lrikka/shizuku/V0;->f(IIILjava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Lrikka/shizuku/n1;->a:I

    .line 21
    const v0, 0x59414b4f

    .line 24
    if-ne p1, v0, :cond_3

    .line 26
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/V0;->b()Lrikka/shizuku/n1;

    .line 29
    move-result-object p1

    .line 30
    const v1, 0x45545257

    .line 33
    iget v3, p1, Lrikka/shizuku/n1;->b:I

    .line 35
    iget v4, p1, Lrikka/shizuku/n1;->a:I

    .line 37
    if-ne v4, v1, :cond_1

    .line 39
    iget v1, p1, Lrikka/shizuku/n1;->d:I

    .line 41
    if-lez v1, :cond_0

    .line 43
    iget-object p1, p1, Lrikka/shizuku/n1;->g:[B

    .line 45
    invoke-virtual {p2, p1}, Lrikka/shizuku/B1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    invoke-static {p0, v0, v2, v3}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const p1, 0x45534c43

    .line 55
    if-ne v4, p1, :cond_2

    .line 57
    invoke-static {p0, p1, v2, v3}, Lrikka/shizuku/V0;->h(Lrikka/shizuku/V0;III)V

    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string p2, "not A_WRTE or A_CLSE"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_3
    const-string p1, "AdbClient"

    .line 71
    const-string p2, "not A_OKAY"

    .line 73
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1
.end method

.method public final f(IIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/n1;

    .line 3
    const-string v1, "\u0000"

    .line 5
    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p4

    .line 9
    sget-object v1, Lrikka/shizuku/S5;->a:Ljava/nio/charset/Charset;

    .line 11
    invoke-virtual {p4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    move-result-object p4

    .line 15
    invoke-direct {v0, p1, p2, p3, p4}, Lrikka/shizuku/n1;-><init>(III[B)V

    .line 18
    invoke-virtual {p0, v0}, Lrikka/shizuku/V0;->g(Lrikka/shizuku/n1;)V

    .line 21
    return-void
.end method

.method public final g(Lrikka/shizuku/n1;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/V0;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/V0;->j:Ljava/io/DataOutputStream;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/V0;->f:Ljava/io/DataOutputStream;

    .line 13
    if-nez v0, :cond_1

    .line 15
    :goto_0
    move-object v0, v1

    .line 16
    :cond_1
    iget-object v2, p1, Lrikka/shizuku/n1;->g:[B

    .line 18
    if-eqz v2, :cond_2

    .line 20
    array-length v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v3, 0x0

    .line 23
    :goto_1
    add-int/lit8 v3, v3, 0x18

    .line 25
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    iget v4, p1, Lrikka/shizuku/n1;->a:I

    .line 36
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    iget v4, p1, Lrikka/shizuku/n1;->b:I

    .line 41
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 44
    iget v4, p1, Lrikka/shizuku/n1;->c:I

    .line 46
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    iget v4, p1, Lrikka/shizuku/n1;->d:I

    .line 51
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    iget v4, p1, Lrikka/shizuku/n1;->e:I

    .line 56
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    iget v4, p1, Lrikka/shizuku/n1;->f:I

    .line 61
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 64
    if-eqz v2, :cond_3

    .line 66
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 69
    :cond_3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 76
    iget-boolean v0, p0, Lrikka/shizuku/V0;->g:Z

    .line 78
    if-eqz v0, :cond_5

    .line 80
    iget-object v0, p0, Lrikka/shizuku/V0;->j:Ljava/io/DataOutputStream;

    .line 82
    if-nez v0, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v1, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/V0;->f:Ljava/io/DataOutputStream;

    .line 89
    if-nez v0, :cond_4

    .line 91
    :goto_2
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 94
    invoke-virtual {p1}, Lrikka/shizuku/n1;->a()Ljava/lang/String;

    .line 97
    return-void
.end method
