.class public final Lrikka/shizuku/zp;
.super Lrikka/shizuku/m;


# instance fields
.field public a:Lrikka/shizuku/O1;

.field public b:Lrikka/shizuku/b;


# direct methods
.method public static i(Ljava/lang/Object;)Lrikka/shizuku/zp;
    .locals 3

    .line 1
    instance-of v0, p0, Lrikka/shizuku/zp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lrikka/shizuku/zp;

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 10
    new-instance v0, Lrikka/shizuku/zp;

    .line 12
    invoke-static {p0}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p0}, Lrikka/shizuku/x;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_1

    .line 26
    invoke-virtual {p0}, Lrikka/shizuku/x;->v()Ljava/util/Enumeration;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lrikka/shizuku/O1;->i(Ljava/lang/Object;)Lrikka/shizuku/O1;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lrikka/shizuku/zp;->a:Lrikka/shizuku/O1;

    .line 40
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lrikka/shizuku/b;->s(Ljava/lang/Object;)Lrikka/shizuku/b;

    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lrikka/shizuku/zp;->b:Lrikka/shizuku/b;

    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "Bad sequence size: "

    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lrikka/shizuku/x;->size()I

    .line 63
    move-result p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/G8;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/zp;->a:Lrikka/shizuku/O1;

    .line 5
    iget-object v2, p0, Lrikka/shizuku/zp;->b:Lrikka/shizuku/b;

    .line 7
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/G8;-><init>(Lrikka/shizuku/f;Lrikka/shizuku/f;)V

    .line 10
    return-object v0
.end method
