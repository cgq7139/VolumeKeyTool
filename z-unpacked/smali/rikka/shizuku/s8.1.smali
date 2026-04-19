.class public final Lrikka/shizuku/s8;
.super Lrikka/shizuku/di;
.source "SourceFile"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Gn;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/di;-><init>(Lrikka/shizuku/Gn;)V

    .line 2
    iput-object p2, p0, Lrikka/shizuku/s8;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/s8;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lrikka/shizuku/di;-><init>(Lrikka/shizuku/di;)V

    .line 4
    iget-object p1, p1, Lrikka/shizuku/s8;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Lrikka/shizuku/s8;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/t8;

    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/ei;-><init>(Lrikka/shizuku/di;)V

    .line 6
    iput-object p0, v0, Lrikka/shizuku/t8;->y:Lrikka/shizuku/s8;

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/ei;->invalidateSelf()V

    .line 11
    return-object v0
.end method
