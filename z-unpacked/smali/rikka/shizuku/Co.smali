.class public final synthetic Lrikka/shizuku/Co;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/Eo;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Eo;III)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Co;->a:I

    iput-object p1, p0, Lrikka/shizuku/Co;->b:Lrikka/shizuku/Eo;

    iput p2, p0, Lrikka/shizuku/Co;->c:I

    iput p3, p0, Lrikka/shizuku/Co;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/Co;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrikka/shizuku/Co;->d:I

    iget-object v1, p0, Lrikka/shizuku/Co;->b:Lrikka/shizuku/Eo;

    iget v2, p0, Lrikka/shizuku/Co;->c:I

    invoke-static {v1, v2, v0}, Lrikka/shizuku/Eo;->b(Lrikka/shizuku/Eo;II)V

    return-void

    :pswitch_0
    iget v0, p0, Lrikka/shizuku/Co;->d:I

    iget-object v1, p0, Lrikka/shizuku/Co;->b:Lrikka/shizuku/Eo;

    iget v2, p0, Lrikka/shizuku/Co;->c:I

    invoke-static {v1, v2, v0}, Lrikka/shizuku/Eo;->c(Lrikka/shizuku/Eo;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
