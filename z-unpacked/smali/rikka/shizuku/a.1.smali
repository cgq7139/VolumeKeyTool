.class public final Lrikka/shizuku/a;
.super Lrikka/shizuku/C;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/a;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lrikka/shizuku/C;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Lrikka/shizuku/x;)Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/a;->c:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lrikka/shizuku/C;->b(Lrikka/shizuku/x;)Lrikka/shizuku/u;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-virtual {p1}, Lrikka/shizuku/x;->y()Lrikka/shizuku/y;

    .line 14
    move-result-object p1

    .line 15
    :sswitch_1
    return-object p1

    .line 16
    :sswitch_2
    invoke-virtual {p1}, Lrikka/shizuku/x;->x()Lrikka/shizuku/q;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :sswitch_3
    invoke-virtual {p1}, Lrikka/shizuku/x;->w()Lrikka/shizuku/b;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lrikka/shizuku/D8;)Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/a;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lrikka/shizuku/C;->c(Lrikka/shizuku/D8;)Lrikka/shizuku/u;

    .line 9
    move-result-object p1

    .line 10
    :pswitch_0
    return-object p1

    .line 11
    :pswitch_1
    iget-object p1, p1, Lrikka/shizuku/q;->a:[B

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p1}, Lrikka/shizuku/p;->t(Z[B)Lrikka/shizuku/p;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_2
    iget-object p1, p1, Lrikka/shizuku/q;->a:[B

    .line 21
    new-instance v0, Lrikka/shizuku/l;

    .line 23
    invoke-direct {v0, p1}, Lrikka/shizuku/l;-><init>([B)V

    .line 26
    return-object v0

    .line 27
    :pswitch_3
    iget-object p1, p1, Lrikka/shizuku/q;->a:[B

    .line 29
    new-instance v0, Lrikka/shizuku/z8;

    .line 31
    invoke-direct {v0, p1}, Lrikka/shizuku/z8;-><init>([B)V

    .line 34
    return-object v0

    .line 35
    :pswitch_4
    iget-object p1, p1, Lrikka/shizuku/q;->a:[B

    .line 37
    invoke-static {p1}, Lrikka/shizuku/d;->r([B)Lrikka/shizuku/d;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_5
    iget-object p1, p1, Lrikka/shizuku/q;->a:[B

    .line 44
    invoke-static {p1}, Lrikka/shizuku/b;->r([B)Lrikka/shizuku/b;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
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
