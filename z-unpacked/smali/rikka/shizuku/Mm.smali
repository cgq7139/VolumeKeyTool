.class public final Lrikka/shizuku/Mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Pm;


# instance fields
.field public final a:Lrikka/shizuku/V2;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:Lrikka/shizuku/Kp;


# direct methods
.method public constructor <init>(Lrikka/shizuku/V2;Lrikka/shizuku/vt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Mm;->a:Lrikka/shizuku/V2;

    .line 6
    new-instance p1, Lrikka/shizuku/o1;

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;)V

    .line 12
    new-instance p2, Lrikka/shizuku/Kp;

    .line 14
    invoke-direct {p2, p1}, Lrikka/shizuku/Kp;-><init>(Lrikka/shizuku/gd;)V

    .line 17
    iput-object p2, p0, Lrikka/shizuku/Mm;->d:Lrikka/shizuku/Kp;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lrikka/shizuku/Tj;

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, [Lrikka/shizuku/Tj;

    .line 10
    invoke-static {v1}, Lrikka/shizuku/Mr;->j([Lrikka/shizuku/Tj;)Landroid/os/Bundle;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lrikka/shizuku/Mm;->c:Landroid/os/Bundle;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/Mm;->d:Lrikka/shizuku/Kp;

    .line 23
    invoke-virtual {v2}, Lrikka/shizuku/Kp;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrikka/shizuku/Nm;

    .line 29
    iget-object v2, v2, Lrikka/shizuku/Nm;->b:Ljava/util/LinkedHashMap;

    .line 31
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    iput-boolean v0, p0, Lrikka/shizuku/Mm;->b:Z

    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lrikka/shizuku/Im;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0
.end method
