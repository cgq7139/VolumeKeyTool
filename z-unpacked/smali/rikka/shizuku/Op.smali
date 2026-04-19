.class public final Lrikka/shizuku/Op;
.super Lrikka/shizuku/m;


# instance fields
.field public a:Lrikka/shizuku/x;

.field public b:Lrikka/shizuku/l;

.field public c:Lrikka/shizuku/l;

.field public d:Lrikka/shizuku/O1;

.field public e:Lrikka/shizuku/Fu;

.field public f:Lrikka/shizuku/ws;

.field public g:Lrikka/shizuku/Fu;

.field public h:Lrikka/shizuku/zp;

.field public i:Lrikka/shizuku/b;

.field public j:Lrikka/shizuku/b;

.field public k:Lrikka/shizuku/Hb;


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Op;->a:Lrikka/shizuku/x;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const-string v1, "org.bouncycastle.x509.allow_non-der_tbscert"

    .line 7
    invoke-static {v1}, Lrikka/shizuku/Jk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-static {v1}, Lrikka/shizuku/Jk;->b(Ljava/lang/String;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lrikka/shizuku/g;

    .line 22
    const/16 v1, 0xa

    .line 24
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 27
    iget-object v1, p0, Lrikka/shizuku/Op;->b:Lrikka/shizuku/l;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lrikka/shizuku/l;->s(I)Z

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v3, :cond_2

    .line 37
    new-instance v3, Lrikka/shizuku/I4;

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, v4, v2, v1, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 43
    invoke-virtual {v0, v3}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 46
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/Op;->c:Lrikka/shizuku/l;

    .line 48
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 51
    iget-object v1, p0, Lrikka/shizuku/Op;->d:Lrikka/shizuku/O1;

    .line 53
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 56
    iget-object v1, p0, Lrikka/shizuku/Op;->e:Lrikka/shizuku/Fu;

    .line 58
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 61
    iget-object v1, p0, Lrikka/shizuku/Op;->f:Lrikka/shizuku/ws;

    .line 63
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 66
    iget-object v1, p0, Lrikka/shizuku/Op;->g:Lrikka/shizuku/Fu;

    .line 68
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 71
    iget-object v1, p0, Lrikka/shizuku/Op;->h:Lrikka/shizuku/zp;

    .line 73
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 76
    iget-object v1, p0, Lrikka/shizuku/Op;->i:Lrikka/shizuku/b;

    .line 78
    if-eqz v1, :cond_3

    .line 80
    new-instance v3, Lrikka/shizuku/I4;

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-direct {v3, v2, v4, v1, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 86
    invoke-virtual {v0, v3}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 89
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/Op;->j:Lrikka/shizuku/b;

    .line 91
    if-eqz v1, :cond_4

    .line 93
    new-instance v3, Lrikka/shizuku/I4;

    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-direct {v3, v2, v5, v1, v6}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 100
    invoke-virtual {v0, v3}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 103
    :cond_4
    iget-object v1, p0, Lrikka/shizuku/Op;->k:Lrikka/shizuku/Hb;

    .line 105
    if-eqz v1, :cond_5

    .line 107
    new-instance v2, Lrikka/shizuku/I4;

    .line 109
    const/4 v3, 0x3

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-direct {v2, v4, v3, v1, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 114
    invoke-virtual {v0, v2}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 117
    :cond_5
    new-instance v1, Lrikka/shizuku/G8;

    .line 119
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 122
    const/4 v0, -0x1

    .line 123
    iput v0, v1, Lrikka/shizuku/G8;->c:I

    .line 125
    return-object v1
.end method
