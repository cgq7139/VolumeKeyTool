.class public final Lrikka/shizuku/bl;
.super Lrikka/shizuku/m;


# static fields
.field public static final e:Lrikka/shizuku/O1;

.field public static final f:Lrikka/shizuku/O1;

.field public static final g:Lrikka/shizuku/l;

.field public static final h:Lrikka/shizuku/l;


# instance fields
.field public a:Lrikka/shizuku/O1;

.field public b:Lrikka/shizuku/O1;

.field public c:Lrikka/shizuku/l;

.field public d:Lrikka/shizuku/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/O1;

    .line 3
    sget-object v1, Lrikka/shizuku/qj;->a:Lrikka/shizuku/p;

    .line 5
    sget-object v2, Lrikka/shizuku/B8;->a:Lrikka/shizuku/B8;

    .line 7
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/O1;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    .line 10
    sput-object v0, Lrikka/shizuku/bl;->e:Lrikka/shizuku/O1;

    .line 12
    new-instance v1, Lrikka/shizuku/O1;

    .line 14
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/p;

    .line 16
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/O1;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    .line 19
    sput-object v1, Lrikka/shizuku/bl;->f:Lrikka/shizuku/O1;

    .line 21
    new-instance v0, Lrikka/shizuku/l;

    .line 23
    const-wide/16 v1, 0x14

    .line 25
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/l;-><init>(J)V

    .line 28
    sput-object v0, Lrikka/shizuku/bl;->g:Lrikka/shizuku/l;

    .line 30
    new-instance v0, Lrikka/shizuku/l;

    .line 32
    const-wide/16 v1, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/l;-><init>(J)V

    .line 37
    sput-object v0, Lrikka/shizuku/bl;->h:Lrikka/shizuku/l;

    .line 39
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lrikka/shizuku/bl;
    .locals 7

    .line 1
    instance-of v0, p0, Lrikka/shizuku/bl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lrikka/shizuku/bl;

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_6

    .line 10
    new-instance v0, Lrikka/shizuku/bl;

    .line 12
    invoke-static {p0}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v1, Lrikka/shizuku/bl;->e:Lrikka/shizuku/O1;

    .line 21
    iput-object v1, v0, Lrikka/shizuku/bl;->a:Lrikka/shizuku/O1;

    .line 23
    sget-object v1, Lrikka/shizuku/bl;->f:Lrikka/shizuku/O1;

    .line 25
    iput-object v1, v0, Lrikka/shizuku/bl;->b:Lrikka/shizuku/O1;

    .line 27
    sget-object v1, Lrikka/shizuku/bl;->g:Lrikka/shizuku/l;

    .line 29
    iput-object v1, v0, Lrikka/shizuku/bl;->c:Lrikka/shizuku/l;

    .line 31
    sget-object v1, Lrikka/shizuku/bl;->h:Lrikka/shizuku/l;

    .line 33
    iput-object v1, v0, Lrikka/shizuku/bl;->d:Lrikka/shizuku/l;

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/x;->size()I

    .line 39
    move-result v2

    .line 40
    if-eq v1, v2, :cond_5

    .line 42
    invoke-virtual {p0, v1}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lrikka/shizuku/I4;

    .line 48
    iget v3, v2, Lrikka/shizuku/I4;->c:I

    .line 50
    sget-object v4, Lrikka/shizuku/x;->b:Lrikka/shizuku/a;

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_4

    .line 55
    if-eq v3, v5, :cond_3

    .line 57
    sget-object v4, Lrikka/shizuku/l;->c:Lrikka/shizuku/a;

    .line 59
    const/4 v6, 0x2

    .line 60
    if-eq v3, v6, :cond_2

    .line 62
    const/4 v6, 0x3

    .line 63
    if-ne v3, v6, :cond_1

    .line 65
    invoke-virtual {v4, v2, v5}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lrikka/shizuku/l;

    .line 71
    iput-object v2, v0, Lrikka/shizuku/bl;->d:Lrikka/shizuku/l;

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    const-string v0, "unknown tag"

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :cond_2
    invoke-virtual {v4, v2, v5}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lrikka/shizuku/l;

    .line 88
    iput-object v2, v0, Lrikka/shizuku/bl;->c:Lrikka/shizuku/l;

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v4, v2, v5}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lrikka/shizuku/x;

    .line 97
    invoke-static {v2}, Lrikka/shizuku/O1;->i(Ljava/lang/Object;)Lrikka/shizuku/O1;

    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lrikka/shizuku/bl;->b:Lrikka/shizuku/O1;

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v4, v2, v5}, Lrikka/shizuku/C;->d(Lrikka/shizuku/I4;Z)Lrikka/shizuku/u;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lrikka/shizuku/x;

    .line 110
    invoke-static {v2}, Lrikka/shizuku/O1;->i(Ljava/lang/Object;)Lrikka/shizuku/O1;

    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v0, Lrikka/shizuku/bl;->a:Lrikka/shizuku/O1;

    .line 116
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    return-object v0

    .line 120
    :cond_6
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/g;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 7
    sget-object v1, Lrikka/shizuku/bl;->e:Lrikka/shizuku/O1;

    .line 9
    iget-object v2, p0, Lrikka/shizuku/bl;->a:Lrikka/shizuku/O1;

    .line 11
    invoke-virtual {v2, v1}, Lrikka/shizuku/m;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lrikka/shizuku/I4;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v3, v4, v2, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 25
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 28
    :cond_0
    sget-object v1, Lrikka/shizuku/bl;->f:Lrikka/shizuku/O1;

    .line 30
    iget-object v2, p0, Lrikka/shizuku/bl;->b:Lrikka/shizuku/O1;

    .line 32
    invoke-virtual {v2, v1}, Lrikka/shizuku/m;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    new-instance v1, Lrikka/shizuku/I4;

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v1, v3, v3, v2, v4}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 44
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 47
    :cond_1
    sget-object v1, Lrikka/shizuku/bl;->g:Lrikka/shizuku/l;

    .line 49
    iget-object v2, p0, Lrikka/shizuku/bl;->c:Lrikka/shizuku/l;

    .line 51
    invoke-virtual {v2, v1}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 57
    new-instance v1, Lrikka/shizuku/I4;

    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v1, v3, v4, v2, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 64
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 67
    :cond_2
    sget-object v1, Lrikka/shizuku/bl;->h:Lrikka/shizuku/l;

    .line 69
    iget-object v2, p0, Lrikka/shizuku/bl;->d:Lrikka/shizuku/l;

    .line 71
    invoke-virtual {v2, v1}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 77
    new-instance v1, Lrikka/shizuku/I4;

    .line 79
    const/4 v4, 0x3

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct {v1, v3, v4, v2, v5}, Lrikka/shizuku/I4;-><init>(ZILrikka/shizuku/f;I)V

    .line 84
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 87
    :cond_3
    new-instance v1, Lrikka/shizuku/G8;

    .line 89
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 92
    const/4 v0, -0x1

    .line 93
    iput v0, v1, Lrikka/shizuku/G8;->c:I

    .line 95
    return-object v1
.end method
