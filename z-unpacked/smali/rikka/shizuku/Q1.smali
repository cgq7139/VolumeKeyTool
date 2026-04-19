.class public final Lrikka/shizuku/Q1;
.super Landroid/widget/EdgeEffect;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Q1;->b:I

    .line 3
    iput-object p2, p0, Lrikka/shizuku/Q1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-direct {p0, p3}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Q1;->a:Z

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    iget v3, p0, Lrikka/shizuku/Q1;->b:I

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrikka/shizuku/Q1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_0
    iput-boolean v4, p0, Lrikka/shizuku/Q1;->a:Z

    .line 16
    if-eqz v3, :cond_4

    .line 18
    if-eq v3, v4, :cond_3

    .line 20
    if-eq v3, v2, :cond_2

    .line 22
    if-eq v3, v1, :cond_1

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    move-result v6

    .line 34
    sub-int/2addr v0, v6

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 38
    move-result v6

    .line 39
    sub-int/2addr v0, v6

    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    move-result v6

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 47
    move-result v7

    .line 48
    sub-int/2addr v6, v7

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    move-result v7

    .line 53
    sub-int/2addr v6, v7

    .line 54
    invoke-virtual {p0, v0, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 65
    move-result v6

    .line 66
    sub-int/2addr v0, v6

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    move-result v6

    .line 71
    sub-int/2addr v0, v6

    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v6

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    move-result v7

    .line 80
    sub-int/2addr v6, v7

    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 84
    move-result v7

    .line 85
    sub-int/2addr v6, v7

    .line 86
    invoke-virtual {p0, v0, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    move-result v0

    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    move-result v6

    .line 98
    sub-int/2addr v0, v6

    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 102
    move-result v6

    .line 103
    sub-int/2addr v0, v6

    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    move-result v6

    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 111
    move-result v7

    .line 112
    sub-int/2addr v6, v7

    .line 113
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 116
    move-result v7

    .line 117
    sub-int/2addr v6, v7

    .line 118
    invoke-virtual {p0, v0, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    move-result v0

    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 129
    move-result v6

    .line 130
    sub-int/2addr v0, v6

    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 134
    move-result v6

    .line 135
    sub-int/2addr v0, v6

    .line 136
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    move-result v6

    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 143
    move-result v7

    .line 144
    sub-int/2addr v6, v7

    .line 145
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 148
    move-result v7

    .line 149
    sub-int/2addr v6, v7

    .line 150
    invoke-virtual {p0, v0, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 153
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 156
    move-result v0

    .line 157
    const/4 v6, 0x0

    .line 158
    if-eqz v3, :cond_8

    .line 160
    if-eq v3, v4, :cond_7

    .line 162
    if-eq v3, v2, :cond_6

    .line 164
    if-eq v3, v1, :cond_5

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 184
    move-result v1

    .line 185
    int-to-float v1, v1

    .line 186
    neg-float v1, v1

    .line 187
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 194
    move-result v1

    .line 195
    int-to-float v1, v1

    .line 196
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 216
    move-result v1

    .line 217
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 220
    return v1
.end method
