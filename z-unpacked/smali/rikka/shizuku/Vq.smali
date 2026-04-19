.class public final Lrikka/shizuku/Vq;
.super Lrikka/shizuku/Rq;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lrikka/shizuku/Qq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Vq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Qq;I)V
    .locals 0

    .line 2
    iput p2, p0, Lrikka/shizuku/Vq;->a:I

    iput-object p1, p0, Lrikka/shizuku/Vq;->b:Lrikka/shizuku/Qq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lrikka/shizuku/Qq;)V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Vq;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Vq;->b:Lrikka/shizuku/Qq;

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Qq;->B()V

    .line 12
    invoke-virtual {p1, p0}, Lrikka/shizuku/Qq;->z(Lrikka/shizuku/Pq;)Lrikka/shizuku/Qq;

    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/Vq;->b:Lrikka/shizuku/Qq;

    .line 18
    check-cast v0, Lrikka/shizuku/x4;

    .line 20
    iget v1, v0, Lrikka/shizuku/x4;->E:I

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    iput v1, v0, Lrikka/shizuku/x4;->E:I

    .line 26
    if-nez v1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lrikka/shizuku/x4;->F:Z

    .line 31
    invoke-virtual {v0}, Lrikka/shizuku/Qq;->m()V

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lrikka/shizuku/Qq;->z(Lrikka/shizuku/Pq;)Lrikka/shizuku/Qq;

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lrikka/shizuku/Qq;)V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Vq;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Vq;->b:Lrikka/shizuku/Qq;

    .line 9
    check-cast v0, Lrikka/shizuku/x4;

    .line 11
    iget-object v1, v0, Lrikka/shizuku/x4;->C:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/x4;->s()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    sget-object p1, Lrikka/shizuku/x7;->d:Lrikka/shizuku/x7;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v0, p1, v1}, Lrikka/shizuku/Qq;->w(Lrikka/shizuku/Qq;Lrikka/shizuku/x7;Z)V

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v0, Lrikka/shizuku/Qq;->r:Z

    .line 31
    sget-object p1, Lrikka/shizuku/x7;->c:Lrikka/shizuku/x7;

    .line 33
    invoke-virtual {v0, v0, p1, v1}, Lrikka/shizuku/Qq;->w(Lrikka/shizuku/Qq;Lrikka/shizuku/x7;Z)V

    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lrikka/shizuku/Qq;)V
    .locals 1

    .line 1
    iget p1, p0, Lrikka/shizuku/Vq;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/Vq;->b:Lrikka/shizuku/Qq;

    .line 9
    check-cast p1, Lrikka/shizuku/x4;

    .line 11
    iget-boolean v0, p1, Lrikka/shizuku/x4;->F:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lrikka/shizuku/Qq;->J()V

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lrikka/shizuku/x4;->F:Z

    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
