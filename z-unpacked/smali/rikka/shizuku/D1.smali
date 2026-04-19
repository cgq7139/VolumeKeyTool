.class public final Lrikka/shizuku/D1;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public e:I

.field public final synthetic f:Lrikka/shizuku/El;

.field public final synthetic g:Landroid/net/ConnectivityManager;

.field public final synthetic h:Lrikka/shizuku/Ba;

.field public final synthetic i:Landroid/content/ContentResolver;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lrikka/shizuku/El;Landroid/net/ConnectivityManager;Lrikka/shizuku/Ba;Landroid/content/ContentResolver;Landroid/content/Context;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/D1;->f:Lrikka/shizuku/El;

    .line 3
    iput-object p2, p0, Lrikka/shizuku/D1;->g:Landroid/net/ConnectivityManager;

    .line 5
    iput-object p3, p0, Lrikka/shizuku/D1;->h:Lrikka/shizuku/Ba;

    .line 7
    iput-object p4, p0, Lrikka/shizuku/D1;->i:Landroid/content/ContentResolver;

    .line 9
    iput-object p5, p0, Lrikka/shizuku/D1;->j:Landroid/content/Context;

    .line 11
    invoke-direct {p0, p6}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 14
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/D1;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/D1;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/D1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/D1;

    .line 3
    iget-object v5, p0, Lrikka/shizuku/D1;->j:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/D1;->f:Lrikka/shizuku/El;

    .line 7
    iget-object v3, p0, Lrikka/shizuku/D1;->h:Lrikka/shizuku/Ba;

    .line 9
    iget-object v4, p0, Lrikka/shizuku/D1;->i:Landroid/content/ContentResolver;

    .line 11
    iget-object v2, p0, Lrikka/shizuku/D1;->g:Landroid/net/ConnectivityManager;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/D1;-><init>(Lrikka/shizuku/El;Landroid/net/ConnectivityManager;Lrikka/shizuku/Ba;Landroid/content/ContentResolver;Landroid/content/Context;Lrikka/shizuku/K7;)V

    .line 17
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/e8;->a:Lrikka/shizuku/e8;

    .line 3
    iget v1, p0, Lrikka/shizuku/D1;->e:I

    .line 5
    iget-object v2, p0, Lrikka/shizuku/D1;->f:Lrikka/shizuku/El;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 28
    :goto_0
    iget-wide v4, v2, Lrikka/shizuku/El;->a:J

    .line 30
    const-wide/16 v6, 0x3a98

    .line 32
    cmp-long p1, v4, v6

    .line 34
    sget-object v1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 36
    if-gez p1, :cond_13

    .line 38
    iget-object p1, p0, Lrikka/shizuku/D1;->g:Landroid/net/ConnectivityManager;

    .line 40
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 56
    iget-object p1, p0, Lrikka/shizuku/D1;->j:Landroid/content/Context;

    .line 58
    iget-object v0, p0, Lrikka/shizuku/D1;->h:Lrikka/shizuku/Ba;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v0, p0, Lrikka/shizuku/D1;->i:Landroid/content/ContentResolver;

    .line 65
    invoke-static {v0, p1}, Lrikka/shizuku/Ba;->c(Landroid/content/ContentResolver;Landroid/content/Context;)V

    .line 68
    return-object v1

    .line 69
    :cond_2
    iput v3, p0, Lrikka/shizuku/D1;->e:I

    .line 71
    new-instance p1, Lrikka/shizuku/A5;

    .line 73
    invoke-static {p0}, Lrikka/shizuku/us;->u(Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 76
    move-result-object v4

    .line 77
    invoke-direct {p1, v4}, Lrikka/shizuku/A5;-><init>(Lrikka/shizuku/K7;)V

    .line 80
    invoke-virtual {p1}, Lrikka/shizuku/A5;->m()Lrikka/shizuku/fa;

    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v5, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 89
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    instance-of v5, v5, Lrikka/shizuku/mj;

    .line 95
    if-nez v5, :cond_4

    .line 97
    invoke-interface {v4}, Lrikka/shizuku/fa;->b()V

    .line 100
    sget-object v4, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 102
    sget-object v5, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 104
    invoke-virtual {v5, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :cond_4
    :goto_1
    sget-object v4, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 109
    iget-object v5, p1, Lrikka/shizuku/A5;->e:Lrikka/shizuku/Y7;

    .line 111
    invoke-interface {v5, v4}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 114
    move-result-object v4

    .line 115
    instance-of v6, v4, Lrikka/shizuku/J9;

    .line 117
    if-eqz v6, :cond_5

    .line 119
    check-cast v4, Lrikka/shizuku/J9;

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v4, 0x0

    .line 123
    :goto_2
    if-nez v4, :cond_6

    .line 125
    sget-object v4, Lrikka/shizuku/f9;->a:Lrikka/shizuku/J9;

    .line 127
    :cond_6
    invoke-interface {v4, p1}, Lrikka/shizuku/J9;->d(Lrikka/shizuku/A5;)V

    .line 130
    invoke-virtual {p1}, Lrikka/shizuku/A5;->n()Z

    .line 133
    move-result v4

    .line 134
    :cond_7
    sget-object v6, Lrikka/shizuku/A5;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 136
    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 139
    move-result v7

    .line 140
    shr-int/lit8 v8, v7, 0x1d

    .line 142
    if-eqz v8, :cond_e

    .line 144
    const/4 v6, 0x2

    .line 145
    if-ne v8, v6, :cond_d

    .line 147
    if-eqz v4, :cond_8

    .line 149
    invoke-virtual {p1}, Lrikka/shizuku/A5;->p()V

    .line 152
    :cond_8
    sget-object v4, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 154
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    instance-of v7, v4, Lrikka/shizuku/O6;

    .line 160
    if-nez v7, :cond_c

    .line 162
    iget v7, p1, Lrikka/shizuku/ca;->c:I

    .line 164
    if-eq v7, v3, :cond_9

    .line 166
    if-ne v7, v6, :cond_b

    .line 168
    :cond_9
    sget-object v6, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 170
    invoke-interface {v5, v6}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lrikka/shizuku/If;

    .line 176
    if-eqz v5, :cond_b

    .line 178
    invoke-interface {v5}, Lrikka/shizuku/If;->a()Z

    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_a

    .line 184
    goto :goto_3

    .line 185
    :cond_a
    invoke-interface {v5}, Lrikka/shizuku/If;->e()Ljava/util/concurrent/CancellationException;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lrikka/shizuku/A5;->a(Ljava/util/concurrent/CancellationException;)V

    .line 192
    throw v0

    .line 193
    :cond_b
    :goto_3
    invoke-virtual {p1, v4}, Lrikka/shizuku/A5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    goto :goto_4

    .line 198
    :cond_c
    check-cast v4, Lrikka/shizuku/O6;

    .line 200
    iget-object p1, v4, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 202
    throw p1

    .line 203
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    const-string v0, "Already suspended"

    .line 207
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    throw p1

    .line 211
    :cond_e
    const v8, 0x1fffffff

    .line 214
    and-int/2addr v8, v7

    .line 215
    const/high16 v9, 0x20000000

    .line 217
    add-int/2addr v9, v8

    .line 218
    invoke-virtual {v6, p1, v7, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_7

    .line 224
    sget-object v5, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 226
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lrikka/shizuku/fa;

    .line 232
    if-nez v5, :cond_f

    .line 234
    invoke-virtual {p1}, Lrikka/shizuku/A5;->m()Lrikka/shizuku/fa;

    .line 237
    :cond_f
    if-eqz v4, :cond_10

    .line 239
    invoke-virtual {p1}, Lrikka/shizuku/A5;->p()V

    .line 242
    :cond_10
    move-object p1, v0

    .line 243
    :goto_4
    if-ne p1, v0, :cond_11

    .line 245
    move-object v1, p1

    .line 246
    :cond_11
    if-ne v1, v0, :cond_12

    .line 248
    return-object v0

    .line 249
    :cond_12
    :goto_5
    iget-wide v4, v2, Lrikka/shizuku/El;->a:J

    .line 251
    const-wide/16 v6, 0x1f4

    .line 253
    add-long/2addr v4, v6

    .line 254
    iput-wide v4, v2, Lrikka/shizuku/El;->a:J

    .line 256
    goto/16 :goto_0

    .line 258
    :cond_13
    return-object v1
.end method
