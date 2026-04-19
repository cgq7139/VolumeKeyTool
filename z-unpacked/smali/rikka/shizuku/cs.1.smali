.class public final Lrikka/shizuku/cs;
.super Lrikka/shizuku/Z7;
.source "SourceFile"


# static fields
.field public static final b:Lrikka/shizuku/cs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/cs;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Z7;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/cs;->b:Lrikka/shizuku/cs;

    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lrikka/shizuku/Y7;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lrikka/shizuku/r9;->c:Lrikka/shizuku/r9;

    .line 3
    iget-object p1, p1, Lrikka/shizuku/Um;->b:Lrikka/shizuku/c8;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/c8;->b(Ljava/lang/Runnable;Z)V

    .line 9
    return-void
.end method

.method public final i(I)Lrikka/shizuku/Z7;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/Mr;->l(I)V

    .line 4
    sget v0, Lrikka/shizuku/Sp;->d:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lrikka/shizuku/Z7;->i(I)Lrikka/shizuku/Z7;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 3
    return-object v0
.end method
