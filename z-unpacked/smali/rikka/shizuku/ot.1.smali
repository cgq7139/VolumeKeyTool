.class public final Lrikka/shizuku/ot;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public final synthetic e:Lrikka/shizuku/qt;


# direct methods
.method public constructor <init>(Lrikka/shizuku/qt;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ot;->e:Lrikka/shizuku/qt;

    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 6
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ot;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ot;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ot;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/ot;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/ot;->e:Lrikka/shizuku/qt;

    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/ot;-><init>(Lrikka/shizuku/qt;Lrikka/shizuku/K7;)V

    .line 8
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lrikka/shizuku/bo;->j:Ljava/util/concurrent/ExecutorService;

    .line 7
    invoke-static {}, Lrikka/shizuku/Eh;->r()Lrikka/shizuku/bo;

    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lrikka/shizuku/bo;->a:I

    .line 13
    if-lt p1, v0, :cond_0

    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    sget-object v1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 20
    iget-object v2, p0, Lrikka/shizuku/ot;->e:Lrikka/shizuku/qt;

    .line 22
    if-nez p1, :cond_3

    .line 24
    invoke-static {}, Lrikka/shizuku/Eh;->s()Lrikka/shizuku/bo;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Lrikka/shizuku/bo;->close()V

    .line 33
    :cond_1
    iget-object p1, v2, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 35
    const/16 v3, 0xa

    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    const-string v4, "Can\'t open root shell, try again..."

    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v2, p1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 52
    invoke-static {}, Lrikka/shizuku/Eh;->r()Lrikka/shizuku/bo;

    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lrikka/shizuku/bo;->a:I

    .line 58
    if-lt p1, v0, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, v2, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, "Still not :("

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    new-instance p1, Lrikka/shizuku/nj;

    .line 76
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 79
    invoke-virtual {v2, p1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    sget-object p1, Lrikka/shizuku/kp;->b:Ljava/lang/String;

    .line 85
    filled-new-array {p1}, [Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    new-instance v3, Lrikka/shizuku/ek;

    .line 91
    invoke-direct {v3}, Lrikka/shizuku/ek;-><init>()V

    .line 94
    iget-object v4, v3, Lrikka/shizuku/ek;->d:Ljava/util/ArrayList;

    .line 96
    new-instance v5, Lrikka/shizuku/L6;

    .line 98
    invoke-direct {v5, p1}, Lrikka/shizuku/L6;-><init>([Ljava/lang/String;)V

    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance p1, Lrikka/shizuku/nt;

    .line 106
    invoke-direct {p1, v2}, Lrikka/shizuku/nt;-><init>(Lrikka/shizuku/qt;)V

    .line 109
    iput-object p1, v3, Lrikka/shizuku/ek;->e:Ljava/util/AbstractList;

    .line 111
    sget-object p1, Lrikka/shizuku/ek;->j:Ljava/util/ArrayList;

    .line 113
    iput-object p1, v3, Lrikka/shizuku/ek;->f:Ljava/util/ArrayList;

    .line 115
    new-instance p1, Lrikka/shizuku/y7;

    .line 117
    const/16 v4, 0x9

    .line 119
    invoke-direct {p1, v4, v2}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;)V

    .line 122
    sget-object v2, Lrikka/shizuku/Xr;->b:Lrikka/shizuku/Wr;

    .line 124
    new-instance v4, Lrikka/shizuku/dk;

    .line 126
    invoke-direct {v4, v3, v0}, Lrikka/shizuku/dk;-><init>(Lrikka/shizuku/ek;I)V

    .line 129
    iput-object v4, v3, Lrikka/shizuku/ek;->i:Ljava/lang/Runnable;

    .line 131
    iput-object v2, v3, Lrikka/shizuku/ek;->g:Lrikka/shizuku/Wr;

    .line 133
    iput-object p1, v3, Lrikka/shizuku/ek;->h:Lrikka/shizuku/Un;

    .line 135
    new-instance p1, Lrikka/shizuku/y7;

    .line 137
    const/4 v0, 0x5

    .line 138
    invoke-direct {p1, v0, v3}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;)V

    .line 141
    invoke-static {}, Lrikka/shizuku/Eh;->s()Lrikka/shizuku/bo;

    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_4

    .line 147
    invoke-virtual {p1, v0}, Lrikka/shizuku/y7;->f(Lrikka/shizuku/bo;)V

    .line 150
    return-object v1

    .line 151
    :cond_4
    sget-object v0, Lrikka/shizuku/bo;->j:Ljava/util/concurrent/ExecutorService;

    .line 153
    new-instance v2, Lrikka/shizuku/H0;

    .line 155
    const/16 v3, 0xb

    .line 157
    invoke-direct {v2, v3, p1}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 160
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 163
    return-object v1
.end method
