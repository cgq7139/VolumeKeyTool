.class public final Lrikka/shizuku/Tn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/R3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/R3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Tn;->a:Lrikka/shizuku/R3;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/jo;->m:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrikka/shizuku/jo;->o:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Lrikka/shizuku/co;

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/co;-><init>(ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lrikka/shizuku/Tn;->a:Lrikka/shizuku/R3;

    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/R3;->run()V

    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 26
    const-string v0, "Permission denied"

    .line 28
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 33
    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method
