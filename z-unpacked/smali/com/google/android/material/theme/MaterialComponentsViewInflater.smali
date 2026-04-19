.class public Lcom/google/android/material/theme/MaterialComponentsViewInflater;
.super Lrikka/shizuku/H3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/H3;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/q2;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Lh;

    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/Lh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/r2;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/t2;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/ai;

    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/ai;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/W2;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/ci;

    .line 3
    const v1, 0x7f13047f

    .line 6
    const v5, 0x7f040400

    .line 9
    invoke-static {p1, p2, v5, v1}, Lrikka/shizuku/X8;->a0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/W2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    sget-object v4, Lrikka/shizuku/Xk;->t:[I

    .line 22
    const/4 p1, 0x0

    .line 23
    new-array v7, p1, [I

    .line 25
    const v6, 0x7f13047f

    .line 28
    move-object v3, p2

    .line 29
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/X8;->J(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-static {v2, p2, p1}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 46
    :cond_0
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50
    move-result p1

    .line 51
    iput-boolean p1, v0, Lrikka/shizuku/ci;->f:Z

    .line 53
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    return-object v0
.end method

.method public f(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/x3;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/gi;

    .line 3
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/gi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method
