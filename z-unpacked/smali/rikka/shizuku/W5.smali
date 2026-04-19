.class public final Lrikka/shizuku/W5;
.super Lrikka/shizuku/Lf;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/W5;->e:I

    invoke-direct {p0}, Lrikka/shizuku/uh;-><init>()V

    iput-object p2, p0, Lrikka/shizuku/W5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/W5;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/W5;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/W5;->f:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/Kf;

    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/Kf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/Lf;->d:Lrikka/shizuku/Of;

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/W5;->f:Ljava/lang/Object;

    .line 23
    check-cast v1, Lrikka/shizuku/A5;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Lrikka/shizuku/Of;->e()Ljava/util/concurrent/CancellationException;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1}, Lrikka/shizuku/A5;->n()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v2, v1, Lrikka/shizuku/A5;->d:Lrikka/shizuku/K7;

    .line 41
    check-cast v2, Lrikka/shizuku/aa;

    .line 43
    :goto_1
    sget-object v3, Lrikka/shizuku/aa;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lrikka/shizuku/X8;->h:Lrikka/shizuku/zh;

    .line 51
    invoke-static {v4, v5}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 57
    :cond_2
    invoke-virtual {v3, v2, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    if-eq v4, v5, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    instance-of v5, v4, Ljava/lang/Throwable;

    .line 73
    if-eqz v5, :cond_5

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual {v3, v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_8

    .line 82
    :goto_2
    invoke-virtual {v1, p1}, Lrikka/shizuku/A5;->k(Ljava/lang/Throwable;)V

    .line 85
    invoke-virtual {v1}, Lrikka/shizuku/A5;->n()Z

    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 91
    sget-object p1, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 93
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lrikka/shizuku/fa;

    .line 99
    if-nez v0, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-interface {v0}, Lrikka/shizuku/fa;->b()V

    .line 105
    sget-object v0, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 107
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    :cond_7
    :goto_3
    return-void

    .line 111
    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    if-eq v5, v4, :cond_5

    .line 117
    goto :goto_1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
