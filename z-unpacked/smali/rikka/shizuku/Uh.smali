.class public final Lrikka/shizuku/Uh;
.super Lrikka/shizuku/sl;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/c;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lrikka/shizuku/Vh;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Vh;Lcom/google/android/material/datepicker/c;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Uh;->c:Lrikka/shizuku/Vh;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Uh;->a:Lcom/google/android/material/datepicker/c;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Uh;->b:Lcom/google/android/material/button/MaterialButton;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lrikka/shizuku/Uh;->b:Lcom/google/android/material/button/MaterialButton;

    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p3, p0, Lrikka/shizuku/Uh;->c:Lrikka/shizuku/Vh;

    .line 4
    if-gez p2, :cond_1

    .line 6
    iget-object p2, p3, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 10
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    invoke-virtual {p2}, Lrikka/shizuku/ql;->v()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v1, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(IIZZ)Landroid/view/View;

    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    const/4 p2, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p2}, Lrikka/shizuku/ql;->G(Landroid/view/View;)I

    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p2, p3, Lrikka/shizuku/Vh;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->n:Lrikka/shizuku/ql;

    .line 34
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 39
    move-result p2

    .line 40
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Uh;->a:Lcom/google/android/material/datepicker/c;

    .line 42
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/t5;

    .line 44
    iget-object v1, v0, Lrikka/shizuku/t5;->a:Lrikka/shizuku/Ni;

    .line 46
    iget-object v1, v1, Lrikka/shizuku/Ni;->a:Ljava/util/Calendar;

    .line 48
    invoke-static {v1}, Lrikka/shizuku/ts;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 56
    new-instance v3, Lrikka/shizuku/Ni;

    .line 58
    invoke-direct {v3, v1}, Lrikka/shizuku/Ni;-><init>(Ljava/util/Calendar;)V

    .line 61
    iput-object v3, p3, Lrikka/shizuku/Vh;->Z:Lrikka/shizuku/Ni;

    .line 63
    iget-object p3, v0, Lrikka/shizuku/t5;->a:Lrikka/shizuku/Ni;

    .line 65
    iget-object p3, p3, Lrikka/shizuku/Ni;->a:Ljava/util/Calendar;

    .line 67
    invoke-static {p3}, Lrikka/shizuku/ts;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 74
    const/4 p2, 0x5

    .line 75
    invoke-virtual {p3, p2, p1}, Ljava/util/Calendar;->set(II)V

    .line 78
    invoke-static {p3}, Lrikka/shizuku/ts;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, v2}, Ljava/util/Calendar;->get(I)I

    .line 85
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    .line 88
    const/4 p1, 0x7

    .line 89
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 92
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 95
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 98
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 101
    move-result-wide p1

    .line 102
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 105
    move-result-object p3

    .line 106
    sget-object v0, Lrikka/shizuku/ts;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    const-string v0, "yMMMM"

    .line 110
    invoke-static {v0, p3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 113
    move-result-object p3

    .line 114
    const-string v0, "UTC"

    .line 116
    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 123
    sget-object v0, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 125
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 128
    new-instance v0, Ljava/util/Date;

    .line 130
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 133
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lrikka/shizuku/Uh;->b:Lcom/google/android/material/button/MaterialButton;

    .line 139
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    return-void
.end method
