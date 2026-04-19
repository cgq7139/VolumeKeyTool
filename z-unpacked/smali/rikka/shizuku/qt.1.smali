.class public final Lrikka/shizuku/qt;
.super Lrikka/shizuku/rt;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/StringBuilder;

.field public final c:Lrikka/shizuku/Yi;

.field public final d:Lrikka/shizuku/Ba;

.field public final e:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/rt;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 11
    new-instance v1, Lrikka/shizuku/Yi;

    .line 13
    invoke-direct {v1}, Lrikka/shizuku/Yi;-><init>()V

    .line 16
    iput-object v1, p0, Lrikka/shizuku/qt;->c:Lrikka/shizuku/Yi;

    .line 18
    new-instance v2, Lrikka/shizuku/Ba;

    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v2, p0, Lrikka/shizuku/qt;->d:Lrikka/shizuku/Ba;

    .line 25
    iput-object v1, p0, Lrikka/shizuku/qt;->e:Lrikka/shizuku/Yi;

    .line 27
    if-eqz p1, :cond_2

    .line 29
    :try_start_0
    const-string p1, "\u4f7f\u7528 Root \u6743\u9650\u8fd0\u884c..."

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 p1, 0xa

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 46
    sget-object p2, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 48
    sget-object p2, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 50
    new-instance p3, Lrikka/shizuku/ot;

    .line 52
    invoke-direct {p3, p0, p1}, Lrikka/shizuku/ot;-><init>(Lrikka/shizuku/qt;Lrikka/shizuku/K7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const/4 p1, 0x2

    .line 56
    const/4 v0, 0x1

    .line 57
    and-int/2addr p1, v0

    .line 58
    sget-object v1, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 60
    if-eqz p1, :cond_0

    .line 62
    move-object p2, v1

    .line 63
    :cond_0
    :try_start_1
    invoke-static {v1, p2, v0}, Lrikka/shizuku/us;->k(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;Z)Lrikka/shizuku/Y7;

    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 69
    if-eq p1, p2, :cond_1

    .line 71
    sget-object v1, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 73
    invoke-interface {p1, v1}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_1

    .line 79
    invoke-interface {p1, p2}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 82
    move-result-object p1

    .line 83
    :cond_1
    new-instance p2, Lrikka/shizuku/hp;

    .line 85
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/H;-><init>(Lrikka/shizuku/Y7;Z)V

    .line 88
    invoke-virtual {p2, v0, p2, p3}, Lrikka/shizuku/H;->N(ILrikka/shizuku/H;Lrikka/shizuku/vd;)V

    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p0, p3, p2}, Lrikka/shizuku/qt;->e(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    invoke-virtual {p0, p1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 100
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/qt;->c:Lrikka/shizuku/Yi;

    .line 5
    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lrikka/shizuku/hm;

    .line 9
    sget-object v2, Lrikka/shizuku/im;->a:Ljava/lang/Throwable;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {p1, v3, v0, v2}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {v1, p1}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v2, Lrikka/shizuku/hm;

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, v3, v0, p1}, Lrikka/shizuku/hm;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {v1, v2}, Lrikka/shizuku/Yi;->f(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    const-string v2, "\u901a\u8fc7\u65e0\u7ebf\u8c03\u8bd5\u542f\u52a8 \u7aef\u53e3\u53f7: "

    .line 6
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "..."

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const/16 v1, 0xa

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 38
    invoke-static {p0}, Lrikka/shizuku/Eh;->w(Lrikka/shizuku/rt;)Lrikka/shizuku/u6;

    .line 41
    move-result-object v1

    .line 42
    new-instance v7, Lrikka/shizuku/lt;

    .line 44
    invoke-direct {v7, p0, v0}, Lrikka/shizuku/lt;-><init>(Lrikka/shizuku/qt;I)V

    .line 47
    new-instance v5, Lrikka/shizuku/lt;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v5, p0, v2}, Lrikka/shizuku/lt;-><init>(Lrikka/shizuku/qt;I)V

    .line 53
    new-instance v8, Lrikka/shizuku/A1;

    .line 55
    invoke-direct {v8, v0}, Lrikka/shizuku/A1;-><init>(I)V

    .line 58
    iget-object v6, p0, Lrikka/shizuku/qt;->d:Lrikka/shizuku/Ba;

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v0, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 65
    sget-object v0, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 67
    new-instance v2, Lrikka/shizuku/C1;

    .line 69
    const/4 v9, 0x0

    .line 70
    move v4, p1

    .line 71
    move-object v3, p2

    .line 72
    invoke-direct/range {v2 .. v9}, Lrikka/shizuku/C1;-><init>(Ljava/lang/String;ILrikka/shizuku/rd;Lrikka/shizuku/Ba;Lrikka/shizuku/rd;Lrikka/shizuku/gd;Lrikka/shizuku/K7;)V

    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-static {v1, v0, v2, p1}, Lrikka/shizuku/X8;->H(Lrikka/shizuku/d8;Lrikka/shizuku/Z7;Lrikka/shizuku/vd;I)Lrikka/shizuku/hp;

    .line 79
    return-void
.end method
