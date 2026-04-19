.class public abstract Lrikka/shizuku/Hp;
.super Lrikka/shizuku/R4;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Fd;


# instance fields
.field public final b:Lrikka/shizuku/Y7;

.field public transient c:Lrikka/shizuku/K7;

.field public final d:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/K7;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lrikka/shizuku/K7;->f()Lrikka/shizuku/Y7;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lrikka/shizuku/R4;-><init>(Lrikka/shizuku/K7;)V

    .line 12
    iput-object v0, p0, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lrikka/shizuku/Hp;->d:I

    .line 17
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Hp;->d:I

    .line 3
    return v0
.end method

.method public final f()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Hp;->c:Lrikka/shizuku/K7;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    if-eq v0, p0, :cond_3

    .line 7
    sget-object v1, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 9
    iget-object v2, p0, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 11
    invoke-interface {v2, v1}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrikka/shizuku/L7;

    .line 17
    check-cast v1, Lrikka/shizuku/Z7;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast v0, Lrikka/shizuku/aa;

    .line 24
    :cond_0
    sget-object v1, Lrikka/shizuku/aa;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lrikka/shizuku/X8;->h:Lrikka/shizuku/zh;

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lrikka/shizuku/A5;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast v0, Lrikka/shizuku/A5;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 48
    sget-object v1, Lrikka/shizuku/A5;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lrikka/shizuku/fa;

    .line 56
    if-nez v2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v2}, Lrikka/shizuku/fa;->b()V

    .line 62
    sget-object v2, Lrikka/shizuku/lj;->a:Lrikka/shizuku/lj;

    .line 64
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    :cond_3
    :goto_1
    sget-object v0, Lrikka/shizuku/N6;->a:Lrikka/shizuku/N6;

    .line 69
    iput-object v0, p0, Lrikka/shizuku/Hp;->c:Lrikka/shizuku/K7;

    .line 71
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/R4;->a:Lrikka/shizuku/K7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lrikka/shizuku/Gl;->a:Lrikka/shizuku/Hl;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lrikka/shizuku/Hl;->a(Lrikka/shizuku/Fd;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lrikka/shizuku/R4;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
