.class public final synthetic Lrikka/shizuku/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/R3;->a:I

    iput-object p1, p0, Lrikka/shizuku/R3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/R3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/R3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lrikka/shizuku/R3;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Lmoe/shizuku/manager/shell/Shell;

    .line 11
    iget-object v2, p0, Lrikka/shizuku/R3;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, [Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2, v0}, Lmoe/shizuku/manager/shell/Shell;->a([Ljava/lang/String;Z)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/R3;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lrikka/shizuku/nm;

    .line 23
    iget-object v1, p0, Lrikka/shizuku/R3;->c:Ljava/lang/Object;

    .line 25
    check-cast v1, Landroid/graphics/Typeface;

    .line 27
    invoke-virtual {v0, v1}, Lrikka/shizuku/nm;->r(Landroid/graphics/Typeface;)V

    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/R3;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Lrikka/shizuku/ek;

    .line 35
    iget-object v0, v0, Lrikka/shizuku/ek;->h:Lrikka/shizuku/Un;

    .line 37
    iget-object v1, p0, Lrikka/shizuku/R3;->c:Ljava/lang/Object;

    .line 39
    check-cast v1, Lrikka/shizuku/r5;

    .line 41
    invoke-interface {v0, v1}, Lrikka/shizuku/Un;->a(Lrikka/shizuku/r5;)V

    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/R3;->b:Ljava/lang/Object;

    .line 47
    check-cast v0, Lrikka/shizuku/A5;

    .line 49
    iget-object v1, p0, Lrikka/shizuku/R3;->c:Ljava/lang/Object;

    .line 51
    check-cast v1, Lrikka/shizuku/fe;

    .line 53
    invoke-virtual {v0, v1}, Lrikka/shizuku/A5;->r(Lrikka/shizuku/Z7;)V

    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/R3;->b:Ljava/lang/Object;

    .line 59
    check-cast v0, Lrikka/shizuku/nt;

    .line 61
    iget-object v1, p0, Lrikka/shizuku/R3;->c:Ljava/lang/Object;

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 65
    iget-object v0, v0, Lrikka/shizuku/nt;->b:Lrikka/shizuku/qt;

    .line 67
    iget-object v2, v0, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const/16 v1, 0xa

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 81
    return-void

    .line 82
    :pswitch_4
    iget-object v0, p0, Lrikka/shizuku/R3;->c:Ljava/lang/Object;

    .line 84
    check-cast v0, Ljava/lang/Runnable;

    .line 86
    iget-object v1, p0, Lrikka/shizuku/R3;->b:Ljava/lang/Object;

    .line 88
    check-cast v1, Lrikka/shizuku/S3;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {v1}, Lrikka/shizuku/S3;->a()V

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {v1}, Lrikka/shizuku/S3;->a()V

    .line 104
    throw v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
