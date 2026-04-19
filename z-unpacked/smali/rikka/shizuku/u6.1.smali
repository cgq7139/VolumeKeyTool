.class public final Lrikka/shizuku/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrikka/shizuku/d8;


# instance fields
.field public final a:Lrikka/shizuku/Y7;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Y7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/u6;->a:Lrikka/shizuku/Y7;

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrikka/shizuku/u6;->a:Lrikka/shizuku/Y7;

    .line 4
    invoke-static {v1, v0}, Lrikka/shizuku/Eh;->g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V

    .line 7
    return-void
.end method

.method public final g()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u6;->a:Lrikka/shizuku/Y7;

    .line 3
    return-object v0
.end method
