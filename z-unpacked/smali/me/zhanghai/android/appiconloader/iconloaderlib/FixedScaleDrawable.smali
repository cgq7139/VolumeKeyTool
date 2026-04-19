.class public Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 6
    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 9
    const v0, 0x3eeef1fe    # 0.46669f

    .line 12
    iput v0, p0, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->a:F

    .line 14
    iput v0, p0, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->b:F

    .line 16
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->a:F

    .line 7
    iget v2, p0, Lme/zhanghai/android/appiconloader/iconloaderlib/FixedScaleDrawable;->b:F

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 28
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 34
    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 2
    return-void
.end method
