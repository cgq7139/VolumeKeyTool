.class public final Lrikka/shizuku/h9;
.super Lrikka/shizuku/Cb;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lrikka/shizuku/h9;

.field public static final c:Lrikka/shizuku/Z7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/h9;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Z7;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/h9;->b:Lrikka/shizuku/h9;

    .line 8
    sget-object v0, Lrikka/shizuku/cs;->b:Lrikka/shizuku/cs;

    .line 10
    sget v1, Lrikka/shizuku/Lp;->a:I

    .line 12
    const/16 v2, 0x40

    .line 14
    if-ge v2, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 22
    invoke-static {v3, v1, v2}, Lrikka/shizuku/Il;->t(Ljava/lang/String;II)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lrikka/shizuku/cs;->i(I)Lrikka/shizuku/Z7;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lrikka/shizuku/h9;->c:Lrikka/shizuku/Z7;

    .line 32
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 3
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/h9;->f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/h9;->c:Lrikka/shizuku/Z7;

    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Z7;->f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 3
    return-object v0
.end method
