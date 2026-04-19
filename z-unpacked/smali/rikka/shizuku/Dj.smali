.class public final Lrikka/shizuku/Dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/z5;


# instance fields
.field public final a:Lrikka/shizuku/Lc;

.field public final synthetic b:Lrikka/shizuku/Fj;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Fj;Lrikka/shizuku/Lc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Dj;->b:Lrikka/shizuku/Fj;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Dj;->a:Lrikka/shizuku/Lc;

    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dj;->b:Lrikka/shizuku/Fj;

    .line 3
    iget-object v1, v0, Lrikka/shizuku/Fj;->b:Lrikka/shizuku/f4;

    .line 5
    iget-object v2, p0, Lrikka/shizuku/Dj;->a:Lrikka/shizuku/Lc;

    .line 7
    invoke-virtual {v1, v2}, Lrikka/shizuku/f4;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, v0, Lrikka/shizuku/Fj;->c:Lrikka/shizuku/Lc;

    .line 12
    invoke-static {v1, v2}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/Lc;->a()V

    .line 22
    iput-object v3, v0, Lrikka/shizuku/Fj;->c:Lrikka/shizuku/Lc;

    .line 24
    :cond_0
    iget-object v0, v2, Lrikka/shizuku/Lc;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    iget-object v0, v2, Lrikka/shizuku/Lc;->c:Lrikka/shizuku/Gd;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0}, Lrikka/shizuku/gd;->a()Ljava/lang/Object;

    .line 36
    :cond_1
    iput-object v3, v2, Lrikka/shizuku/Lc;->c:Lrikka/shizuku/Gd;

    .line 38
    return-void
.end method
