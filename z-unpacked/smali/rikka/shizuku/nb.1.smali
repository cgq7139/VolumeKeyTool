.class public final Lrikka/shizuku/nb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/pb;


# direct methods
.method public constructor <init>(Lrikka/shizuku/pb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/nb;->a:Lrikka/shizuku/pb;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nb;->a:Lrikka/shizuku/pb;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 5
    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/pb;->s:Lrikka/shizuku/mb;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    iget-object v1, v0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lrikka/shizuku/qb;->e()Landroid/view/View$OnFocusChangeListener;

    .line 30
    move-result-object v3

    .line 31
    if-ne v1, v3, :cond_1

    .line 33
    iget-object v1, v0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 39
    :cond_1
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 41
    iput-object p1, v0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 43
    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 48
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 51
    move-result-object p1

    .line 52
    iget-object v1, v0, Lrikka/shizuku/pb;->p:Landroid/widget/EditText;

    .line 54
    invoke-virtual {p1, v1}, Lrikka/shizuku/qb;->m(Landroid/widget/EditText;)V

    .line 57
    invoke-virtual {v0}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lrikka/shizuku/pb;->i(Lrikka/shizuku/qb;)V

    .line 64
    return-void
.end method
