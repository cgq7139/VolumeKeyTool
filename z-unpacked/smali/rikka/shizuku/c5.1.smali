.class public final Lrikka/shizuku/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Lrikka/shizuku/c5;

.field public static final e:Lrikka/shizuku/c5;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/Xp;->c:Lrikka/shizuku/l5;

    .line 3
    const/16 v0, 0x200e

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrikka/shizuku/c5;->b:Ljava/lang/String;

    .line 11
    const/16 v0, 0x200f

    .line 13
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrikka/shizuku/c5;->c:Ljava/lang/String;

    .line 19
    new-instance v0, Lrikka/shizuku/c5;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lrikka/shizuku/c5;-><init>(Z)V

    .line 25
    sput-object v0, Lrikka/shizuku/c5;->d:Lrikka/shizuku/c5;

    .line 27
    new-instance v0, Lrikka/shizuku/c5;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lrikka/shizuku/c5;-><init>(Z)V

    .line 33
    sput-object v0, Lrikka/shizuku/c5;->e:Lrikka/shizuku/c5;

    .line 35
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Xp;->a:Lrikka/shizuku/l5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lrikka/shizuku/c5;->a:Z

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 9

    .line 1
    new-instance v0, Lrikka/shizuku/b5;

    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/b5;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    iput p0, v0, Lrikka/shizuku/b5;->c:I

    .line 9
    move v1, p0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    iget v4, v0, Lrikka/shizuku/b5;->c:I

    .line 14
    iget v5, v0, Lrikka/shizuku/b5;->b:I

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, -0x1

    .line 18
    if-ge v4, v5, :cond_6

    .line 20
    if-nez v1, :cond_6

    .line 22
    iget-object v5, v0, Lrikka/shizuku/b5;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v4

    .line 28
    iput-char v4, v0, Lrikka/shizuku/b5;->d:C

    .line 30
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget v4, v0, Lrikka/shizuku/b5;->c:I

    .line 38
    invoke-static {v5, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 41
    move-result v4

    .line 42
    iget v5, v0, Lrikka/shizuku/b5;->c:I

    .line 44
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 47
    move-result v8

    .line 48
    add-int/2addr v8, v5

    .line 49
    iput v8, v0, Lrikka/shizuku/b5;->c:I

    .line 51
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(I)B

    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v4, v0, Lrikka/shizuku/b5;->c:I

    .line 58
    add-int/2addr v4, v6

    .line 59
    iput v4, v0, Lrikka/shizuku/b5;->c:I

    .line 61
    iget-char v4, v0, Lrikka/shizuku/b5;->d:C

    .line 63
    const/16 v5, 0x700

    .line 65
    if-ge v4, v5, :cond_2

    .line 67
    sget-object v5, Lrikka/shizuku/b5;->e:[B

    .line 69
    aget-byte v4, v5, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    .line 75
    move-result v4

    .line 76
    :goto_1
    if-eqz v4, :cond_4

    .line 78
    if-eq v4, v6, :cond_3

    .line 80
    const/4 v5, 0x2

    .line 81
    if-eq v4, v5, :cond_3

    .line 83
    const/16 v5, 0x9

    .line 85
    if-eq v4, v5, :cond_0

    .line 87
    packed-switch v4, :pswitch_data_0

    .line 90
    goto :goto_2

    .line 91
    :pswitch_0
    add-int/lit8 v3, v3, -0x1

    .line 93
    move v2, p0

    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    move v2, v6

    .line 98
    goto :goto_0

    .line 99
    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    .line 101
    move v2, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-nez v3, :cond_5

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    if-nez v3, :cond_5

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    :goto_2
    move v1, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    if-nez v1, :cond_7

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    if-eqz v2, :cond_8

    .line 116
    return v2

    .line 117
    :cond_8
    :goto_3
    iget v2, v0, Lrikka/shizuku/b5;->c:I

    .line 119
    if-lez v2, :cond_a

    .line 121
    invoke-virtual {v0}, Lrikka/shizuku/b5;->a()B

    .line 124
    move-result v2

    .line 125
    packed-switch v2, :pswitch_data_1

    .line 128
    goto :goto_3

    .line 129
    :pswitch_3
    add-int/lit8 v3, v3, 0x1

    .line 131
    goto :goto_3

    .line 132
    :pswitch_4
    if-ne v1, v3, :cond_9

    .line 134
    :goto_4
    return v6

    .line 135
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 137
    goto :goto_3

    .line 138
    :pswitch_5
    if-ne v1, v3, :cond_9

    .line 140
    :goto_5
    return v7

    .line 141
    :cond_a
    :goto_6
    return p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 157
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/b5;

    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/b5;-><init>(Ljava/lang/String;)V

    .line 6
    iget p0, v0, Lrikka/shizuku/b5;->b:I

    .line 8
    iput p0, v0, Lrikka/shizuku/b5;->c:I

    .line 10
    const/4 p0, 0x0

    .line 11
    move v1, p0

    .line 12
    :goto_0
    move v2, v1

    .line 13
    :cond_0
    :goto_1
    iget v3, v0, Lrikka/shizuku/b5;->c:I

    .line 15
    if-lez v3, :cond_6

    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/b5;->a()B

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v3, v4, :cond_2

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v3, v5, :cond_2

    .line 29
    const/16 v5, 0x9

    .line 31
    if-eq v3, v5, :cond_0

    .line 33
    packed-switch v3, :pswitch_data_0

    .line 36
    if-nez v2, :cond_0

    .line 38
    goto :goto_4

    .line 39
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    if-ne v2, v1, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 47
    goto :goto_1

    .line 48
    :pswitch_2
    if-ne v2, v1, :cond_1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 53
    :goto_2
    return v4

    .line 54
    :cond_3
    if-nez v2, :cond_0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    if-nez v1, :cond_5

    .line 59
    :goto_3
    const/4 p0, -0x1

    .line 60
    return p0

    .line 61
    :cond_5
    if-nez v2, :cond_0

    .line 63
    :goto_4
    goto :goto_0

    .line 64
    :cond_6
    return p0

    .line 65
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
