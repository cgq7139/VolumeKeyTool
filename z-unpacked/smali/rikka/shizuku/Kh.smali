.class public final Lrikka/shizuku/Kh;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Landroid/content/res/ColorStateList;

.field public final synthetic c:Lrikka/shizuku/Lh;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Lh;Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Kh;->c:Lrikka/shizuku/Lh;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 6
    iget-object p2, p1, Lrikka/shizuku/Lh;->k:Landroid/content/res/ColorStateList;

    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    const/4 p4, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p4, p3

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    if-nez p4, :cond_1

    .line 17
    move-object v1, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const p4, 0x10100a7

    .line 22
    filled-new-array {p4}, [I

    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p2, p4, p3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 29
    move-result p2

    .line 30
    filled-new-array {p2, p3}, [I

    .line 33
    move-result-object p2

    .line 34
    new-array v1, p3, [I

    .line 36
    filled-new-array {p4, v1}, [[I

    .line 39
    move-result-object p4

    .line 40
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 42
    invoke-direct {v1, p4, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 45
    :goto_1
    iput-object v1, p0, Lrikka/shizuku/Kh;->b:Landroid/content/res/ColorStateList;

    .line 47
    iget p2, p1, Lrikka/shizuku/Lh;->j:I

    .line 49
    if-eqz p2, :cond_2

    .line 51
    iget-object p2, p1, Lrikka/shizuku/Lh;->k:Landroid/content/res/ColorStateList;

    .line 53
    if-eqz p2, :cond_2

    .line 55
    const p4, 0x1010367

    .line 58
    const v0, -0x10100a7

    .line 61
    filled-new-array {p4, v0}, [I

    .line 64
    move-result-object p4

    .line 65
    const v1, 0x10100a1

    .line 68
    filled-new-array {v1, v0}, [I

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0, p3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 75
    move-result p2

    .line 76
    iget-object v1, p1, Lrikka/shizuku/Lh;->k:Landroid/content/res/ColorStateList;

    .line 78
    invoke-virtual {v1, p4, p3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 81
    move-result v1

    .line 82
    iget p1, p1, Lrikka/shizuku/Lh;->j:I

    .line 84
    invoke-static {p2, p1}, Lrikka/shizuku/I6;->c(II)I

    .line 87
    move-result p2

    .line 88
    invoke-static {v1, p1}, Lrikka/shizuku/I6;->c(II)I

    .line 91
    move-result v1

    .line 92
    filled-new-array {p2, v1, p1}, [I

    .line 95
    move-result-object p1

    .line 96
    new-array p2, p3, [I

    .line 98
    filled-new-array {v0, p4, p2}, [[I

    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 104
    invoke-direct {v0, p2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 107
    :cond_2
    iput-object v0, p0, Lrikka/shizuku/Kh;->a:Landroid/content/res/ColorStateList;

    .line 109
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Kh;->b:Landroid/content/res/ColorStateList;

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    instance-of p2, p1, Landroid/widget/TextView;

    .line 9
    if-eqz p2, :cond_2

    .line 11
    move-object p2, p1

    .line 12
    check-cast p2, Landroid/widget/TextView;

    .line 14
    iget-object p3, p0, Lrikka/shizuku/Kh;->c:Lrikka/shizuku/Lh;

    .line 16
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget v1, p3, Lrikka/shizuku/Lh;->j:I

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    iget p3, p3, Lrikka/shizuku/Lh;->j:I

    .line 43
    invoke-direct {v1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-object p3, p0, Lrikka/shizuku/Kh;->a:Landroid/content/res/ColorStateList;

    .line 50
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    .line 55
    invoke-direct {p3, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 58
    move-object v2, p3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, v1

    .line 61
    :cond_1
    :goto_0
    sget-object p3, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 63
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    :cond_2
    return-object p1
.end method
