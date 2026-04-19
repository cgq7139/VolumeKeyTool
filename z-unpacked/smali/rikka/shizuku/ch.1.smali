.class public final Lrikka/shizuku/ch;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/fh;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ch;->a:Lrikka/shizuku/fh;

    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ch;->a:Lrikka/shizuku/fh;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/fh;->e()V

    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ch;->a:Lrikka/shizuku/fh;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/fh;->dismiss()V

    .line 6
    return-void
.end method
