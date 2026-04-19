.class public final synthetic Lrikka/shizuku/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/V3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const v0, 0x102000b

    .line 4
    iget v1, p0, Lrikka/shizuku/V3;->a:I

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    sget v1, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->B:I

    .line 11
    check-cast p1, Lrikka/shizuku/N1;

    .line 13
    invoke-virtual {p1, v0}, Lrikka/shizuku/N1;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Lrikka/shizuku/N1;

    .line 31
    invoke-virtual {p1, v0}, Lrikka/shizuku/N1;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
