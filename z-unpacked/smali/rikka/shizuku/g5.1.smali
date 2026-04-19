.class public final Lrikka/shizuku/g5;
.super Lrikka/shizuku/H;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lrikka/shizuku/zb;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Y7;Ljava/lang/Thread;Lrikka/shizuku/zb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lrikka/shizuku/H;-><init>(Lrikka/shizuku/Y7;Z)V

    .line 5
    iput-object p2, p0, Lrikka/shizuku/g5;->d:Ljava/lang/Thread;

    .line 7
    iput-object p3, p0, Lrikka/shizuku/g5;->e:Lrikka/shizuku/zb;

    .line 9
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/g5;->d:Ljava/lang/Thread;

    .line 7
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 16
    :cond_0
    return-void
.end method
