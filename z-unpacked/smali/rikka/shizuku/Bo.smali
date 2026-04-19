.class public final Lrikka/shizuku/Bo;
.super Lrikka/shizuku/kl;
.source "SourceFile"


# instance fields
.field public final d:Lrikka/shizuku/Eo;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Eo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/kl;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Bo;->d:Lrikka/shizuku/Eo;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bo;->d:Lrikka/shizuku/Eo;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Eo;->l:[Ljava/lang/CharSequence;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    return v0
.end method

.method public final e(Lrikka/shizuku/Al;I)V
    .locals 4

    .line 1
    check-cast p1, Lrikka/shizuku/Ao;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Bo;->d:Lrikka/shizuku/Eo;

    .line 5
    iput-object v0, p1, Lrikka/shizuku/Ao;->v:Lrikka/shizuku/Eo;

    .line 7
    iget-object v0, v0, Lrikka/shizuku/Eo;->l:[Ljava/lang/CharSequence;

    .line 9
    aget-object v0, v0, p2

    .line 11
    iget-object v1, p1, Lrikka/shizuku/Ao;->u:Landroid/widget/CheckedTextView;

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p1, Lrikka/shizuku/Ao;->v:Lrikka/shizuku/Eo;

    .line 18
    iget v0, v0, Lrikka/shizuku/Eo;->m:I

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne p2, v0, :cond_0

    .line 24
    move p2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v2

    .line 27
    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 30
    iget-object p2, p1, Lrikka/shizuku/Ao;->v:Lrikka/shizuku/Eo;

    .line 32
    iget p2, p2, Lrikka/shizuku/Eo;->h:I

    .line 34
    if-ne p2, v3, :cond_1

    .line 36
    const v3, 0x7fffffff

    .line 39
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 42
    iget-object p1, p1, Lrikka/shizuku/Ao;->v:Lrikka/shizuku/Eo;

    .line 44
    iget-object p2, p1, Lrikka/shizuku/Eo;->c:[[I

    .line 46
    iget p1, p1, Lrikka/shizuku/Eo;->h:I

    .line 48
    aget-object p1, p2, p1

    .line 50
    aget p1, p1, v2

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 55
    move-result p2

    .line 56
    invoke-virtual {v1, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lrikka/shizuku/Al;
    .locals 3

    .line 1
    new-instance p2, Lrikka/shizuku/Ao;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0c009f

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lrikka/shizuku/Al;-><init>(Landroid/view/View;)V

    .line 22
    const v0, 0x1020014

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 31
    iput-object v0, p2, Lrikka/shizuku/Ao;->u:Landroid/widget/CheckedTextView;

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    return-object p2
.end method
