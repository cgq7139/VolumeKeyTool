.class public final Lrikka/shizuku/hh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lrikka/shizuku/ih;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/hh;->a:Lrikka/shizuku/ih;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hh;->a:Lrikka/shizuku/ih;

    .line 3
    iput p2, v0, Lrikka/shizuku/ih;->u0:I

    .line 5
    const/4 p2, -0x1

    .line 6
    iput p2, v0, Lrikka/shizuku/sk;->t0:I

    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    return-void
.end method
