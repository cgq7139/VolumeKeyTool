.class public final Lrikka/shizuku/er;
.super Lrikka/shizuku/fr;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/fr;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/er;->a:Lrikka/shizuku/fr;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Zf;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->v()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lrikka/shizuku/Zf;->r()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/er;->a:Lrikka/shizuku/fr;

    .line 16
    invoke-virtual {v0, p1}, Lrikka/shizuku/fr;->b(Lrikka/shizuku/Zf;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final c(Lrikka/shizuku/ag;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/ag;->i()Lrikka/shizuku/ag;

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/er;->a:Lrikka/shizuku/fr;

    .line 9
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/fr;->c(Lrikka/shizuku/ag;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "NullSafeTypeAdapter["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lrikka/shizuku/er;->a:Lrikka/shizuku/fr;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "]"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
