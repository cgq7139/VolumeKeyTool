.class public final Lrikka/shizuku/N5;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/N5;->a:I

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/N5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 15
    sget-object v0, Lrikka/shizuku/Ct;->a:Lrikka/shizuku/It;

    .line 17
    invoke-virtual {v0, p1}, Lrikka/shizuku/qm;->f(Landroid/view/View;)F

    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    iget p1, p1, Landroidx/appcompat/widget/SwitchCompat;->z:F

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :pswitch_5
    check-cast p1, Lrikka/shizuku/Q5;

    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :pswitch_6
    check-cast p1, Lrikka/shizuku/Q5;

    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/N5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    check-cast p2, Landroid/graphics/Rect;

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p2

    .line 22
    sget-object v0, Lrikka/shizuku/Ct;->a:Lrikka/shizuku/It;

    .line 24
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/qm;->s(Landroid/view/View;F)V

    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    check-cast p2, Ljava/lang/Float;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result p2

    .line 36
    iput p2, p1, Landroidx/appcompat/widget/SwitchCompat;->z:F

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 44
    check-cast p2, Landroid/graphics/PointF;

    .line 46
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result v0

    .line 52
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 54
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, p2

    .line 68
    invoke-static {p1, v0, p2, v1, v2}, Lrikka/shizuku/Ct;->a(Landroid/view/View;IIII)V

    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 74
    check-cast p2, Landroid/graphics/PointF;

    .line 76
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 78
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 81
    move-result v0

    .line 82
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 84
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 95
    move-result v2

    .line 96
    invoke-static {p1, v0, p2, v1, v2}, Lrikka/shizuku/Ct;->a(Landroid/view/View;IIII)V

    .line 99
    return-void

    .line 100
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 102
    check-cast p2, Landroid/graphics/PointF;

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 111
    move-result v1

    .line 112
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 114
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 117
    move-result v2

    .line 118
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 120
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 123
    move-result p2

    .line 124
    invoke-static {p1, v0, v1, v2, p2}, Lrikka/shizuku/Ct;->a(Landroid/view/View;IIII)V

    .line 127
    return-void

    .line 128
    :pswitch_5
    check-cast p1, Lrikka/shizuku/Q5;

    .line 130
    check-cast p2, Landroid/graphics/PointF;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 137
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 140
    move-result v0

    .line 141
    iput v0, p1, Lrikka/shizuku/Q5;->c:I

    .line 143
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 145
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 148
    move-result p2

    .line 149
    iput p2, p1, Lrikka/shizuku/Q5;->d:I

    .line 151
    iget v0, p1, Lrikka/shizuku/Q5;->g:I

    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 155
    iput v0, p1, Lrikka/shizuku/Q5;->g:I

    .line 157
    iget v1, p1, Lrikka/shizuku/Q5;->f:I

    .line 159
    if-ne v1, v0, :cond_0

    .line 161
    iget v0, p1, Lrikka/shizuku/Q5;->a:I

    .line 163
    iget v1, p1, Lrikka/shizuku/Q5;->b:I

    .line 165
    iget v2, p1, Lrikka/shizuku/Q5;->c:I

    .line 167
    iget-object v3, p1, Lrikka/shizuku/Q5;->e:Landroid/view/View;

    .line 169
    invoke-static {v3, v0, v1, v2, p2}, Lrikka/shizuku/Ct;->a(Landroid/view/View;IIII)V

    .line 172
    const/4 p2, 0x0

    .line 173
    iput p2, p1, Lrikka/shizuku/Q5;->f:I

    .line 175
    iput p2, p1, Lrikka/shizuku/Q5;->g:I

    .line 177
    :cond_0
    return-void

    .line 178
    :pswitch_6
    check-cast p1, Lrikka/shizuku/Q5;

    .line 180
    check-cast p2, Landroid/graphics/PointF;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 187
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 190
    move-result v0

    .line 191
    iput v0, p1, Lrikka/shizuku/Q5;->a:I

    .line 193
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 195
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 198
    move-result p2

    .line 199
    iput p2, p1, Lrikka/shizuku/Q5;->b:I

    .line 201
    iget v0, p1, Lrikka/shizuku/Q5;->f:I

    .line 203
    add-int/lit8 v0, v0, 0x1

    .line 205
    iput v0, p1, Lrikka/shizuku/Q5;->f:I

    .line 207
    iget v1, p1, Lrikka/shizuku/Q5;->g:I

    .line 209
    if-ne v0, v1, :cond_1

    .line 211
    iget v0, p1, Lrikka/shizuku/Q5;->a:I

    .line 213
    iget v1, p1, Lrikka/shizuku/Q5;->c:I

    .line 215
    iget v2, p1, Lrikka/shizuku/Q5;->d:I

    .line 217
    iget-object v3, p1, Lrikka/shizuku/Q5;->e:Landroid/view/View;

    .line 219
    invoke-static {v3, v0, p2, v1, v2}, Lrikka/shizuku/Ct;->a(Landroid/view/View;IIII)V

    .line 222
    const/4 p2, 0x0

    .line 223
    iput p2, p1, Lrikka/shizuku/Q5;->f:I

    .line 225
    iput p2, p1, Lrikka/shizuku/Q5;->g:I

    .line 227
    :cond_1
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
