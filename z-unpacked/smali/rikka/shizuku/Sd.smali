.class public final Lrikka/shizuku/Sd;
.super Lrikka/shizuku/fr;
.source "SourceFile"


# static fields
.field public static final c:Lrikka/shizuku/pj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/tq;->b:Lrikka/shizuku/qq;

    .line 3
    new-instance v1, Lrikka/shizuku/Sd;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/Sd;-><init>(ILjava/lang/Object;)V

    .line 9
    new-instance v0, Lrikka/shizuku/pj;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/pj;-><init>(ILjava/lang/Object;)V

    .line 15
    sput-object v0, Lrikka/shizuku/Sd;->c:Lrikka/shizuku/pj;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Sd;->a:I

    iput-object p2, p0, Lrikka/shizuku/Sd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Zf;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Sd;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->v()I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lrikka/shizuku/Lo;->m(I)I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x5

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    const/4 v2, 0x6

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    const/16 v2, 0x8

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->r()V

    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lrikka/shizuku/Vf;

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "Expecting number, got: "

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {v0}, Lrikka/shizuku/Lo;->n(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, "; at path "

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Lrikka/shizuku/Zf;->h(Z)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v1

    .line 66
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Sd;->b:Ljava/lang/Object;

    .line 68
    check-cast v0, Lrikka/shizuku/tq;

    .line 70
    invoke-virtual {v0, p1}, Lrikka/shizuku/tq;->a(Lrikka/shizuku/Zf;)Ljava/lang/Number;

    .line 73
    move-result-object p1

    .line 74
    :goto_0
    return-object p1

    .line 75
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->a()V

    .line 83
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->i()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 89
    iget-object v1, p0, Lrikka/shizuku/Sd;->b:Ljava/lang/Object;

    .line 91
    check-cast v1, Lrikka/shizuku/fr;

    .line 93
    invoke-virtual {v1, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 102
    move-result-wide v1

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->e()V

    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result p1

    .line 118
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 120
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 123
    const/4 v2, 0x0

    .line 124
    :goto_2
    if-ge v2, p1, :cond_3

    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/Long;

    .line 132
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    return-object v1

    .line 143
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/Sd;->b:Ljava/lang/Object;

    .line 145
    check-cast v0, Lrikka/shizuku/fr;

    .line 147
    invoke-virtual {v0, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Number;

    .line 153
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 158
    move-result-wide v1

    .line 159
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 162
    return-object v0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/Sd;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 8
    invoke-virtual {p1, p2}, Lrikka/shizuku/ag;->o(Ljava/lang/Number;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/ag;->b()V

    .line 17
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lrikka/shizuku/Sd;->b:Ljava/lang/Object;

    .line 34
    check-cast v3, Lrikka/shizuku/fr;

    .line 36
    invoke-virtual {v3, p1, v2}, Lrikka/shizuku/fr;->c(Lrikka/shizuku/ag;Ljava/lang/Object;)V

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ag;->e()V

    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lrikka/shizuku/Sd;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lrikka/shizuku/fr;

    .line 60
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/fr;->c(Lrikka/shizuku/ag;Ljava/lang/Object;)V

    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
