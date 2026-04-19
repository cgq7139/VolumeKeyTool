.class public final Lrikka/shizuku/vs;
.super Ljava/lang/Object;


# instance fields
.field public a:Lrikka/shizuku/l;

.field public b:Lrikka/shizuku/O1;

.field public c:Lrikka/shizuku/Fu;

.field public d:Lrikka/shizuku/kq;

.field public e:Lrikka/shizuku/kq;

.field public f:Lrikka/shizuku/Fu;

.field public g:Lrikka/shizuku/zp;

.field public h:Lrikka/shizuku/Hb;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/l;

    .line 3
    const-wide/16 v1, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/l;-><init>(J)V

    .line 8
    const/16 v1, 0x80

    .line 10
    and-int/lit16 v2, v1, 0xc0

    .line 12
    if-ne v2, v1, :cond_0

    .line 14
    instance-of v0, v0, Lrikka/shizuku/e;

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string v2, "invalid tag class: "

    .line 21
    invoke-static {v1, v2}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0
.end method


# virtual methods
.method public final a()Lrikka/shizuku/Op;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vs;->a:Lrikka/shizuku/l;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lrikka/shizuku/vs;->b:Lrikka/shizuku/O1;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    iget-object v0, p0, Lrikka/shizuku/vs;->c:Lrikka/shizuku/Fu;

    .line 11
    if-eqz v0, :cond_7

    .line 13
    iget-object v0, p0, Lrikka/shizuku/vs;->d:Lrikka/shizuku/kq;

    .line 15
    if-eqz v0, :cond_7

    .line 17
    iget-object v0, p0, Lrikka/shizuku/vs;->e:Lrikka/shizuku/kq;

    .line 19
    if-eqz v0, :cond_7

    .line 21
    iget-object v0, p0, Lrikka/shizuku/vs;->f:Lrikka/shizuku/Fu;

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-boolean v0, p0, Lrikka/shizuku/vs;->i:Z

    .line 27
    if-eqz v0, :cond_7

    .line 29
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/vs;->g:Lrikka/shizuku/zp;

    .line 31
    if-eqz v0, :cond_7

    .line 33
    new-instance v0, Lrikka/shizuku/Op;

    .line 35
    new-instance v1, Lrikka/shizuku/l;

    .line 37
    const-wide/16 v2, 0x2

    .line 39
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/l;-><init>(J)V

    .line 42
    iget-object v2, p0, Lrikka/shizuku/vs;->a:Lrikka/shizuku/l;

    .line 44
    iget-object v3, p0, Lrikka/shizuku/vs;->b:Lrikka/shizuku/O1;

    .line 46
    iget-object v4, p0, Lrikka/shizuku/vs;->c:Lrikka/shizuku/Fu;

    .line 48
    new-instance v5, Lrikka/shizuku/ws;

    .line 50
    iget-object v6, p0, Lrikka/shizuku/vs;->d:Lrikka/shizuku/kq;

    .line 52
    iget-object v7, p0, Lrikka/shizuku/vs;->e:Lrikka/shizuku/kq;

    .line 54
    invoke-direct {v5, v6, v7}, Lrikka/shizuku/ws;-><init>(Lrikka/shizuku/kq;Lrikka/shizuku/kq;)V

    .line 57
    iget-object v6, p0, Lrikka/shizuku/vs;->f:Lrikka/shizuku/Fu;

    .line 59
    if-eqz v6, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v6, Lrikka/shizuku/G8;

    .line 64
    invoke-direct {v6}, Lrikka/shizuku/x;-><init>()V

    .line 67
    const/4 v7, -0x1

    .line 68
    iput v7, v6, Lrikka/shizuku/G8;->c:I

    .line 70
    invoke-static {v6}, Lrikka/shizuku/Fu;->i(Ljava/lang/Object;)Lrikka/shizuku/Fu;

    .line 73
    move-result-object v6

    .line 74
    :goto_0
    iget-object v7, p0, Lrikka/shizuku/vs;->g:Lrikka/shizuku/zp;

    .line 76
    iget-object v8, p0, Lrikka/shizuku/vs;->h:Lrikka/shizuku/Hb;

    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    if-eqz v2, :cond_6

    .line 83
    if-eqz v3, :cond_5

    .line 85
    if-eqz v4, :cond_4

    .line 87
    if-eqz v6, :cond_3

    .line 89
    if-eqz v7, :cond_2

    .line 91
    iput-object v1, v0, Lrikka/shizuku/Op;->b:Lrikka/shizuku/l;

    .line 93
    iput-object v2, v0, Lrikka/shizuku/Op;->c:Lrikka/shizuku/l;

    .line 95
    iput-object v3, v0, Lrikka/shizuku/Op;->d:Lrikka/shizuku/O1;

    .line 97
    iput-object v4, v0, Lrikka/shizuku/Op;->e:Lrikka/shizuku/Fu;

    .line 99
    iput-object v5, v0, Lrikka/shizuku/Op;->f:Lrikka/shizuku/ws;

    .line 101
    iput-object v6, v0, Lrikka/shizuku/Op;->g:Lrikka/shizuku/Fu;

    .line 103
    iput-object v7, v0, Lrikka/shizuku/Op;->h:Lrikka/shizuku/zp;

    .line 105
    const/4 v1, 0x0

    .line 106
    iput-object v1, v0, Lrikka/shizuku/Op;->i:Lrikka/shizuku/b;

    .line 108
    iput-object v1, v0, Lrikka/shizuku/Op;->j:Lrikka/shizuku/b;

    .line 110
    iput-object v8, v0, Lrikka/shizuku/Op;->k:Lrikka/shizuku/Hb;

    .line 112
    iput-object v1, v0, Lrikka/shizuku/Op;->a:Lrikka/shizuku/x;

    .line 114
    return-object v0

    .line 115
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 117
    const-string v1, "\'subjectPublicKeyInfo\' cannot be null"

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    throw v0

    .line 123
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 125
    const-string v1, "\'subject\' cannot be null"

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 133
    const-string v1, "\'issuer\' cannot be null"

    .line 135
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 141
    const-string v1, "\'signature\' cannot be null"

    .line 143
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0

    .line 147
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 149
    const-string v1, "\'serialNumber\' cannot be null"

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0

    .line 155
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    const-string v1, "not all mandatory fields set in V3 TBScertificate generator"

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0
.end method
