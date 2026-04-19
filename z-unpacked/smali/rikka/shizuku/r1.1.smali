.class public final Lrikka/shizuku/r1;
.super Lrikka/shizuku/hg;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gd;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/r1;->b:I

    iput-object p2, p0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/hg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/r1;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/Y6;->d()Lrikka/shizuku/ut;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    .line 17
    check-cast v0, Lmoe/shizuku/manager/MainActivity;

    .line 19
    invoke-virtual {v0}, Lrikka/shizuku/Y6;->d()Lrikka/shizuku/ut;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Lrikka/shizuku/h2;

    .line 28
    return-object v0

    .line 29
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    .line 31
    check-cast v0, Lrikka/shizuku/r1;

    .line 33
    iget-object v0, v0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    .line 35
    check-cast v0, Lrikka/shizuku/s1;

    .line 37
    invoke-interface {v0}, Lrikka/shizuku/vt;->d()Lrikka/shizuku/ut;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/r1;->c:Ljava/lang/Object;

    .line 44
    check-cast v0, Lrikka/shizuku/s1;

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
