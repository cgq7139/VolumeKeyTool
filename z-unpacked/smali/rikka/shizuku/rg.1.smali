.class public final synthetic Lrikka/shizuku/rg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/rg;->a:I

    iput-object p1, p0, Lrikka/shizuku/rg;->b:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lrikka/shizuku/rg;->b:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 4
    iget v1, p0, Lrikka/shizuku/rg;->a:I

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    sget v1, Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;->A:I

    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v1, Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;->A:I

    .line 20
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
