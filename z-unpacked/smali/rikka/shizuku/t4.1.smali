.class public final Lrikka/shizuku/t4;
.super Lrikka/shizuku/m;


# instance fields
.field public a:Lrikka/shizuku/p;

.field public b:Lrikka/shizuku/f;


# direct methods
.method public constructor <init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/t4;->b:Lrikka/shizuku/f;

    .line 8
    return-void
.end method

.method public static i(Lrikka/shizuku/f;)Lrikka/shizuku/t4;
    .locals 2

    .line 1
    instance-of v0, p0, Lrikka/shizuku/t4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lrikka/shizuku/t4;

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    new-instance v0, Lrikka/shizuku/t4;

    .line 12
    invoke-static {p0}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrikka/shizuku/p;

    .line 26
    iput-object v1, v0, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lrikka/shizuku/t4;->b:Lrikka/shizuku/f;

    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string v0, "null value in getInstance()"

    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/G8;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 5
    iget-object v2, p0, Lrikka/shizuku/t4;->b:Lrikka/shizuku/f;

    .line 7
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/G8;-><init>(Lrikka/shizuku/f;Lrikka/shizuku/f;)V

    .line 10
    return-object v0
.end method
