.class public abstract Lrikka/shizuku/Um;
.super Lrikka/shizuku/Cb;
.source "SourceFile"


# instance fields
.field public b:Lrikka/shizuku/c8;


# virtual methods
.method public final f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Um;->b:Lrikka/shizuku/c8;

    .line 3
    sget-object v0, Lrikka/shizuku/c8;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/c8;->b(Ljava/lang/Runnable;Z)V

    .line 9
    return-void
.end method
