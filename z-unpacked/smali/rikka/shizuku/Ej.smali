.class public final synthetic Lrikka/shizuku/Ej;
.super Lrikka/shizuku/Gd;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gd;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/Ej;->i:I

    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/Gd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Ej;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/u5;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/Fj;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/Fj;->c()V

    .line 13
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/u5;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lrikka/shizuku/Fj;

    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/Fj;->c()V

    .line 23
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
