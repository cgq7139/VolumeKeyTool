.class public final synthetic Lrikka/shizuku/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/rd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/a1;->a:I

    iput-object p2, p0, Lrikka/shizuku/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrikka/shizuku/a1;->b:Ljava/lang/Object;

    .line 6
    iget v3, p0, Lrikka/shizuku/a1;->a:I

    .line 8
    packed-switch v3, :pswitch_data_0

    .line 11
    check-cast p1, Lrikka/shizuku/hm;

    .line 13
    sget v3, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->G:I

    .line 15
    iget v3, p1, Lrikka/shizuku/hm;->a:I

    .line 17
    invoke-static {v3}, Lrikka/shizuku/Lo;->m(I)I

    .line 20
    move-result v3

    .line 21
    check-cast v2, Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 23
    if-eqz v3, :cond_2

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    const/4 p1, 0x2

    .line 28
    if-ne v3, p1, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p1, Lrikka/shizuku/P6;

    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 40
    iget-object p1, p1, Lrikka/shizuku/hm;->c:Ljava/lang/Throwable;

    .line 42
    const-string v1, "unknown"

    .line 44
    invoke-static {p1, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p1, Lrikka/shizuku/hm;->b:Ljava/lang/Object;

    .line 62
    check-cast p1, Ljava/util/List;

    .line 64
    iget-object v1, v2, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->E:Lrikka/shizuku/a4;

    .line 66
    iget-object v2, v1, Lrikka/shizuku/U4;->d:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 77
    new-instance p1, Ljava/lang/Object;

    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/kl;->d()V

    .line 92
    :goto_1
    return-object v0

    .line 93
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v3

    .line 99
    const v4, 0xffff

    .line 102
    if-gt v3, v4, :cond_5

    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v3

    .line 108
    if-ge v3, v1, :cond_4

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result p1

    .line 115
    check-cast v2, Lrikka/shizuku/c1;

    .line 117
    invoke-virtual {v2, p1}, Lrikka/shizuku/c1;->T(I)V

    .line 120
    :cond_5
    :goto_2
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
