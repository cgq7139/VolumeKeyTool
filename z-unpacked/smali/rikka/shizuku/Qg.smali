.class public final Lrikka/shizuku/Qg;
.super Lrikka/shizuku/o4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lrikka/shizuku/to;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrikka/shizuku/o4;->a:Lrikka/shizuku/Mo;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lrikka/shizuku/o4;->b:F

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v0, p0, Lrikka/shizuku/o4;->c:Ljava/util/ArrayList;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lrikka/shizuku/o4;->e:Z

    .line 20
    new-instance v0, Lrikka/shizuku/No;

    .line 22
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/No;-><init>(Lrikka/shizuku/Qg;Lrikka/shizuku/to;)V

    .line 25
    iput-object v0, p0, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 27
    return-void
.end method
