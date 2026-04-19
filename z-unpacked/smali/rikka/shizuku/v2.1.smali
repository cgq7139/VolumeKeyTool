.class public final Lrikka/shizuku/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/u2;

.field public final b:Z

.field public final c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/u2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/v2;->b:Z

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/v2;->c:Z

    .line 9
    iput-object p1, p0, Lrikka/shizuku/v2;->a:Lrikka/shizuku/u2;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/v2;->a:Lrikka/shizuku/u2;

    .line 3
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 9
    iget-boolean v2, p0, Lrikka/shizuku/v2;->b:Z

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-boolean v2, p0, Lrikka/shizuku/v2;->c:Z

    .line 15
    if-eqz v2, :cond_4

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, p0, Lrikka/shizuku/v2;->b:Z

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    :cond_1
    iget-boolean v2, p0, Lrikka/shizuku/v2;->c:Z

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 36
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 49
    :cond_3
    invoke-virtual {v0, v1}, Lrikka/shizuku/u2;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    :cond_4
    return-void
.end method
