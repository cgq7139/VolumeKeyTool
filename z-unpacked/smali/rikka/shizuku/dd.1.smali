.class public abstract Lrikka/shizuku/dd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/cd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/cd;->a:Lrikka/shizuku/cd;

    .line 3
    sput-object v0, Lrikka/shizuku/dd;->a:Lrikka/shizuku/cd;

    .line 5
    return-void
.end method

.method public static a(Lrikka/shizuku/Dc;)Lrikka/shizuku/cd;
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lrikka/shizuku/Dc;->k:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 14
    :cond_0
    iget-object p0, p0, Lrikka/shizuku/Dc;->w:Lrikka/shizuku/Dc;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lrikka/shizuku/dd;->a:Lrikka/shizuku/cd;

    .line 19
    return-object p0
.end method

.method public static b(Lrikka/shizuku/Lt;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lrikka/shizuku/Lt;->a:Lrikka/shizuku/Dc;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :cond_0
    return-void
.end method

.method public static final c(Lrikka/shizuku/Dc;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/Yc;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Attempting to reuse fragment "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, " with previous ID "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/Lt;-><init>(Lrikka/shizuku/Dc;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lrikka/shizuku/dd;->b(Lrikka/shizuku/Lt;)V

    .line 31
    invoke-static {p0}, Lrikka/shizuku/dd;->a(Lrikka/shizuku/Dc;)Lrikka/shizuku/cd;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    return-void
.end method
