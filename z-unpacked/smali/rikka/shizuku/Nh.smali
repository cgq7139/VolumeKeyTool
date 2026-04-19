.class public final Lrikka/shizuku/Nh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lrikka/shizuku/Gn;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:Landroid/content/res/ColorStateList;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Lrikka/shizuku/ei;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/graphics/drawable/RippleDrawable;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lrikka/shizuku/Gn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/Nh;->m:Z

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/Nh;->n:Z

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lrikka/shizuku/Nh;->p:Z

    .line 12
    iput-object p1, p0, Lrikka/shizuku/Nh;->a:Lcom/google/android/material/button/MaterialButton;

    .line 14
    iput-object p2, p0, Lrikka/shizuku/Nh;->b:Lrikka/shizuku/Gn;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/Rn;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Nh;->q:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/Nh;->q:Landroid/graphics/drawable/RippleDrawable;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-le v0, v2, :cond_0

    .line 21
    iget-object v0, p0, Lrikka/shizuku/Nh;->q:Landroid/graphics/drawable/RippleDrawable;

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lrikka/shizuku/Rn;

    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Nh;->q:Landroid/graphics/drawable/RippleDrawable;

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/Rn;

    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public final b(Z)Lrikka/shizuku/ei;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Nh;->q:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lrikka/shizuku/Nh;->q:Landroid/graphics/drawable/RippleDrawable;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lrikka/shizuku/ei;

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final c(Lrikka/shizuku/Gn;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Nh;->b:Lrikka/shizuku/Gn;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lrikka/shizuku/Nh;->b(Z)Lrikka/shizuku/ei;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/Nh;->b(Z)Lrikka/shizuku/ei;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lrikka/shizuku/Nh;->b(Z)Lrikka/shizuku/ei;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0, v0}, Lrikka/shizuku/Nh;->b(Z)Lrikka/shizuku/ei;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lrikka/shizuku/ei;->a(Lrikka/shizuku/Gn;)V

    .line 31
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/Nh;->a()Lrikka/shizuku/Rn;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lrikka/shizuku/Nh;->a()Lrikka/shizuku/Rn;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Lrikka/shizuku/Rn;->a(Lrikka/shizuku/Gn;)V

    .line 44
    :cond_2
    return-void
.end method
