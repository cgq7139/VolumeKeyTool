.class public final Lrikka/shizuku/Lj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lrikka/shizuku/t9;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Lj;->a:Ljava/util/HashMap;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    new-instance v3, Ljava/util/HashMap;

    .line 20
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 25
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 28
    new-instance v5, Lrikka/shizuku/t9;

    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    sput-object v5, Lrikka/shizuku/Lj;->b:Lrikka/shizuku/t9;

    .line 35
    sget-object v5, Lrikka/shizuku/rj;->a:Lrikka/shizuku/p;

    .line 37
    const-string v6, "SHA1"

    .line 39
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v5, Lrikka/shizuku/Zi;->d:Lrikka/shizuku/p;

    .line 44
    const-string v6, "SHA224"

    .line 46
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v5, Lrikka/shizuku/Zi;->a:Lrikka/shizuku/p;

    .line 51
    const-string v6, "SHA256"

    .line 53
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v5, Lrikka/shizuku/Zi;->b:Lrikka/shizuku/p;

    .line 58
    const-string v6, "SHA384"

    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v5, Lrikka/shizuku/Zi;->c:Lrikka/shizuku/p;

    .line 65
    const-string v6, "SHA512"

    .line 67
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v5, Lrikka/shizuku/Tp;->b:Lrikka/shizuku/p;

    .line 72
    const-string v6, "RIPEMD128"

    .line 74
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v5, Lrikka/shizuku/Tp;->a:Lrikka/shizuku/p;

    .line 79
    const-string v6, "RIPEMD160"

    .line 81
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v5, Lrikka/shizuku/Tp;->c:Lrikka/shizuku/p;

    .line 86
    const-string v6, "RIPEMD256"

    .line 88
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lrikka/shizuku/Qj;->a:Lrikka/shizuku/p;

    .line 93
    const-string v5, "RSA/ECB/PKCS1Padding"

    .line 95
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lrikka/shizuku/rj;->d:Lrikka/shizuku/p;

    .line 100
    const-string v5, "Elgamal/ECB/PKCS1Padding"

    .line 102
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/p;

    .line 107
    const-string v5, "RSA/ECB/OAEPPadding"

    .line 109
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lrikka/shizuku/l8;->b:Lrikka/shizuku/p;

    .line 114
    const-string v5, "ECGOST3410"

    .line 116
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lrikka/shizuku/Qj;->w:Lrikka/shizuku/p;

    .line 121
    const-string v1, "DESEDEWrap"

    .line 123
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v1, Lrikka/shizuku/Qj;->x:Lrikka/shizuku/p;

    .line 128
    const-string v5, "RC2Wrap"

    .line 130
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v1, Lrikka/shizuku/Zi;->q:Lrikka/shizuku/p;

    .line 135
    const-string v5, "AESWrap"

    .line 137
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v6, Lrikka/shizuku/Zi;->s:Lrikka/shizuku/p;

    .line 142
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v7, Lrikka/shizuku/Zi;->u:Lrikka/shizuku/p;

    .line 147
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v5, Lrikka/shizuku/aj;->a:Lrikka/shizuku/p;

    .line 152
    const-string v8, "CamelliaWrap"

    .line 154
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v9, Lrikka/shizuku/aj;->b:Lrikka/shizuku/p;

    .line 159
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v10, Lrikka/shizuku/aj;->c:Lrikka/shizuku/p;

    .line 164
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v8, Lrikka/shizuku/dg;->a:Lrikka/shizuku/p;

    .line 169
    const-string v11, "SEEDWrap"

    .line 171
    invoke-virtual {v2, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v11, Lrikka/shizuku/Qj;->o:Lrikka/shizuku/p;

    .line 176
    const-string v12, "DESede"

    .line 178
    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    const/16 v2, 0xc0

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    const/16 v0, 0x80

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v4, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    const/16 v1, 0x100

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Lrikka/shizuku/Zi;->o:Lrikka/shizuku/p;

    .line 252
    const-string v1, "AES"

    .line 254
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object v0, Lrikka/shizuku/Zi;->p:Lrikka/shizuku/p;

    .line 259
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Lrikka/shizuku/Zi;->r:Lrikka/shizuku/p;

    .line 264
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lrikka/shizuku/Zi;->t:Lrikka/shizuku/p;

    .line 269
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object v0, Lrikka/shizuku/Qj;->p:Lrikka/shizuku/p;

    .line 277
    const-string v1, "RC2"

    .line 279
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/O1;)Ljava/security/Signature;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Lj;->b:Lrikka/shizuku/t9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lrikka/shizuku/O1;->b:Lrikka/shizuku/f;

    .line 8
    iget-object v1, p1, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 10
    const-string v2, "WITHRSAANDMGF1"

    .line 12
    if-eqz v0, :cond_3

    .line 14
    sget-object v3, Lrikka/shizuku/B8;->a:Lrikka/shizuku/B8;

    .line 16
    if-eq v3, v0, :cond_3

    .line 18
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Lrikka/shizuku/B8;->i(Lrikka/shizuku/u;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_0
    sget-object v3, Lrikka/shizuku/Qj;->h:Lrikka/shizuku/p;

    .line 32
    invoke-virtual {v1, v3}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-static {v0}, Lrikka/shizuku/bl;->i(Ljava/lang/Object;)Lrikka/shizuku/bl;

    .line 41
    move-result-object v0

    .line 42
    iget-object v3, v0, Lrikka/shizuku/bl;->b:Lrikka/shizuku/O1;

    .line 44
    iget-object v4, v3, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 46
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/p;

    .line 48
    invoke-virtual {v4, v5}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 51
    move-result v4

    .line 52
    iget-object v0, v0, Lrikka/shizuku/bl;->a:Lrikka/shizuku/O1;

    .line 54
    if-eqz v4, :cond_2

    .line 56
    iget-object v3, v3, Lrikka/shizuku/O1;->b:Lrikka/shizuku/f;

    .line 58
    invoke-static {v3}, Lrikka/shizuku/O1;->i(Ljava/lang/Object;)Lrikka/shizuku/O1;

    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 64
    iget-object v4, v0, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 66
    invoke-virtual {v3, v4}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 69
    move-result v4

    .line 70
    iget-object v0, v0, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 72
    if-eqz v4, :cond_1

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-static {v0}, Lrikka/shizuku/t9;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    invoke-static {v0}, Lrikka/shizuku/t9;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v0, "WITHRSAANDMGF1USING"

    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-static {v3}, Lrikka/shizuku/t9;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    iget-object v0, v0, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 130
    invoke-static {v0}, Lrikka/shizuku/t9;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string v0, "WITHRSAAND"

    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    iget-object v0, v3, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 144
    invoke-virtual {v0}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    :goto_1
    sget-object v0, Lrikka/shizuku/t9;->a:Ljava/util/HashMap;

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    :goto_2
    :try_start_0
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 171
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-exception v3

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_d

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    const/16 v3, 0x57

    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 190
    move-result v3

    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v0, "WITHRSASSA-PSS"

    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 211
    move-result-object v0

    .line 212
    :goto_3
    sget-object v2, Lrikka/shizuku/Qj;->h:Lrikka/shizuku/p;

    .line 214
    invoke-virtual {v1, v2}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 220
    iget-object p1, p1, Lrikka/shizuku/O1;->b:Lrikka/shizuku/f;

    .line 222
    invoke-static {p1}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_c

    .line 228
    invoke-virtual {p1}, Lrikka/shizuku/x;->size()I

    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_5

    .line 234
    goto/16 :goto_8

    .line 236
    :cond_5
    invoke-static {p1}, Lrikka/shizuku/bl;->i(Ljava/lang/Object;)Lrikka/shizuku/bl;

    .line 239
    move-result-object v1

    .line 240
    iget-object v2, v1, Lrikka/shizuku/bl;->b:Lrikka/shizuku/O1;

    .line 242
    iget-object v2, v2, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 244
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/p;

    .line 246
    invoke-virtual {v2, v3}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_6

    .line 252
    goto/16 :goto_7

    .line 254
    :cond_6
    iget-object v2, v1, Lrikka/shizuku/bl;->b:Lrikka/shizuku/O1;

    .line 256
    iget-object v2, v2, Lrikka/shizuku/O1;->b:Lrikka/shizuku/f;

    .line 258
    invoke-static {v2}, Lrikka/shizuku/O1;->i(Ljava/lang/Object;)Lrikka/shizuku/O1;

    .line 261
    move-result-object v2

    .line 262
    iget-object v3, v1, Lrikka/shizuku/bl;->a:Lrikka/shizuku/O1;

    .line 264
    invoke-virtual {v3, v2}, Lrikka/shizuku/m;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v2

    .line 268
    iget-object v4, v3, Lrikka/shizuku/O1;->a:Lrikka/shizuku/p;

    .line 270
    if-nez v2, :cond_7

    .line 272
    goto/16 :goto_7

    .line 274
    :cond_7
    const-string v2, "SHAKE128-"

    .line 276
    const-string v5, "SHAKE256-"

    .line 278
    :try_start_1
    sget-object v6, Lrikka/shizuku/Zi;->n:Lrikka/shizuku/p;

    .line 280
    invoke-virtual {v4, v6}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 283
    move-result v6
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 284
    iget-object v3, v3, Lrikka/shizuku/O1;->b:Lrikka/shizuku/f;

    .line 286
    if-eqz v6, :cond_8

    .line 288
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    invoke-static {v3}, Lrikka/shizuku/l;->r(Ljava/lang/Object;)Lrikka/shizuku/l;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    new-instance v5, Ljava/math/BigInteger;

    .line 302
    iget-object v3, v3, Lrikka/shizuku/l;->a:[B

    .line 304
    invoke-direct {v5, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 307
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    :goto_4
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 317
    move-result-object v2

    .line 318
    goto :goto_6

    .line 319
    :catch_1
    move-exception v2

    .line 320
    goto :goto_5

    .line 321
    :cond_8
    sget-object v5, Lrikka/shizuku/Zi;->m:Lrikka/shizuku/p;

    .line 323
    invoke-virtual {v4, v5}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_9

    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 331
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    invoke-static {v3}, Lrikka/shizuku/l;->r(Ljava/lang/Object;)Lrikka/shizuku/l;

    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    new-instance v3, Ljava/math/BigInteger;

    .line 343
    iget-object v2, v2, Lrikka/shizuku/l;->a:[B

    .line 345
    invoke-direct {v3, v2}, Ljava/math/BigInteger;-><init>([B)V

    .line 348
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    goto :goto_4

    .line 356
    :cond_9
    sget-object v2, Lrikka/shizuku/Gi;->a:Ljava/util/HashMap;

    .line 358
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/lang/String;

    .line 364
    if-eqz v2, :cond_a

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    invoke-virtual {v4}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 370
    move-result-object v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 371
    goto :goto_4

    .line 372
    :goto_5
    sget-object v3, Lrikka/shizuku/Lj;->a:Ljava/util/HashMap;

    .line 374
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v5

    .line 378
    if-eqz v5, :cond_b

    .line 380
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/String;

    .line 386
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 389
    move-result-object v2

    .line 390
    :goto_6
    iget-object v1, v1, Lrikka/shizuku/bl;->c:Lrikka/shizuku/l;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    new-instance v3, Ljava/math/BigInteger;

    .line 397
    iget-object v1, v1, Lrikka/shizuku/l;->a:[B

    .line 399
    invoke-direct {v3, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 402
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 405
    move-result v1

    .line 406
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 409
    move-result v2

    .line 410
    if-eq v1, v2, :cond_c

    .line 412
    :goto_7
    :try_start_3
    const-string v1, "PSS"

    .line 414
    invoke-static {v1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {p1}, Lrikka/shizuku/m;->g()[B

    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v1, p1}, Ljava/security/AlgorithmParameters;->init([B)V

    .line 425
    const-class p1, Ljava/security/spec/PSSParameterSpec;

    .line 427
    invoke-virtual {v1, p1}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {v0, p1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 434
    goto :goto_8

    .line 435
    :catch_2
    move-exception p1

    .line 436
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    const-string v2, "unable to process PSS parameters: "

    .line 442
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    move-result-object p1

    .line 456
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 459
    throw v0

    .line 460
    :cond_b
    throw v2

    .line 461
    :cond_c
    :goto_8
    return-object v0

    .line 462
    :cond_d
    throw v3
.end method
