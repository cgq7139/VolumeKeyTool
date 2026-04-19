.class public final Lrikka/shizuku/yj;
.super Lrikka/shizuku/hg;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gd;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lrikka/shizuku/Fj;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Fj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/yj;->b:I

    iput-object p1, p0, Lrikka/shizuku/yj;->c:Lrikka/shizuku/Fj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/hg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/yj;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/yj;->c:Lrikka/shizuku/Fj;

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/Fj;->a()V

    .line 11
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/yj;->c:Lrikka/shizuku/Fj;

    .line 16
    iget-object v1, v0, Lrikka/shizuku/Fj;->c:Lrikka/shizuku/Lc;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-object v1, v0, Lrikka/shizuku/Fj;->b:Lrikka/shizuku/f4;

    .line 23
    invoke-virtual {v1}, Lrikka/shizuku/f4;->size()I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lrikka/shizuku/Lc;

    .line 44
    iget-boolean v4, v4, Lrikka/shizuku/Lc;->a:Z

    .line 46
    if-eqz v4, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    :goto_0
    move-object v1, v3

    .line 51
    check-cast v1, Lrikka/shizuku/Lc;

    .line 53
    :cond_2
    iput-object v2, v0, Lrikka/shizuku/Fj;->c:Lrikka/shizuku/Lc;

    .line 55
    if-eqz v1, :cond_3

    .line 57
    invoke-virtual {v1}, Lrikka/shizuku/Lc;->a()V

    .line 60
    :cond_3
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/yj;->c:Lrikka/shizuku/Fj;

    .line 65
    invoke-virtual {v0}, Lrikka/shizuku/Fj;->a()V

    .line 68
    sget-object v0, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
