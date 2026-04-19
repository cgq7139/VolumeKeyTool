.class public final synthetic Lrikka/shizuku/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/N1;

.field public final synthetic c:Lrikka/shizuku/V9;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/V9;Lrikka/shizuku/N1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/X0;->a:I

    iput-object p1, p0, Lrikka/shizuku/X0;->c:Lrikka/shizuku/V9;

    iput-object p2, p0, Lrikka/shizuku/X0;->b:Lrikka/shizuku/N1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget p1, p0, Lrikka/shizuku/X0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/X0;->c:Lrikka/shizuku/V9;

    .line 8
    check-cast p1, Lrikka/shizuku/s1;

    .line 10
    iget-object v0, p1, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/i1;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 22
    new-instance v2, Lrikka/shizuku/p1;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3, p1}, Lrikka/shizuku/p1;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    iget-object v0, p1, Lrikka/shizuku/s1;->m0:Lrikka/shizuku/i1;

    .line 33
    if-nez v0, :cond_1

    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/i1;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->l(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Lrikka/shizuku/X0;->b:Lrikka/shizuku/N1;

    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {v0, v1}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 49
    move-result-object v2

    .line 50
    const/16 v3, 0x8

    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    const/4 v2, -0x3

    .line 56
    invoke-virtual {v0, v2}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lrikka/shizuku/Y0;

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v3, v4}, Lrikka/shizuku/Y0;-><init>(I)V

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    invoke-virtual {v0, v1}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lrikka/shizuku/Z0;

    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {v2, v3, p1}, Lrikka/shizuku/Z0;-><init>(ILjava/lang/Object;)V

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v1, p1, Lrikka/shizuku/s1;->n0:Lrikka/shizuku/to;

    .line 84
    invoke-virtual {v1}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lrikka/shizuku/pt;

    .line 90
    iget-object v1, v1, Lrikka/shizuku/pt;->e:Lrikka/shizuku/Yi;

    .line 92
    new-instance v2, Lrikka/shizuku/ee;

    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-direct {v2, v0, v3, p1}, Lrikka/shizuku/ee;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    new-instance v0, Lrikka/shizuku/q1;

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/q1;-><init>(Lrikka/shizuku/rd;I)V

    .line 104
    invoke-virtual {v1, p1, v0}, Lrikka/shizuku/Yi;->d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 107
    return-void

    .line 108
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/X0;->c:Lrikka/shizuku/V9;

    .line 110
    check-cast p1, Lrikka/shizuku/c1;

    .line 112
    iget-object v0, p1, Lrikka/shizuku/c1;->n0:Lrikka/shizuku/m1;

    .line 114
    if-nez v0, :cond_2

    .line 116
    const/4 v0, 0x0

    .line 117
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/m1;->a()V

    .line 120
    iget-object v0, p0, Lrikka/shizuku/X0;->b:Lrikka/shizuku/N1;

    .line 122
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v1

    .line 126
    const-string v2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 128
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_3

    .line 134
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    move-result-object v1

    .line 138
    const-string v2, "adb_wifi_enabled"

    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 144
    const-string v2, "adb_enabled"

    .line 146
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 149
    const-string v2, "adb_allowed_connection_time"

    .line 151
    const-wide/16 v3, 0x0

    .line 153
    invoke-static {v1, v2, v3, v4}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    .line 156
    :cond_3
    const/4 v1, -0x1

    .line 157
    invoke-virtual {v0, v1}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lrikka/shizuku/Y0;

    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-direct {v2, v3}, Lrikka/shizuku/Y0;-><init>(I)V

    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    const/4 v1, -0x3

    .line 171
    invoke-virtual {v0, v1}, Lrikka/shizuku/N1;->d(I)Landroid/widget/Button;

    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_4

    .line 177
    new-instance v1, Lrikka/shizuku/Z0;

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-direct {v1, v2, p1}, Lrikka/shizuku/Z0;-><init>(ILjava/lang/Object;)V

    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_4
    new-instance v0, Lrikka/shizuku/a1;

    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/a1;-><init>(ILjava/lang/Object;)V

    .line 192
    new-instance v1, Lrikka/shizuku/b1;

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/b1;-><init>(Lrikka/shizuku/rd;I)V

    .line 198
    iget-object v0, p1, Lrikka/shizuku/c1;->o0:Lrikka/shizuku/Yi;

    .line 200
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/Yi;->d(Lrikka/shizuku/Dg;Lrikka/shizuku/vj;)V

    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
