.class public final Lrikka/shizuku/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/q9;->a:I

    iput-object p1, p0, Lrikka/shizuku/q9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/q9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Cg;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/q9;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrikka/shizuku/q9;->b:Ljava/lang/Object;

    .line 4
    sget-object v0, Lrikka/shizuku/m6;->c:Lrikka/shizuku/m6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 5
    iget-object v1, v0, Lrikka/shizuku/m6;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/k6;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/m6;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lrikka/shizuku/k6;

    move-result-object v1

    .line 7
    :goto_0
    iput-object v1, p0, Lrikka/shizuku/q9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/q9;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object p1, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 8
    if-eq p2, p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/q9;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Lrikka/shizuku/Y6;

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 18
    move-result p1

    .line 19
    sget-object p2, Lrikka/shizuku/Sn;->a:Ljava/util/HashMap;

    .line 21
    iget-object v0, p0, Lrikka/shizuku/q9;->c:Ljava/lang/Object;

    .line 23
    check-cast v0, Lrikka/shizuku/rt;

    .line 25
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    if-nez p1, :cond_1

    .line 44
    sget-object p1, Lrikka/shizuku/Sn;->b:Lrikka/shizuku/m4;

    .line 46
    invoke-virtual {p1}, Lrikka/shizuku/m4;->values()Ljava/util/Collection;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lrikka/shizuku/l4;

    .line 52
    invoke-virtual {p1, v0}, Lrikka/shizuku/l4;->remove(Ljava/lang/Object;)Z

    .line 55
    invoke-static {v0}, Lrikka/shizuku/Eh;->m(Lrikka/shizuku/rt;)V

    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/q9;->c:Ljava/lang/Object;

    .line 61
    check-cast v0, Lrikka/shizuku/k6;

    .line 63
    iget-object v0, v0, Lrikka/shizuku/k6;->a:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/List;

    .line 71
    iget-object v2, p0, Lrikka/shizuku/q9;->b:Ljava/lang/Object;

    .line 73
    check-cast v2, Lrikka/shizuku/Cg;

    .line 75
    invoke-static {v1, p1, p2, v2}, Lrikka/shizuku/k6;->a(Ljava/util/List;Lrikka/shizuku/Dg;Lrikka/shizuku/vg;Lrikka/shizuku/Cg;)V

    .line 78
    sget-object v1, Lrikka/shizuku/vg;->ON_ANY:Lrikka/shizuku/vg;

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/List;

    .line 86
    invoke-static {v0, p1, p2, v2}, Lrikka/shizuku/k6;->a(Ljava/util/List;Lrikka/shizuku/Dg;Lrikka/shizuku/vg;Lrikka/shizuku/Cg;)V

    .line 89
    return-void

    .line 90
    :pswitch_1
    sget-object p1, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 92
    if-ne p2, p1, :cond_2

    .line 94
    iget-object p1, p0, Lrikka/shizuku/q9;->b:Ljava/lang/Object;

    .line 96
    check-cast p1, Lrikka/shizuku/Fg;

    .line 98
    invoke-virtual {p1, p0}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 101
    iget-object p1, p0, Lrikka/shizuku/q9;->c:Ljava/lang/Object;

    .line 103
    check-cast p1, Lrikka/shizuku/V2;

    .line 105
    invoke-virtual {p1}, Lrikka/shizuku/V2;->U()V

    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_2
    sget-object v0, Lrikka/shizuku/p9;->a:[I

    .line 111
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    move-result v1

    .line 115
    aget v0, v0, v1

    .line 117
    iget-object v1, p0, Lrikka/shizuku/q9;->b:Ljava/lang/Object;

    .line 119
    check-cast v1, Lrikka/shizuku/Oa;

    .line 121
    packed-switch v0, :pswitch_data_1

    .line 124
    new-instance p1, Lrikka/shizuku/P6;

    .line 126
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    throw p1

    .line 130
    :pswitch_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    const-string p2, "ON_ANY must not been send by anybody"

    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p1

    .line 138
    :pswitch_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    const/16 v2, 0x1c

    .line 142
    if-lt v0, v2, :cond_3

    .line 144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lrikka/shizuku/b7;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance v0, Landroid/os/Handler;

    .line 155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 162
    :goto_1
    new-instance v2, Lrikka/shizuku/Qa;

    .line 164
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    const-wide/16 v3, 0x1f4

    .line 169
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    iget-object v0, v1, Lrikka/shizuku/Oa;->a:Lrikka/shizuku/Fg;

    .line 174
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 177
    :pswitch_5
    iget-object v0, p0, Lrikka/shizuku/q9;->c:Ljava/lang/Object;

    .line 179
    check-cast v0, Lrikka/shizuku/Bg;

    .line 181
    if-eqz v0, :cond_4

    .line 183
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Bg;->a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V

    .line 186
    :cond_4
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 197
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
