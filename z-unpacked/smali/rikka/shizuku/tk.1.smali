.class public final Lrikka/shizuku/tk;
.super Lrikka/shizuku/nl;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public c:Z

.field public final synthetic d:Lrikka/shizuku/uk;


# direct methods
.method public constructor <init>(Lrikka/shizuku/uk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/tk;->d:Lrikka/shizuku/uk;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lrikka/shizuku/tk;->c:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lrikka/shizuku/tk;->d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget p2, p0, Lrikka/shizuku/tk;->b:I

    .line 9
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/tk;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 18
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0, v4, p2}, Lrikka/shizuku/tk;->d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 31
    move-result v5

    .line 32
    float-to-int v5, v5

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v4

    .line 37
    add-int/2addr v4, v5

    .line 38
    iget-object v5, p0, Lrikka/shizuku/tk;->a:Landroid/graphics/drawable/Drawable;

    .line 40
    iget v6, p0, Lrikka/shizuku/tk;->b:I

    .line 42
    add-int/2addr v6, v4

    .line 43
    invoke-virtual {v5, v2, v4, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    iget-object v4, p0, Lrikka/shizuku/tk;->a:Landroid/graphics/drawable/Drawable;

    .line 48
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lrikka/shizuku/Bk;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    check-cast v0, Lrikka/shizuku/Bk;

    .line 12
    iget-boolean v0, v0, Lrikka/shizuku/Bk;->y:Z

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-boolean v0, p0, Lrikka/shizuku/tk;->c:Z

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v1, v3

    .line 28
    if-ge p1, v1, :cond_1

    .line 30
    add-int/2addr p1, v3

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lrikka/shizuku/Al;

    .line 38
    move-result-object p1

    .line 39
    instance-of p2, p1, Lrikka/shizuku/Bk;

    .line 41
    if-eqz p2, :cond_0

    .line 43
    check-cast p1, Lrikka/shizuku/Bk;

    .line 45
    iget-boolean p1, p1, Lrikka/shizuku/Bk;->x:Z

    .line 47
    if-eqz p1, :cond_0

    .line 49
    return v3

    .line 50
    :cond_0
    return v2

    .line 51
    :cond_1
    return v0

    .line 52
    :cond_2
    return v2
.end method
