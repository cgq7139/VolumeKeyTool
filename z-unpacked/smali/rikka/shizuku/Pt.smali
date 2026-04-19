.class public final Lrikka/shizuku/Pt;
.super Lrikka/shizuku/V9;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/V9;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final Q()Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->I()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/Jh;

    .line 7
    invoke-direct {v1, v0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 10
    iget-object v0, v1, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lrikka/shizuku/I1;

    .line 14
    iget-object v2, v0, Lrikka/shizuku/I1;->a:Landroid/view/ContextThemeWrapper;

    .line 16
    const v3, 0x7f120061

    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 25
    const v0, 0x104000a

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 32
    invoke-virtual {v1}, Lrikka/shizuku/Jh;->b()Lrikka/shizuku/N1;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
