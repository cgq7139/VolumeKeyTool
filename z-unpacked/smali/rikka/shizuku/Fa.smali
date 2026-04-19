.class public final Lrikka/shizuku/Fa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Ga;

.field public final b:Lrikka/shizuku/u4;

.field public c:Lrikka/shizuku/Fa;

.field public d:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ga;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Fa;->a:Lrikka/shizuku/Ga;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 10
    new-instance p2, Lrikka/shizuku/u4;

    .line 12
    iget-object p1, p1, Lrikka/shizuku/Ga;->g:Lrikka/shizuku/u4;

    .line 14
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    iget-object v2, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget v3, p2, Lrikka/shizuku/u4;->a:I

    .line 24
    mul-int/lit8 v3, v3, 0x5

    .line 26
    if-ge v2, v3, :cond_0

    .line 28
    iget-object v3, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 30
    aput-object v0, v3, v2

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v1, p2, Lrikka/shizuku/u4;->a:I

    .line 37
    invoke-virtual {p1}, Lrikka/shizuku/u4;->getLength()I

    .line 40
    move-result v2

    .line 41
    iput v2, p2, Lrikka/shizuku/u4;->a:I

    .line 43
    if-lez v2, :cond_1

    .line 45
    mul-int/lit8 v2, v2, 0x5

    .line 47
    new-array v2, v2, [Ljava/lang/String;

    .line 49
    iput-object v2, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 51
    move v2, v1

    .line 52
    :goto_1
    iget v3, p2, Lrikka/shizuku/u4;->a:I

    .line 54
    if-ge v2, v3, :cond_1

    .line 56
    iget-object v3, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 58
    mul-int/lit8 v4, v2, 0x5

    .line 60
    invoke-virtual {p1, v2}, Lrikka/shizuku/u4;->getURI(I)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v3, v4

    .line 66
    iget-object v3, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 68
    add-int/lit8 v5, v4, 0x1

    .line 70
    invoke-virtual {p1, v2}, Lrikka/shizuku/u4;->getLocalName(I)Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    aput-object v6, v3, v5

    .line 76
    iget-object v3, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 78
    add-int/lit8 v5, v4, 0x2

    .line 80
    invoke-virtual {p1, v2}, Lrikka/shizuku/u4;->getQName(I)Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    aput-object v6, v3, v5

    .line 86
    iget-object v3, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 88
    add-int/lit8 v5, v4, 0x3

    .line 90
    invoke-virtual {p1, v2}, Lrikka/shizuku/u4;->getType(I)Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    aput-object v6, v3, v5

    .line 96
    iget-object v3, p2, Lrikka/shizuku/u4;->b:[Ljava/lang/String;

    .line 98
    add-int/lit8 v4, v4, 0x4

    .line 100
    invoke-virtual {p1, v2}, Lrikka/shizuku/u4;->getValue(I)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    aput-object v5, v3, v4

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iput-object p2, p0, Lrikka/shizuku/Fa;->b:Lrikka/shizuku/u4;

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance p1, Lrikka/shizuku/u4;

    .line 114
    invoke-direct {p1}, Lrikka/shizuku/u4;-><init>()V

    .line 117
    iput-object p1, p0, Lrikka/shizuku/Fa;->b:Lrikka/shizuku/u4;

    .line 119
    :goto_2
    iput-object v0, p0, Lrikka/shizuku/Fa;->c:Lrikka/shizuku/Fa;

    .line 121
    iput-boolean v1, p0, Lrikka/shizuku/Fa;->d:Z

    .line 123
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Fa;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lrikka/shizuku/Fa;->a:Lrikka/shizuku/Ga;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Fa;->a:Lrikka/shizuku/Ga;

    .line 5
    iget v0, v0, Lrikka/shizuku/Ga;->d:I

    .line 7
    iget p1, p1, Lrikka/shizuku/Ga;->e:I

    .line 9
    and-int/2addr p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
