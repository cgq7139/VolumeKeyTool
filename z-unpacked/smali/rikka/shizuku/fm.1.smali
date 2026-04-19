.class public final Lrikka/shizuku/fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/io;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/fm;->a:I

    iput-object p2, p0, Lrikka/shizuku/fm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fm;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, Lrikka/shizuku/fm;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lrikka/shizuku/jo;->j(Lrikka/shizuku/io;)V

    .line 11
    sget v1, Lmoe/shizuku/manager/starter/StarterActivity;->E:I

    .line 13
    check-cast v0, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 15
    iget-object v1, v0, Lmoe/shizuku/manager/starter/StarterActivity;->D:Lrikka/shizuku/to;

    .line 17
    invoke-virtual {v1}, Lrikka/shizuku/to;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lrikka/shizuku/qt;

    .line 23
    iget-object v2, v1, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 25
    const-string v3, "\u670d\u52a1\u5df2\u542f\u52a8,\u6b64\u9875\u9762\u5c06\u57283\u79d2\u540e\u81ea\u52a8\u5173\u95ed"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 v3, 0xa

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    new-instance v2, Lrikka/shizuku/H0;

    .line 53
    const/16 v3, 0x14

    .line 55
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 58
    const-wide/16 v3, 0xbb8

    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    invoke-static {p0}, Lrikka/shizuku/jo;->j(Lrikka/shizuku/io;)V

    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
