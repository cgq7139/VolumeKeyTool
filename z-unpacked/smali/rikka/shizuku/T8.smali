.class public final Lrikka/shizuku/T8;
.super Lrikka/shizuku/J4;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(IIZLrikka/shizuku/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lrikka/shizuku/J4;-><init>(IILrikka/shizuku/z;)V

    .line 4
    iput-boolean p3, p0, Lrikka/shizuku/T8;->d:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/u;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/J4;->c:Lrikka/shizuku/z;

    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/T8;->d:Z

    .line 5
    const/4 v3, 0x4

    .line 6
    iget v4, p0, Lrikka/shizuku/J4;->a:I

    .line 8
    iget v5, p0, Lrikka/shizuku/J4;->b:I

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v0, v0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lrikka/shizuku/Ig;

    .line 16
    check-cast v0, Lrikka/shizuku/I9;

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/I9;->b()[B

    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lrikka/shizuku/I4;

    .line 24
    new-instance v6, Lrikka/shizuku/D8;

    .line 26
    invoke-direct {v6, v0}, Lrikka/shizuku/q;-><init>([B)V

    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 33
    return-object v2

    .line 34
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 37
    move-result-object v0

    .line 38
    iget v1, v0, Lrikka/shizuku/g;->b:I

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    move v6, v4

    .line 44
    new-instance v4, Lrikka/shizuku/I4;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->f(I)Lrikka/shizuku/f;

    .line 50
    move-result-object v8

    .line 51
    move v7, v5

    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v9, 0x2

    .line 54
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 57
    return-object v4

    .line 58
    :cond_1
    new-instance v2, Lrikka/shizuku/I4;

    .line 60
    invoke-static {v0}, Lrikka/shizuku/P8;->a(Lrikka/shizuku/g;)Lrikka/shizuku/R8;

    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/I4;-><init>(IIILrikka/shizuku/f;I)V

    .line 68
    return-object v2
.end method
