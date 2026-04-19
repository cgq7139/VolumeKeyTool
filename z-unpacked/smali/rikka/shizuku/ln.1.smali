.class public final Lrikka/shizuku/ln;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public final synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Lmoe/shizuku/manager/starter/SelfStarterService;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lmoe/shizuku/manager/starter/SelfStarterService;ILrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ln;->e:Ljava/lang/Throwable;

    .line 3
    iput-object p2, p0, Lrikka/shizuku/ln;->f:Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 5
    iput p3, p0, Lrikka/shizuku/ln;->g:I

    .line 7
    invoke-direct {p0, p4}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/d8;

    .line 3
    check-cast p2, Lrikka/shizuku/K7;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ln;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ln;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ln;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/ln;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/ln;->e:Ljava/lang/Throwable;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/ln;->f:Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 7
    iget v2, p0, Lrikka/shizuku/ln;->g:I

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lrikka/shizuku/ln;-><init>(Ljava/lang/Throwable;Lmoe/shizuku/manager/starter/SelfStarterService;ILrikka/shizuku/K7;)V

    .line 12
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/ln;->e:Ljava/lang/Throwable;

    .line 6
    instance-of v0, p1, Lrikka/shizuku/j1;

    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lrikka/shizuku/ln;->f:Lmoe/shizuku/manager/starter/SelfStarterService;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "ADB Key error during Shizuku start"

    .line 19
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    const-string v3, "ADB Connection failed to 127.0.0.1:"

    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    iget v3, p0, Lrikka/shizuku/ln;->g:I

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    const-string v4, "Error: "

    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 88
    :goto_0
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 91
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 93
    return-object p1
.end method
