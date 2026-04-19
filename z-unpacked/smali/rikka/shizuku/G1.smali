.class public final Lrikka/shizuku/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lrikka/shizuku/L1;

.field public final synthetic b:Lrikka/shizuku/I1;


# direct methods
.method public constructor <init>(Lrikka/shizuku/I1;Lrikka/shizuku/L1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/G1;->b:Lrikka/shizuku/I1;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/G1;->a:Lrikka/shizuku/L1;

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/G1;->b:Lrikka/shizuku/I1;

    .line 3
    iget-object p2, p1, Lrikka/shizuku/I1;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    iget-object p4, p0, Lrikka/shizuku/G1;->a:Lrikka/shizuku/L1;

    .line 7
    iget-object p5, p4, Lrikka/shizuku/L1;->b:Lrikka/shizuku/N1;

    .line 9
    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 12
    iget-boolean p1, p1, Lrikka/shizuku/I1;->v:Z

    .line 14
    if-nez p1, :cond_0

    .line 16
    iget-object p1, p4, Lrikka/shizuku/L1;->b:Lrikka/shizuku/N1;

    .line 18
    invoke-virtual {p1}, Lrikka/shizuku/N1;->dismiss()V

    .line 21
    :cond_0
    return-void
.end method
