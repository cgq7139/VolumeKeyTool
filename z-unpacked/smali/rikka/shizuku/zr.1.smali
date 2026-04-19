.class public Lrikka/shizuku/zr;
.super Lrikka/shizuku/fr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Zf;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->v()I

    .line 6
    move-result v2

    .line 7
    const/16 v3, 0x9

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->r()V

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->b()V

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->v()I

    .line 28
    move-result v8

    .line 29
    if-eq v8, v0, :cond_7

    .line 31
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->p()Ljava/lang/String;

    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->n()I

    .line 38
    move-result v9

    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const/4 v10, -0x1

    .line 43
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v11

    .line 47
    sparse-switch v11, :sswitch_data_0

    .line 50
    goto :goto_1

    .line 51
    :sswitch_0
    const-string v11, "hourOfDay"

    .line 53
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v10, 0x5

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    const-string v11, "month"

    .line 64
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v10, v0

    .line 72
    goto :goto_1

    .line 73
    :sswitch_2
    const-string v11, "year"

    .line 75
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v10, 0x3

    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    const-string v11, "second"

    .line 86
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v10, 0x2

    .line 94
    goto :goto_1

    .line 95
    :sswitch_4
    const-string v11, "minute"

    .line 97
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_5

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const/4 v10, 0x1

    .line 105
    goto :goto_1

    .line 106
    :sswitch_5
    const-string v11, "dayOfMonth"

    .line 108
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_6

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move v10, v7

    .line 116
    :goto_1
    packed-switch v10, :pswitch_data_0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_0
    move v4, v9

    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    move v2, v9

    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    move v1, v9

    .line 125
    goto :goto_0

    .line 126
    :pswitch_3
    move v6, v9

    .line 127
    goto :goto_0

    .line 128
    :pswitch_4
    move v5, v9

    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    move v3, v9

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->f()V

    .line 135
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 137
    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 140
    return-object v0

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x4667c053 -> :sswitch_5
        -0x400459ec -> :sswitch_4
        -0x3604bb8c -> :sswitch_3
        0x38883d -> :sswitch_2
        0x6342280 -> :sswitch_1
        0x3ab9c2c1 -> :sswitch_0
    .end sparse-switch

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/util/Calendar;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lrikka/shizuku/ag;->i()Lrikka/shizuku/ag;

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ag;->c()V

    .line 12
    const-string v0, "year"

    .line 14
    invoke-virtual {p1, v0}, Lrikka/shizuku/ag;->g(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 21
    move-result v0

    .line 22
    int-to-long v0, v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/ag;->n(J)V

    .line 26
    const-string v0, "month"

    .line 28
    invoke-virtual {p1, v0}, Lrikka/shizuku/ag;->g(Ljava/lang/String;)V

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/ag;->n(J)V

    .line 40
    const-string v0, "dayOfMonth"

    .line 42
    invoke-virtual {p1, v0}, Lrikka/shizuku/ag;->g(Ljava/lang/String;)V

    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/ag;->n(J)V

    .line 54
    const-string v0, "hourOfDay"

    .line 56
    invoke-virtual {p1, v0}, Lrikka/shizuku/ag;->g(Ljava/lang/String;)V

    .line 59
    const/16 v0, 0xb

    .line 61
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 64
    move-result v0

    .line 65
    int-to-long v0, v0

    .line 66
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/ag;->n(J)V

    .line 69
    const-string v0, "minute"

    .line 71
    invoke-virtual {p1, v0}, Lrikka/shizuku/ag;->g(Ljava/lang/String;)V

    .line 74
    const/16 v0, 0xc

    .line 76
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/ag;->n(J)V

    .line 84
    const-string v0, "second"

    .line 86
    invoke-virtual {p1, v0}, Lrikka/shizuku/ag;->g(Ljava/lang/String;)V

    .line 89
    const/16 v0, 0xd

    .line 91
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 94
    move-result p2

    .line 95
    int-to-long v0, p2

    .line 96
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/ag;->n(J)V

    .line 99
    invoke-virtual {p1}, Lrikka/shizuku/ag;->f()V

    .line 102
    return-void
.end method
