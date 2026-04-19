.class public final Lrikka/shizuku/yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;
.implements Lrikka/shizuku/d8;


# instance fields
.field public final a:Lrikka/shizuku/Fg;

.field public final b:Lrikka/shizuku/Y7;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Fg;Lrikka/shizuku/Y7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/yg;->a:Lrikka/shizuku/Fg;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/yg;->b:Lrikka/shizuku/Y7;

    .line 8
    iget-object p1, p1, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 10
    sget-object v0, Lrikka/shizuku/wg;->a:Lrikka/shizuku/wg;

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p2, p1}, Lrikka/shizuku/Eh;->g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/yg;->a:Lrikka/shizuku/Fg;

    .line 3
    iget-object p2, p1, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 5
    sget-object v0, Lrikka/shizuku/wg;->a:Lrikka/shizuku/wg;

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lrikka/shizuku/Fg;->f(Lrikka/shizuku/Cg;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iget-object p2, p0, Lrikka/shizuku/yg;->b:Lrikka/shizuku/Y7;

    .line 19
    invoke-static {p2, p1}, Lrikka/shizuku/Eh;->g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final g()Lrikka/shizuku/Y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yg;->b:Lrikka/shizuku/Y7;

    .line 3
    return-object v0
.end method
