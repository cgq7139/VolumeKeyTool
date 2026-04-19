.class public Lrikka/shizuku/j;
.super Lrikka/shizuku/u;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lrikka/shizuku/qp;->b(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/j;->a:[B

    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/j;->t()Ljava/util/Date;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid date string: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    iput-object p1, p0, Lrikka/shizuku/j;->a:[B

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrikka/shizuku/j;->y(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lrikka/shizuku/j;->y(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lrikka/shizuku/j;->y(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lrikka/shizuku/j;->y(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal characters in GeneralizedTime string"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GeneralizedTime string too short"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static s(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    if-ge p0, v0, :cond_0

    .line 5
    const-string v0, "0"

    .line 7
    invoke-static {p0, v0}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v4

    .line 13
    if-ge v3, v4, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x30

    .line 21
    if-gt v5, v4, :cond_1

    .line 23
    const/16 v5, 0x39

    .line 25
    if-le v4, v5, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    if-le v4, v5, :cond_2

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    :goto_2
    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    if-ne v4, v2, :cond_3

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v4, "00"

    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/4 v2, 0x2

    .line 118
    if-ne v4, v2, :cond_4

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v4, "0"

    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/j;->a:[B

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
    instance-of v0, p1, Lrikka/shizuku/j;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/j;

    .line 9
    iget-object p1, p1, Lrikka/shizuku/j;->a:[B

    .line 11
    iget-object v0, p0, Lrikka/shizuku/j;->a:[B

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public j(Lrikka/shizuku/s;Z)V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 3
    iget-object v1, p0, Lrikka/shizuku/j;->a:[B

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

.method public m(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/j;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    invoke-static {v0, p1}, Lrikka/shizuku/s;->u(IZ)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public p()Lrikka/shizuku/u;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/y8;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/j;->a:[B

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/j;-><init>([B)V

    .line 8
    return-object v0
.end method

.method public final r()Ljava/text/SimpleDateFormat;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/j;->v()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    const-string v1, "yyyyMMddHHmmss.SSSz"

    .line 11
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/j;->x()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 23
    const-string v1, "yyyyMMddHHmmssz"

    .line 25
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/j;->w()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 37
    const-string v1, "yyyyMMddHHmmz"

    .line 39
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 45
    const-string v1, "yyyyMMddHHz"

    .line 47
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50
    :goto_0
    new-instance v1, Ljava/util/SimpleTimeZone;

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "Z"

    .line 55
    invoke-direct {v1, v2, v3}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 58
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 61
    return-object v0
.end method

.method public final t()Ljava/util/Date;
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/j;->a:[B

    .line 3
    invoke-static {v0}, Lrikka/shizuku/qp;->a([B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Z"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {p0}, Lrikka/shizuku/j;->v()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 24
    const-string v4, "yyyyMMddHHmmss.SSS\'Z\'"

    .line 26
    sget-object v5, Lrikka/shizuku/sh;->a:Ljava/util/Locale;

    .line 28
    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/j;->x()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 40
    const-string v4, "yyyyMMddHHmmss\'Z\'"

    .line 42
    sget-object v5, Lrikka/shizuku/sh;->a:Ljava/util/Locale;

    .line 44
    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/j;->w()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 56
    const-string v4, "yyyyMMddHHmm\'Z\'"

    .line 58
    sget-object v5, Lrikka/shizuku/sh;->a:Ljava/util/Locale;

    .line 60
    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 66
    const-string v4, "yyyyMMddHH\'Z\'"

    .line 68
    sget-object v5, Lrikka/shizuku/sh;->a:Ljava/util/Locale;

    .line 70
    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    :goto_0
    new-instance v4, Ljava/util/SimpleTimeZone;

    .line 75
    invoke-direct {v4, v3, v1}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 78
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    const/16 v1, 0x2d

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 87
    move-result v1

    .line 88
    if-gtz v1, :cond_8

    .line 90
    const/16 v1, 0x2b

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/j;->v()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 107
    const-string v2, "yyyyMMddHHmmss.SSS"

    .line 109
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 112
    :goto_1
    move-object v2, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {p0}, Lrikka/shizuku/j;->x()Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 120
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 122
    const-string v2, "yyyyMMddHHmmss"

    .line 124
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/j;->w()Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 134
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 136
    const-string v2, "yyyyMMddHHmm"

    .line 138
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 144
    const-string v2, "yyyyMMddHH"

    .line 146
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 149
    goto :goto_1

    .line 150
    :goto_2
    new-instance v1, Ljava/util/SimpleTimeZone;

    .line 152
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    invoke-direct {v1, v3, v4}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 163
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lrikka/shizuku/j;->u()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0}, Lrikka/shizuku/j;->r()Ljava/text/SimpleDateFormat;

    .line 174
    move-result-object v2

    .line 175
    :goto_4
    invoke-virtual {p0}, Lrikka/shizuku/j;->v()Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 181
    invoke-static {v0}, Lrikka/shizuku/j;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    :cond_9
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lrikka/shizuku/j;->a:[B

    .line 3
    invoke-static {v0}, Lrikka/shizuku/qp;->a([B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v1

    .line 17
    const/16 v3, 0x5a

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v1, v3, :cond_0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v2

    .line 32
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "GMT+00:00"

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    move-result v1

    .line 53
    add-int/lit8 v3, v1, -0x6

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v3

    .line 59
    const/16 v5, 0x2b

    .line 61
    const/16 v6, 0x2d

    .line 63
    const-string v7, "GMT"

    .line 65
    if-eq v3, v6, :cond_1

    .line 67
    if-ne v3, v5, :cond_2

    .line 69
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    move-result v3

    .line 73
    add-int/lit8 v1, v1, -0x9

    .line 75
    if-ne v3, v1, :cond_2

    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    move-result v1

    .line 82
    add-int/lit8 v3, v1, -0x5

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v8

    .line 88
    const-string v9, ":"

    .line 90
    if-eq v8, v6, :cond_a

    .line 92
    if-ne v8, v5, :cond_3

    .line 94
    goto/16 :goto_3

    .line 96
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, -0x3

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v3

    .line 106
    if-eq v3, v6, :cond_9

    .line 108
    if-ne v3, v5, :cond_4

    .line 110
    goto/16 :goto_2

    .line 112
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/util/TimeZone;->getRawOffset()I

    .line 127
    move-result v4

    .line 128
    const-string v5, "+"

    .line 130
    if-gez v4, :cond_5

    .line 132
    neg-int v4, v4

    .line 133
    const-string v6, "-"

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-object v6, v5

    .line 137
    :goto_0
    const v8, 0x36ee80

    .line 140
    div-int v10, v4, v8

    .line 142
    mul-int/2addr v8, v10

    .line 143
    sub-int/2addr v4, v8

    .line 144
    const v8, 0xea60

    .line 147
    div-int/2addr v4, v8

    .line 148
    :try_start_0
    invoke-virtual {v3}, Ljava/util/TimeZone;->useDaylightTime()Z

    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 154
    invoke-virtual {p0}, Lrikka/shizuku/j;->v()Z

    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_6

    .line 160
    invoke-static {v0}, Lrikka/shizuku/j;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/j;->r()Ljava/text/SimpleDateFormat;

    .line 167
    move-result-object v8

    .line 168
    new-instance v11, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-static {v10}, Lrikka/shizuku/j;->s(I)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-static {v4}, Lrikka/shizuku/j;->s(I)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v8, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v3, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 213
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    if-eqz v0, :cond_7

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    const/4 v2, -0x1

    .line 221
    :goto_1
    add-int/2addr v10, v2

    .line 222
    :catch_0
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-static {v10}, Lrikka/shizuku/j;->s(I)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-static {v4}, Lrikka/shizuku/j;->s(I)Ljava/lang/String;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_9
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    const-string v0, ":00"

    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_a
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    add-int/lit8 v1, v1, -0x2

    .line 308
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    return-object v0
.end method

.method public final v()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/j;->a:[B

    .line 5
    array-length v3, v2

    .line 6
    if-eq v1, v3, :cond_1

    .line 8
    aget-byte v2, v2, v1

    .line 10
    const/16 v3, 0x2e

    .line 12
    if-ne v2, v3, :cond_0

    .line 14
    const/16 v2, 0xe

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/j;->y(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/16 v0, 0xb

    .line 11
    invoke-virtual {p0, v0}, Lrikka/shizuku/j;->y(I)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/j;->y(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/16 v0, 0xd

    .line 11
    invoke-virtual {p0, v0}, Lrikka/shizuku/j;->y(I)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final y(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/j;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    if-le v1, p1, :cond_0

    .line 6
    aget-byte p1, v0, p1

    .line 8
    const/16 v0, 0x30

    .line 10
    if-lt p1, v0, :cond_0

    .line 12
    const/16 v0, 0x39

    .line 14
    if-gt p1, v0, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
