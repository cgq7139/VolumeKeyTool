.class public final Lrikka/shizuku/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/m3;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Lrikka/shizuku/N1;

.field public b:Lrikka/shizuku/h3;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:Lrikka/shizuku/n3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/g3;->d:Lrikka/shizuku/n3;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/g3;->a:Lrikka/shizuku/N1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/g3;->b:Lrikka/shizuku/h3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lrikka/shizuku/M1;

    .line 8
    iget-object v1, p0, Lrikka/shizuku/g3;->d:Lrikka/shizuku/n3;

    .line 10
    iget-object v2, v1, Lrikka/shizuku/n3;->b:Landroid/content/Context;

    .line 12
    invoke-direct {v0, v2}, Lrikka/shizuku/M1;-><init>(Landroid/content/Context;)V

    .line 15
    iget-object v2, p0, Lrikka/shizuku/g3;->c:Ljava/lang/CharSequence;

    .line 17
    iget-object v3, v0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 19
    check-cast v3, Lrikka/shizuku/I1;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iput-object v2, v3, Lrikka/shizuku/I1;->d:Ljava/lang/CharSequence;

    .line 25
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/g3;->b:Lrikka/shizuku/h3;

    .line 27
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 30
    move-result v1

    .line 31
    iput-object v2, v3, Lrikka/shizuku/I1;->q:Ljava/lang/Object;

    .line 33
    iput-object p0, v3, Lrikka/shizuku/I1;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 35
    iput v1, v3, Lrikka/shizuku/I1;->w:I

    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v3, Lrikka/shizuku/I1;->v:Z

    .line 40
    invoke-virtual {v0}, Lrikka/shizuku/M1;->b()Lrikka/shizuku/N1;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lrikka/shizuku/g3;->a:Lrikka/shizuku/N1;

    .line 46
    iget-object v0, v0, Lrikka/shizuku/N1;->f:Lrikka/shizuku/L1;

    .line 48
    iget-object v0, v0, Lrikka/shizuku/L1;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 50
    invoke-static {v0, p1}, Lrikka/shizuku/e3;->d(Landroid/view/View;I)V

    .line 53
    invoke-static {v0, p2}, Lrikka/shizuku/e3;->c(Landroid/view/View;I)V

    .line 56
    iget-object p1, p0, Lrikka/shizuku/g3;->a:Lrikka/shizuku/N1;

    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 61
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/g3;->a:Lrikka/shizuku/N1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/N1;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrikka/shizuku/g3;->a:Lrikka/shizuku/N1;

    .line 11
    :cond_0
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/g3;->c:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/g3;->c:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final m(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/h3;

    .line 3
    iput-object p1, p0, Lrikka/shizuku/g3;->b:Lrikka/shizuku/h3;

    .line 5
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrikka/shizuku/g3;->d:Lrikka/shizuku/n3;

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 6
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lrikka/shizuku/g3;->b:Lrikka/shizuku/h3;

    .line 14
    invoke-virtual {v0, p2}, Lrikka/shizuku/h3;->getItemId(I)J

    .line 17
    move-result-wide v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 22
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/g3;->dismiss()V

    .line 25
    return-void
.end method
