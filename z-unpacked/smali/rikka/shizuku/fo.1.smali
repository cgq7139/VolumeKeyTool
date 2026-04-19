.class public final synthetic Lrikka/shizuku/fo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/ho;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ho;III)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/fo;->a:I

    iput-object p1, p0, Lrikka/shizuku/fo;->b:Lrikka/shizuku/ho;

    iput p3, p0, Lrikka/shizuku/fo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/fo;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/fo;->b:Lrikka/shizuku/ho;

    .line 8
    iget-object v0, v0, Lrikka/shizuku/ho;->a:Ljava/lang/Object;

    .line 10
    check-cast v0, Lrikka/shizuku/Tn;

    .line 12
    iget v1, p0, Lrikka/shizuku/fo;->c:I

    .line 14
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tn;->a(I)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/fo;->b:Lrikka/shizuku/ho;

    .line 20
    iget-object v0, v0, Lrikka/shizuku/ho;->a:Ljava/lang/Object;

    .line 22
    check-cast v0, Lrikka/shizuku/Tn;

    .line 24
    iget v1, p0, Lrikka/shizuku/fo;->c:I

    .line 26
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tn;->a(I)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
