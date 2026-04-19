.class public final synthetic Lrikka/shizuku/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gd;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/A1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/h2;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lrikka/shizuku/A1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/A1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lrikka/shizuku/oh;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lrikka/shizuku/oh;->a:Ljava/util/Locale;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget v0, Lmoe/shizuku/manager/MainActivity;->I:I

    .line 20
    new-instance v0, Lrikka/shizuku/De;

    .line 22
    invoke-direct {v0}, Lrikka/shizuku/De;-><init>()V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Landroid/os/Handler;

    .line 28
    sget-object v1, Lrikka/shizuku/he;->a:Ljava/lang/Object;

    .line 30
    invoke-interface {v1}, Lrikka/shizuku/ng;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/os/HandlerThread;

    .line 36
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Landroid/os/HandlerThread;

    .line 46
    const-string v1, "Worker"

    .line 48
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    return-object v0

    .line 55
    :pswitch_3
    new-instance v0, Lrikka/shizuku/c4;

    .line 57
    invoke-direct {v0}, Lrikka/shizuku/c4;-><init>()V

    .line 60
    return-object v0

    .line 61
    :pswitch_4
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
