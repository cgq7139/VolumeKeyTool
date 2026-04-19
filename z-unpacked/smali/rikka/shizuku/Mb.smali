.class public final Lrikka/shizuku/Mb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Mb;

.field public static final b:Landroid/graphics/Typeface;

.field public static final c:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Mb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Mb;->a:Lrikka/shizuku/Mb;

    .line 8
    const-string v0, "sans-serif"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrikka/shizuku/Mb;->b:Landroid/graphics/Typeface;

    .line 17
    const-string v0, "sans-serif-medium"

    .line 19
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lrikka/shizuku/Mb;->c:Landroid/graphics/Typeface;

    .line 25
    return-void
.end method

.method public static a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Mb;->c:Landroid/graphics/Typeface;

    .line 3
    invoke-virtual {v0, p0}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lrikka/shizuku/Mb;->b:Landroid/graphics/Typeface;

    .line 12
    return-object p0
.end method

.method public static b(Landroid/widget/TextView;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Mb;->c:Landroid/graphics/Typeface;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const p1, 0x3f266666    # 0.65f

    .line 16
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    return-void
.end method
