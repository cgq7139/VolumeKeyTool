.class public final synthetic Lrikka/shizuku/dm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIII)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/dm;->a:I

    iput-object p1, p0, Lrikka/shizuku/dm;->b:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    iput p2, p0, Lrikka/shizuku/dm;->c:I

    iput p3, p0, Lrikka/shizuku/dm;->d:I

    iput p4, p0, Lrikka/shizuku/dm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lrikka/shizuku/dm;->c:I

    .line 6
    iget v3, p0, Lrikka/shizuku/dm;->e:I

    .line 8
    iget v4, p0, Lrikka/shizuku/dm;->d:I

    .line 10
    iget-object v5, p0, Lrikka/shizuku/dm;->b:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 12
    iget v6, p0, Lrikka/shizuku/dm;->a:I

    .line 14
    packed-switch v6, :pswitch_data_0

    .line 17
    sget v6, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->B:I

    .line 19
    invoke-static {v2, v4, v3, p1, v1}, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->y(IIIZZ)V

    .line 22
    iget-object p1, v5, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->A:Lrikka/shizuku/N1;

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p1

    .line 28
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/N1;->dismiss()V

    .line 31
    return-void

    .line 32
    :pswitch_0
    sget p1, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->B:I

    .line 34
    invoke-static {v2, v4, v3, v1, v1}, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->y(IIIZZ)V

    .line 37
    iget-object p1, v5, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->A:Lrikka/shizuku/N1;

    .line 39
    if-nez p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    :goto_1
    invoke-virtual {v0}, Lrikka/shizuku/N1;->dismiss()V

    .line 46
    return-void

    .line 47
    :pswitch_1
    sget v6, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->B:I

    .line 49
    invoke-static {v2, v4, v3, v1, p1}, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->y(IIIZZ)V

    .line 52
    iget-object p1, v5, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->A:Lrikka/shizuku/N1;

    .line 54
    if-nez p1, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, p1

    .line 58
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/N1;->dismiss()V

    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
