.class public final synthetic Lrikka/shizuku/dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrikka/shizuku/ek;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ek;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/dk;->a:I

    iput-object p1, p0, Lrikka/shizuku/dk;->b:Lrikka/shizuku/ek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/dk;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/dk;->b:Lrikka/shizuku/ek;

    .line 8
    new-instance v1, Lrikka/shizuku/y7;

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-static {}, Lrikka/shizuku/Eh;->s()Lrikka/shizuku/bo;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v1, v0}, Lrikka/shizuku/y7;->f(Lrikka/shizuku/bo;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lrikka/shizuku/bo;->j:Ljava/util/concurrent/ExecutorService;

    .line 26
    new-instance v2, Lrikka/shizuku/H0;

    .line 28
    const/16 v3, 0xb

    .line 30
    invoke-direct {v2, v3, v1}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/dk;->b:Lrikka/shizuku/ek;

    .line 39
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Eh;->r()Lrikka/shizuku/bo;

    .line 42
    move-result-object v1
    :try_end_0
    .catch Lrikka/shizuku/ij; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    invoke-virtual {v1, v0}, Lrikka/shizuku/bo;->b(Lrikka/shizuku/ek;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    iget-object v1, v0, Lrikka/shizuku/ek;->d:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v3, v2, :cond_1

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    check-cast v4, Lrikka/shizuku/L6;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v1, Lrikka/shizuku/r5;

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, v2}, Lrikka/shizuku/r5;-><init>(I)V

    .line 74
    iget-object v2, v0, Lrikka/shizuku/ek;->h:Lrikka/shizuku/Un;

    .line 76
    if-eqz v2, :cond_3

    .line 78
    iget-object v3, v0, Lrikka/shizuku/ek;->g:Lrikka/shizuku/Wr;

    .line 80
    if-nez v3, :cond_2

    .line 82
    invoke-interface {v2, v1}, Lrikka/shizuku/Un;->a(Lrikka/shizuku/r5;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v2, Lrikka/shizuku/R3;

    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-direct {v2, v0, v4, v1}, Lrikka/shizuku/R3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v3, v2}, Lrikka/shizuku/Wr;->execute(Ljava/lang/Runnable;)V

    .line 95
    :catch_1
    :cond_3
    :goto_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
