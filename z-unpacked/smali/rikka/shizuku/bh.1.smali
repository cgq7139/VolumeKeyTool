.class public final Lrikka/shizuku/bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/fh;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/bh;->a:I

    iput-object p1, p0, Lrikka/shizuku/bh;->b:Lrikka/shizuku/fh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/bh;->b:Lrikka/shizuku/fh;

    .line 3
    iget v1, p0, Lrikka/shizuku/bh;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 22
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    .line 25
    move-result v1

    .line 26
    iget-object v2, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 28
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    move-result v2

    .line 32
    if-le v1, v2, :cond_0

    .line 34
    iget-object v1, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 36
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    move-result v1

    .line 40
    iget v2, v0, Lrikka/shizuku/fh;->m:I

    .line 42
    if-gt v1, v2, :cond_0

    .line 44
    iget-object v1, v0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 50
    invoke-virtual {v0}, Lrikka/shizuku/fh;->e()V

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    iget-object v0, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, v0, Lrikka/shizuku/qa;->h:Z

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
