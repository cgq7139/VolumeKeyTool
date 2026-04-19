.class public final synthetic Lrikka/shizuku/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/E2;->a:I

    iput-object p2, p0, Lrikka/shizuku/E2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/E2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/E2;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/E2;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lrikka/shizuku/gd;

    .line 18
    invoke-interface {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/E2;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lrikka/shizuku/M2;

    .line 26
    invoke-virtual {v0}, Lrikka/shizuku/M2;->F()Z

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
