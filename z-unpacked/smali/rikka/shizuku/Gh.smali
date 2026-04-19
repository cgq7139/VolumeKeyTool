.class public final Lrikka/shizuku/Gh;
.super Lrikka/shizuku/Y4;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final x:Lrikka/shizuku/y1;


# instance fields
.field public final w:Lrikka/shizuku/V2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/y1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/y1;-><init>(I)V

    .line 7
    sput-object v0, Lrikka/shizuku/Gh;->x:Lrikka/shizuku/y1;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/V2;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lrikka/shizuku/Al;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Gh;->w:Lrikka/shizuku/V2;

    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    const-class v2, Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 13
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Al;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 9
    check-cast v2, Lrikka/shizuku/Tj;

    .line 11
    iget-object v2, v2, Lrikka/shizuku/Tj;->a:Ljava/lang/Object;

    .line 13
    check-cast v2, Lrikka/shizuku/xn;

    .line 15
    invoke-virtual {v2}, Lrikka/shizuku/xn;->a()Z

    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lrikka/shizuku/Gh;->w:Lrikka/shizuku/V2;

    .line 21
    if-nez v2, :cond_0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    iget-object v0, v3, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 31
    const v2, 0x7f12007a

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 37
    iget-object v0, v3, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 41
    const v2, 0x7f120032

    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f120084

    .line 55
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    iget-object v0, v3, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object v2

    .line 75
    iget-object v4, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 77
    check-cast v4, Lrikka/shizuku/Tj;

    .line 79
    iget-object v4, v4, Lrikka/shizuku/Tj;->b:Ljava/lang/Object;

    .line 81
    check-cast v4, Ljava/lang/Number;

    .line 83
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86
    move-result v4

    .line 87
    iget-object v5, p0, Lrikka/shizuku/Y4;->u:Ljava/lang/Object;

    .line 89
    check-cast v5, Lrikka/shizuku/Tj;

    .line 91
    iget-object v5, v5, Lrikka/shizuku/Tj;->b:Ljava/lang/Object;

    .line 93
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    const/high16 v6, 0x7f100000

    .line 99
    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, v3, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 110
    const v2, 0x7f12007b

    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    return-void
.end method
