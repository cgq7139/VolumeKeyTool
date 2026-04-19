.class public final Lrikka/shizuku/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic b:Lrikka/shizuku/L1;

.field public final synthetic c:Lrikka/shizuku/I1;


# direct methods
.method public constructor <init>(Lrikka/shizuku/I1;Landroidx/appcompat/app/AlertController$RecycleListView;Lrikka/shizuku/L1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/H1;->c:Lrikka/shizuku/I1;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/H1;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/H1;->b:Lrikka/shizuku/L1;

    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/H1;->c:Lrikka/shizuku/I1;

    .line 3
    iget-object p2, p1, Lrikka/shizuku/I1;->t:[Z

    .line 5
    iget-object p4, p0, Lrikka/shizuku/H1;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 12
    move-result p5

    .line 13
    aput-boolean p5, p2, p3

    .line 15
    :cond_0
    iget-object p1, p1, Lrikka/shizuku/I1;->x:Lrikka/shizuku/Ui;

    .line 17
    iget-object p2, p0, Lrikka/shizuku/H1;->b:Lrikka/shizuku/L1;

    .line 19
    iget-object p2, p2, Lrikka/shizuku/L1;->b:Lrikka/shizuku/N1;

    .line 21
    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 24
    move-result p4

    .line 25
    invoke-virtual {p1, p2, p3, p4}, Lrikka/shizuku/Ui;->onClick(Landroid/content/DialogInterface;IZ)V

    .line 28
    return-void
.end method
