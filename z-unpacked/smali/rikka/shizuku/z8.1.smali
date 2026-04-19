.class public final Lrikka/shizuku/z8;
.super Lrikka/shizuku/u;

# interfaces
.implements Lrikka/shizuku/A;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/a;

    .line 3
    const-class v1, Lrikka/shizuku/z8;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/a;-><init>(ILjava/lang/Class;)V

    .line 9
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lrikka/shizuku/z8;->a:[B

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    const-string v0, "\'contents\' cannot be null"

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z8;->a:[B

    .line 3
    invoke-static {v0}, Lrikka/shizuku/qp;->a([B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z8;->a:[B

    .line 3
    invoke-static {v0}, Lrikka/shizuku/Mr;->J([B)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Lrikka/shizuku/u;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/z8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/z8;

    .line 9
    iget-object p1, p1, Lrikka/shizuku/z8;->a:[B

    .line 11
    iget-object v0, p0, Lrikka/shizuku/z8;->a:[B

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final j(Lrikka/shizuku/s;Z)V
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 3
    iget-object v1, p0, Lrikka/shizuku/z8;->a:[B

    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lrikka/shizuku/s;->G(ZI[B)V

    .line 8
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z8;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    invoke-static {v0, p1}, Lrikka/shizuku/s;->u(IZ)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method
