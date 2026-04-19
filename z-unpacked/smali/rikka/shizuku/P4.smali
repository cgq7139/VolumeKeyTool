.class public final Lrikka/shizuku/P4;
.super Lrikka/shizuku/g7;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:I

.field public i:Lrikka/shizuku/Q4;


# virtual methods
.method public final e(Lrikka/shizuku/s7;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/P4;->g:I

    .line 3
    iput v0, p0, Lrikka/shizuku/P4;->h:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x5

    .line 9
    if-eqz p2, :cond_1

    .line 11
    if-ne v0, v4, :cond_0

    .line 13
    iput v3, p0, Lrikka/shizuku/P4;->h:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_3

    .line 18
    iput v1, p0, Lrikka/shizuku/P4;->h:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v0, v4, :cond_2

    .line 23
    iput v1, p0, Lrikka/shizuku/P4;->h:I

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-ne v0, v2, :cond_3

    .line 28
    iput v3, p0, Lrikka/shizuku/P4;->h:I

    .line 30
    :cond_3
    :goto_0
    instance-of p2, p1, Lrikka/shizuku/Q4;

    .line 32
    if-eqz p2, :cond_4

    .line 34
    check-cast p1, Lrikka/shizuku/Q4;

    .line 36
    iget p2, p0, Lrikka/shizuku/P4;->h:I

    .line 38
    iput p2, p1, Lrikka/shizuku/Q4;->f0:I

    .line 40
    :cond_4
    return-void
.end method
