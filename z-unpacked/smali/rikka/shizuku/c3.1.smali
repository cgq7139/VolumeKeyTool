.class public final Lrikka/shizuku/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/c3;->a:I

    iput-object p2, p0, Lrikka/shizuku/c3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/c3;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, Lrikka/shizuku/c3;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    check-cast v0, Lrikka/shizuku/ip;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/ip;->a()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    iget-object v1, v0, Lrikka/shizuku/ip;->h:Lrikka/shizuku/Ai;

    .line 18
    iget-boolean v2, v1, Lrikka/shizuku/fh;->y:Z

    .line 20
    if-nez v2, :cond_2

    .line 22
    iget-object v2, v0, Lrikka/shizuku/ip;->m:Landroid/view/View;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/fh;->e()V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/ip;->dismiss()V

    .line 40
    :cond_2
    :goto_1
    return-void

    .line 41
    :pswitch_0
    check-cast v0, Lrikka/shizuku/J5;

    .line 43
    invoke-virtual {v0}, Lrikka/shizuku/J5;->a()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 49
    iget-object v1, v0, Lrikka/shizuku/J5;->h:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_5

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lrikka/shizuku/I5;

    .line 64
    iget-object v3, v3, Lrikka/shizuku/I5;->a:Lrikka/shizuku/Ai;

    .line 66
    iget-boolean v3, v3, Lrikka/shizuku/fh;->y:Z

    .line 68
    if-nez v3, :cond_5

    .line 70
    iget-object v3, v0, Lrikka/shizuku/J5;->o:Landroid/view/View;

    .line 72
    if-eqz v3, :cond_4

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v0

    .line 85
    :goto_2
    if-ge v2, v0, :cond_5

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 93
    check-cast v3, Lrikka/shizuku/I5;

    .line 95
    iget-object v3, v3, Lrikka/shizuku/I5;->a:Lrikka/shizuku/Ai;

    .line 97
    invoke-virtual {v3}, Lrikka/shizuku/fh;->e()V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lrikka/shizuku/J5;->dismiss()V

    .line 104
    :cond_5
    return-void

    .line 105
    :pswitch_1
    check-cast v0, Lrikka/shizuku/k3;

    .line 107
    iget-object v1, v0, Lrikka/shizuku/k3;->G:Lrikka/shizuku/n3;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 120
    iget-object v2, v0, Lrikka/shizuku/k3;->E:Landroid/graphics/Rect;

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 128
    invoke-virtual {v0}, Lrikka/shizuku/k3;->q()V

    .line 131
    invoke-virtual {v0}, Lrikka/shizuku/fh;->e()V

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/fh;->dismiss()V

    .line 138
    :goto_4
    return-void

    .line 139
    :pswitch_2
    check-cast v0, Lrikka/shizuku/n3;

    .line 141
    iget-object v1, v0, Lrikka/shizuku/n3;->f:Lrikka/shizuku/m3;

    .line 143
    invoke-interface {v1}, Lrikka/shizuku/m3;->a()Z

    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_7

    .line 149
    invoke-static {v0}, Lrikka/shizuku/e3;->b(Landroid/view/View;)I

    .line 152
    move-result v1

    .line 153
    invoke-static {v0}, Lrikka/shizuku/e3;->a(Landroid/view/View;)I

    .line 156
    move-result v2

    .line 157
    iget-object v3, v0, Lrikka/shizuku/n3;->f:Lrikka/shizuku/m3;

    .line 159
    invoke-interface {v3, v1, v2}, Lrikka/shizuku/m3;->d(II)V

    .line 162
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_8

    .line 168
    invoke-static {v0, p0}, Lrikka/shizuku/d3;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 171
    :cond_8
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
