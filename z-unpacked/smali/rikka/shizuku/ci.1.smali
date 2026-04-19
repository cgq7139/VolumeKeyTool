.class public final Lrikka/shizuku/ci;
.super Lrikka/shizuku/W2;
.source "SourceFile"


# static fields
.field public static final g:[[I


# instance fields
.field public e:Landroid/content/res/ColorStateList;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x101009e

    .line 4
    const v1, 0x10100a0

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v2

    .line 11
    const v3, -0x10100a0

    .line 14
    filled-new-array {v0, v3}, [I

    .line 17
    move-result-object v0

    .line 18
    const v4, -0x101009e

    .line 21
    filled-new-array {v4, v1}, [I

    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v4, v3}, [I

    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v2, v0, v1, v3}, [[I

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lrikka/shizuku/ci;->g:[[I

    .line 35
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/ci;->f:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lrikka/shizuku/ci;->f:Z

    .line 17
    iget-object v0, p0, Lrikka/shizuku/ci;->e:Landroid/content/res/ColorStateList;

    .line 19
    if-nez v0, :cond_0

    .line 21
    const v0, 0x7f0400f4

    .line 24
    invoke-static {p0, v0}, Lrikka/shizuku/X8;->s(Landroid/view/View;I)I

    .line 27
    move-result v0

    .line 28
    const v1, 0x7f040108

    .line 31
    invoke-static {p0, v1}, Lrikka/shizuku/X8;->s(Landroid/view/View;I)I

    .line 34
    move-result v1

    .line 35
    const v2, 0x7f04011f

    .line 38
    invoke-static {p0, v2}, Lrikka/shizuku/X8;->s(Landroid/view/View;I)I

    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v2, v0, v3}, Lrikka/shizuku/X8;->I(IIF)I

    .line 47
    move-result v0

    .line 48
    const v3, 0x3f0a3d71    # 0.54f

    .line 51
    invoke-static {v2, v1, v3}, Lrikka/shizuku/X8;->I(IIF)I

    .line 54
    move-result v3

    .line 55
    const v4, 0x3ec28f5c    # 0.38f

    .line 58
    invoke-static {v2, v1, v4}, Lrikka/shizuku/X8;->I(IIF)I

    .line 61
    move-result v5

    .line 62
    invoke-static {v2, v1, v4}, Lrikka/shizuku/X8;->I(IIF)I

    .line 65
    move-result v1

    .line 66
    filled-new-array {v0, v3, v5, v1}, [I

    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 72
    sget-object v2, Lrikka/shizuku/ci;->g:[[I

    .line 74
    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 77
    iput-object v1, p0, Lrikka/shizuku/ci;->e:Landroid/content/res/ColorStateList;

    .line 79
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/ci;->e:Landroid/content/res/ColorStateList;

    .line 81
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    :cond_1
    return-void
.end method
