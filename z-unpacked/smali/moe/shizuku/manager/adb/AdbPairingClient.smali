.class public final Lmoe/shizuku/manager/adb/AdbPairingClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lrikka/shizuku/i1;

.field public d:Ljava/net/Socket;

.field public e:Ljava/io/DataInputStream;

.field public f:Ljava/io/DataOutputStream;

.field public final g:Lrikka/shizuku/ck;

.field public h:Lmoe/shizuku/manager/adb/PairingContext;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "adb"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lrikka/shizuku/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->a:I

    .line 6
    iput-object p2, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->c:Lrikka/shizuku/i1;

    .line 10
    new-instance p1, Lrikka/shizuku/ck;

    .line 12
    iget-object p2, p3, Lrikka/shizuku/i1;->d:Ljava/lang/Object;

    .line 14
    invoke-interface {p2}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [B

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p3, p2}, Lrikka/shizuku/ck;-><init>(B[B)V

    .line 24
    iput-object p1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->g:Lrikka/shizuku/ck;

    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->i:I

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/Uj;
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 4
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->e:Ljava/io/DataInputStream;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 9
    move-object v1, v2

    .line 10
    :cond_0
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    move-result v0

    .line 35
    const-string v4, ")"

    .line 37
    const-string v5, "AdbPairClient"

    .line 39
    const/4 v6, 0x1

    .line 40
    if-lt v1, v6, :cond_5

    .line 42
    if-le v1, v6, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz v3, :cond_2

    .line 47
    if-eq v3, v6, :cond_2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "Unknown PairingPacket type="

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return-object v2

    .line 67
    :cond_2
    if-lez v0, :cond_4

    .line 69
    const/16 v6, 0x4000

    .line 71
    if-le v0, v6, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v2, Lrikka/shizuku/Uj;

    .line 76
    invoke-direct {v2, v1, v3, v0}, Lrikka/shizuku/Uj;-><init>(BBI)V

    .line 79
    invoke-virtual {v2}, Lrikka/shizuku/Uj;->a()Ljava/lang/String;

    .line 82
    return-object v2

    .line 83
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    const-string v3, "header payload not within a safe payload size (size="

    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    return-object v2

    .line 104
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    const-string v3, "PairingPacketHeader version mismatch (us=1 them="

    .line 108
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    return-object v2
.end method

.method public final b()Z
    .locals 9

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 3
    const-string v1, "127.0.0.1"

    .line 5
    iget v2, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->a:I

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 10
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->d:Ljava/net/Socket;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 16
    iget-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->c:Lrikka/shizuku/i1;

    .line 18
    iget-object v0, v0, Lrikka/shizuku/i1;->e:Ljava/lang/Object;

    .line 20
    invoke-interface {v0}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljavax/net/ssl/SSLContext;

    .line 26
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 29
    move-result-object v0

    .line 30
    iget-object v4, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->d:Ljava/net/Socket;

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v4, :cond_0

    .line 35
    move-object v4, v5

    .line 36
    :cond_0
    invoke-virtual {v0, v4, v1, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 42
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 45
    new-instance v1, Ljava/io/DataInputStream;

    .line 47
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 54
    iput-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->e:Ljava/io/DataInputStream;

    .line 56
    new-instance v1, Ljava/io/DataOutputStream;

    .line 58
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 65
    iput-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->f:Ljava/io/DataOutputStream;

    .line 67
    sget-object v1, Lrikka/shizuku/S5;->a:Ljava/nio/charset/Charset;

    .line 69
    iget-object v2, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    move-result-object v1

    .line 75
    const-string v4, "adb-label\u0000"

    .line 77
    const/16 v6, 0x40

    .line 79
    invoke-static {v0, v4, v5, v6}, Lcom/android/org/conscrypt/Conscrypt;->exportKeyingMaterial(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;[BI)[B

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    move-result v2

    .line 87
    array-length v4, v0

    .line 88
    add-int/2addr v2, v4

    .line 89
    new-array v2, v2, [B

    .line 91
    const/16 v4, 0xe

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static {v1, v2, v6, v4}, Lrikka/shizuku/s4;->Q([B[BII)V

    .line 97
    array-length v1, v1

    .line 98
    const/16 v4, 0xc

    .line 100
    invoke-static {v0, v2, v1, v4}, Lrikka/shizuku/s4;->Q([B[BII)V

    .line 103
    invoke-static {v2}, Lmoe/shizuku/manager/adb/PairingContext;->a([B)J

    .line 106
    move-result-wide v0

    .line 107
    const-wide/16 v7, 0x0

    .line 109
    cmp-long v2, v0, v7

    .line 111
    if-eqz v2, :cond_1

    .line 113
    new-instance v2, Lmoe/shizuku/manager/adb/PairingContext;

    .line 115
    invoke-direct {v2, v0, v1}, Lmoe/shizuku/manager/adb/PairingContext;-><init>(J)V

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v2, v5

    .line 120
    :goto_0
    if-eqz v2, :cond_f

    .line 122
    iput-object v2, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->h:Lmoe/shizuku/manager/adb/PairingContext;

    .line 124
    const/4 v0, 0x2

    .line 125
    iput v0, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->i:I

    .line 127
    iget-object v0, v2, Lmoe/shizuku/manager/adb/PairingContext;->b:[B

    .line 129
    array-length v1, v0

    .line 130
    new-instance v2, Lrikka/shizuku/Uj;

    .line 132
    invoke-direct {v2, v3, v6, v1}, Lrikka/shizuku/Uj;-><init>(BBI)V

    .line 135
    invoke-virtual {p0, v2, v0}, Lmoe/shizuku/manager/adb/AdbPairingClient;->c(Lrikka/shizuku/Uj;[B)V

    .line 138
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingClient;->a()Lrikka/shizuku/Uj;

    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x4

    .line 143
    if-nez v0, :cond_2

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-byte v2, v0, Lrikka/shizuku/Uj;->b:B

    .line 148
    if-eqz v2, :cond_3

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget v0, v0, Lrikka/shizuku/Uj;->c:I

    .line 153
    new-array v0, v0, [B

    .line 155
    iget-object v2, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->e:Ljava/io/DataInputStream;

    .line 157
    if-nez v2, :cond_4

    .line 159
    move-object v2, v5

    .line 160
    :cond_4
    invoke-virtual {v2, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 163
    iget-object v2, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->h:Lmoe/shizuku/manager/adb/PairingContext;

    .line 165
    if-nez v2, :cond_5

    .line 167
    move-object v2, v5

    .line 168
    :cond_5
    invoke-virtual {v2, v0}, Lmoe/shizuku/manager/adb/PairingContext;->e([B)Z

    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 174
    :goto_1
    iput v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->i:I

    .line 176
    return v6

    .line 177
    :cond_6
    const/4 v0, 0x3

    .line 178
    iput v0, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->i:I

    .line 180
    const/16 v0, 0x2000

    .line 182
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 185
    move-result-object v2

    .line 186
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 188
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 191
    move-result-object v2

    .line 192
    iget-object v4, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->g:Lrikka/shizuku/ck;

    .line 194
    iget-byte v7, v4, Lrikka/shizuku/ck;->a:B

    .line 196
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 199
    iget-object v7, v4, Lrikka/shizuku/ck;->b:[B

    .line 201
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 204
    invoke-virtual {v4}, Lrikka/shizuku/ck;->a()Ljava/lang/String;

    .line 207
    iget-object v4, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->h:Lmoe/shizuku/manager/adb/PairingContext;

    .line 209
    if-nez v4, :cond_7

    .line 211
    move-object v4, v5

    .line 212
    :cond_7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v4, v2}, Lmoe/shizuku/manager/adb/PairingContext;->d([B)[B

    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_8

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    array-length v4, v2

    .line 224
    new-instance v7, Lrikka/shizuku/Uj;

    .line 226
    invoke-direct {v7, v3, v3, v4}, Lrikka/shizuku/Uj;-><init>(BBI)V

    .line 229
    invoke-virtual {p0, v7, v2}, Lmoe/shizuku/manager/adb/AdbPairingClient;->c(Lrikka/shizuku/Uj;[B)V

    .line 232
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingClient;->a()Lrikka/shizuku/Uj;

    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_9

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    iget-byte v4, v2, Lrikka/shizuku/Uj;->b:B

    .line 241
    if-eq v4, v3, :cond_a

    .line 243
    goto :goto_3

    .line 244
    :cond_a
    iget v2, v2, Lrikka/shizuku/Uj;->c:I

    .line 246
    new-array v2, v2, [B

    .line 248
    iget-object v4, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->e:Ljava/io/DataInputStream;

    .line 250
    if-nez v4, :cond_b

    .line 252
    move-object v4, v5

    .line 253
    :cond_b
    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 256
    iget-object v4, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->h:Lmoe/shizuku/manager/adb/PairingContext;

    .line 258
    if-nez v4, :cond_c

    .line 260
    goto :goto_2

    .line 261
    :cond_c
    move-object v5, v4

    .line 262
    :goto_2
    invoke-virtual {v5, v2}, Lmoe/shizuku/manager/adb/PairingContext;->b([B)[B

    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_e

    .line 268
    array-length v4, v2

    .line 269
    if-eq v4, v0, :cond_d

    .line 271
    array-length v0, v2

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    const-string v3, "Got size="

    .line 276
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    const-string v0, " PeerInfo.size=8192"

    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    const-string v2, "AdbPairClient"

    .line 293
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    :goto_3
    iput v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->i:I

    .line 298
    return v6

    .line 299
    :cond_d
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 306
    const/16 v2, 0x1fff

    .line 308
    new-array v4, v2, [B

    .line 310
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 313
    new-array v0, v2, [B

    .line 315
    invoke-static {v4, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 321
    iput v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->i:I

    .line 323
    return v3

    .line 324
    :cond_e
    new-instance v0, Lrikka/shizuku/e1;

    .line 326
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 329
    throw v0

    .line 330
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    const-string v1, "Unable to create PairingContext."

    .line 334
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    throw v0
.end method

.method public final c(Lrikka/shizuku/Uj;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    move-result-object v0

    .line 12
    iget-byte v1, p1, Lrikka/shizuku/Uj;->a:B

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    iget-byte v1, p1, Lrikka/shizuku/Uj;->b:B

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 22
    iget v1, p1, Lrikka/shizuku/Uj;->c:I

    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {p1}, Lrikka/shizuku/Uj;->a()Ljava/lang/String;

    .line 30
    iget-object p1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->f:Ljava/io/DataOutputStream;

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 35
    move-object p1, v1

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 43
    iget-object p1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->f:Ljava/io/DataOutputStream;

    .line 45
    if-nez p1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, p1

    .line 49
    :goto_0
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 52
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->e:Ljava/io/DataInputStream;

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
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->f:Ljava/io/DataOutputStream;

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
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->d:Ljava/net/Socket;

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
    iget v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->i:I

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v2, :cond_4

    .line 31
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingClient;->h:Lmoe/shizuku/manager/adb/PairingContext;

    .line 33
    if-nez v1, :cond_3

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-object v0, v1

    .line 37
    :goto_0
    invoke-virtual {v0}, Lmoe/shizuku/manager/adb/PairingContext;->c()V

    .line 40
    :cond_4
    return-void
.end method
