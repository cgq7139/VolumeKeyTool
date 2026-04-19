.class public final Lrikka/shizuku/Fb;
.super Lrikka/shizuku/s;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lrikka/shizuku/e6;


# direct methods
.method public constructor <init>(Lrikka/shizuku/e6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Fb;->c:Lrikka/shizuku/e6;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lrikka/shizuku/s;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final p(I)Lrikka/shizuku/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fb;->c:Lrikka/shizuku/e6;

    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/e6;->j(I)Lrikka/shizuku/e0;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lrikka/shizuku/e0;

    .line 15
    invoke-direct {v0, p1}, Lrikka/shizuku/e0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    return-object v0
.end method

.method public final q(I)Lrikka/shizuku/e0;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Fb;->c:Lrikka/shizuku/e6;

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    iget p1, v1, Lrikka/shizuku/e6;->k:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, v1, Lrikka/shizuku/e6;->l:I

    .line 11
    :goto_0
    const/high16 v0, -0x80000000

    .line 13
    if-ne p1, v0, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Fb;->p(I)Lrikka/shizuku/e0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final z(IILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x80000000

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lrikka/shizuku/Fb;->c:Lrikka/shizuku/e6;

    .line 9
    iget-object v5, v4, Lrikka/shizuku/e6;->i:Lcom/google/android/material/chip/Chip;

    .line 11
    const/4 v6, -0x1

    .line 12
    if-eq p1, v6, :cond_12

    .line 14
    if-eq p2, v3, :cond_b

    .line 16
    const/4 p3, 0x2

    .line 17
    if-eq p2, p3, :cond_8

    .line 19
    const/16 p3, 0x40

    .line 21
    const/high16 v0, 0x10000

    .line 23
    if-eq p2, p3, :cond_4

    .line 25
    const/16 p3, 0x80

    .line 27
    if-eq p2, p3, :cond_2

    .line 29
    const/16 p3, 0x10

    .line 31
    if-ne p2, p3, :cond_1

    .line 33
    iget-object p2, v4, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 35
    if-nez p1, :cond_0

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    if-ne p1, v3, :cond_1

    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    iget p2, v4, Lrikka/shizuku/e6;->k:I

    .line 50
    if-ne p2, p1, :cond_3

    .line 52
    iput v2, v4, Lrikka/shizuku/e6;->k:I

    .line 54
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 57
    invoke-virtual {v4, p1, v0}, Lrikka/shizuku/e6;->k(II)V

    .line 60
    return v3

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    iget-object p2, v4, Lrikka/shizuku/e6;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 64
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_7

    .line 70
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget p2, v4, Lrikka/shizuku/e6;->k:I

    .line 79
    if-eq p2, p1, :cond_7

    .line 81
    if-eq p2, v2, :cond_6

    .line 83
    iput v2, v4, Lrikka/shizuku/e6;->k:I

    .line 85
    iget-object p3, v4, Lrikka/shizuku/e6;->i:Lcom/google/android/material/chip/Chip;

    .line 87
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 90
    invoke-virtual {v4, p2, v0}, Lrikka/shizuku/e6;->k(II)V

    .line 93
    :cond_6
    iput p1, v4, Lrikka/shizuku/e6;->k:I

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 98
    const p2, 0x8000

    .line 101
    invoke-virtual {v4, p1, p2}, Lrikka/shizuku/e6;->k(II)V

    .line 104
    return v3

    .line 105
    :cond_7
    :goto_0
    return v1

    .line 106
    :cond_8
    iget p2, v4, Lrikka/shizuku/e6;->l:I

    .line 108
    if-eq p2, p1, :cond_9

    .line 110
    return v1

    .line 111
    :cond_9
    iput v2, v4, Lrikka/shizuku/e6;->l:I

    .line 113
    if-ne p1, v3, :cond_a

    .line 115
    iget-object p2, v4, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 117
    iput-boolean v1, p2, Lcom/google/android/material/chip/Chip;->l:Z

    .line 119
    invoke-virtual {p2}, Landroid/view/View;->refreshDrawableState()V

    .line 122
    :cond_a
    invoke-virtual {v4, p1, v0}, Lrikka/shizuku/e6;->k(II)V

    .line 125
    return v3

    .line 126
    :cond_b
    iget-object p2, v4, Lrikka/shizuku/e6;->i:Lcom/google/android/material/chip/Chip;

    .line 128
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_c

    .line 134
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_c

    .line 140
    goto :goto_1

    .line 141
    :cond_c
    iget p2, v4, Lrikka/shizuku/e6;->l:I

    .line 143
    if-ne p2, p1, :cond_d

    .line 145
    goto :goto_1

    .line 146
    :cond_d
    if-eq p2, v2, :cond_f

    .line 148
    iput v2, v4, Lrikka/shizuku/e6;->l:I

    .line 150
    if-ne p2, v3, :cond_e

    .line 152
    iget-object p3, v4, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 154
    iput-boolean v1, p3, Lcom/google/android/material/chip/Chip;->l:Z

    .line 156
    invoke-virtual {p3}, Landroid/view/View;->refreshDrawableState()V

    .line 159
    :cond_e
    invoke-virtual {v4, p2, v0}, Lrikka/shizuku/e6;->k(II)V

    .line 162
    :cond_f
    if-ne p1, v2, :cond_10

    .line 164
    goto :goto_1

    .line 165
    :cond_10
    iput p1, v4, Lrikka/shizuku/e6;->l:I

    .line 167
    if-ne p1, v3, :cond_11

    .line 169
    iget-object p2, v4, Lrikka/shizuku/e6;->m:Lcom/google/android/material/chip/Chip;

    .line 171
    iput-boolean v3, p2, Lcom/google/android/material/chip/Chip;->l:Z

    .line 173
    invoke-virtual {p2}, Landroid/view/View;->refreshDrawableState()V

    .line 176
    :cond_11
    invoke-virtual {v4, p1, v0}, Lrikka/shizuku/e6;->k(II)V

    .line 179
    move v1, v3

    .line 180
    :goto_1
    return v1

    .line 181
    :cond_12
    sget-object p1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 183
    invoke-virtual {v5, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 186
    move-result p1

    .line 187
    return p1
.end method
