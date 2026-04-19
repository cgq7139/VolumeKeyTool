.class public final Lrikka/shizuku/Je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/X7;
.implements Lrikka/shizuku/Xm;
.implements Lrikka/shizuku/i8;


# static fields
.field public static final synthetic a:Lrikka/shizuku/Je;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Je;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 8
    return-void
.end method

.method public static c(Landroid/content/Context;I)Lrikka/shizuku/Je;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    .line 10
    invoke-static {v3, v2}, Lrikka/shizuku/Eh;->i(Ljava/lang/String;Z)V

    .line 13
    sget-object v2, Lrikka/shizuku/Xk;->q:[I

    .line 15
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 36
    move-result v4

    .line 37
    new-instance v5, Landroid/graphics/Rect;

    .line 39
    invoke-direct {v5, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p0, p1, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 46
    const/16 v0, 0x9

    .line 48
    invoke-static {p0, p1, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static {p0, p1, v0}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 55
    const/16 v0, 0x8

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    move-result v2

    .line 70
    new-instance v3, Lrikka/shizuku/G;

    .line 72
    int-to-float v1, v1

    .line 73
    invoke-direct {v3, v1}, Lrikka/shizuku/G;-><init>(F)V

    .line 76
    invoke-static {p0, v0, v2, v3}, Lrikka/shizuku/Gn;->b(Landroid/content/Context;IILrikka/shizuku/G;)Lrikka/shizuku/Gn;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lrikka/shizuku/Gn;->a()Lrikka/shizuku/Gn;

    .line 83
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 86
    new-instance p0, Lrikka/shizuku/Je;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 93
    invoke-static {p1}, Lrikka/shizuku/Eh;->j(I)V

    .line 96
    iget p1, v5, Landroid/graphics/Rect;->top:I

    .line 98
    invoke-static {p1}, Lrikka/shizuku/Eh;->j(I)V

    .line 101
    iget p1, v5, Landroid/graphics/Rect;->right:I

    .line 103
    invoke-static {p1}, Lrikka/shizuku/Eh;->j(I)V

    .line 106
    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    .line 108
    invoke-static {p1}, Lrikka/shizuku/Eh;->j(I)V

    .line 111
    return-object p0
.end method


# virtual methods
.method public a(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(IIII)V
    .locals 0

    .line 1
    return-void
.end method
