.class public final Lrikka/shizuku/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/i3;->a:I

    iput-object p2, p0, Lrikka/shizuku/i3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget p1, p0, Lrikka/shizuku/i3;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/i3;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :pswitch_0
    const/4 p1, 0x0

    .line 16
    iget-object v0, p0, Lrikka/shizuku/i3;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lrikka/shizuku/Lh;

    .line 20
    if-gez p3, :cond_1

    .line 22
    iget-object v1, v0, Lrikka/shizuku/Lh;->e:Lrikka/shizuku/fh;

    .line 24
    iget-object v2, v1, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 26
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    move-object v1, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 36
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-static {v0, v1}, Lrikka/shizuku/Lh;->a(Lrikka/shizuku/Lh;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 55
    move-result-object v2

    .line 56
    iget-object v0, v0, Lrikka/shizuku/Lh;->e:Lrikka/shizuku/fh;

    .line 58
    if-eqz v2, :cond_7

    .line 60
    if-eqz p2, :cond_3

    .line 62
    if-gez p3, :cond_2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    move-object v4, p2

    .line 66
    move v5, p3

    .line 67
    move-wide v6, p4

    .line 68
    goto :goto_7

    .line 69
    :cond_3
    :goto_2
    iget-object p2, v0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 71
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 77
    :goto_3
    move-object p2, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p1, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 81
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    goto :goto_3

    .line 86
    :goto_4
    iget-object p1, v0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 88
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 94
    const/4 p1, -0x1

    .line 95
    :goto_5
    move p3, p1

    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iget-object p1, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 99
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 102
    move-result p1

    .line 103
    goto :goto_5

    .line 104
    :goto_6
    iget-object p1, v0, Lrikka/shizuku/fh;->z:Lrikka/shizuku/U2;

    .line 106
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 112
    const-wide/high16 p4, -0x8000000000000000L

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    iget-object p1, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 117
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 120
    move-result-wide p4

    .line 121
    goto :goto_1

    .line 122
    :goto_7
    iget-object v3, v0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/qa;

    .line 124
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 127
    :cond_7
    invoke-virtual {v0}, Lrikka/shizuku/fh;->dismiss()V

    .line 130
    return-void

    .line 131
    :pswitch_1
    iget-object p1, p0, Lrikka/shizuku/i3;->b:Ljava/lang/Object;

    .line 133
    check-cast p1, Lrikka/shizuku/k3;

    .line 135
    iget-object p4, p1, Lrikka/shizuku/k3;->G:Lrikka/shizuku/n3;

    .line 137
    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 140
    iget-object p4, p1, Lrikka/shizuku/k3;->G:Lrikka/shizuku/n3;

    .line 142
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 145
    move-result-object p4

    .line 146
    if-eqz p4, :cond_8

    .line 148
    iget-object p4, p1, Lrikka/shizuku/k3;->G:Lrikka/shizuku/n3;

    .line 150
    iget-object p5, p1, Lrikka/shizuku/k3;->D:Landroid/widget/ListAdapter;

    .line 152
    invoke-interface {p5, p3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 155
    move-result-wide v0

    .line 156
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 159
    :cond_8
    invoke-virtual {p1}, Lrikka/shizuku/fh;->dismiss()V

    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
