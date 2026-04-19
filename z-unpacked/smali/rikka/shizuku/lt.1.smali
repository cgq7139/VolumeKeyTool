.class public final synthetic Lrikka/shizuku/lt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/rd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/qt;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/qt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/lt;->a:I

    iput-object p1, p0, Lrikka/shizuku/lt;->b:Lrikka/shizuku/qt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/lt;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    iget-object v0, p0, Lrikka/shizuku/lt;->b:Lrikka/shizuku/qt;

    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 13
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lrikka/shizuku/lt;->b:Lrikka/shizuku/qt;

    .line 20
    iget-object v1, v0, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 29
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
