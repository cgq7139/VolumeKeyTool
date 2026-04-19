.class public final Lrikka/shizuku/Rm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Sm;

.field public final b:Lrikka/shizuku/o1;

.field public final c:Lrikka/shizuku/Re;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sm;Lrikka/shizuku/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Rm;->a:Lrikka/shizuku/Sm;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Rm;->b:Lrikka/shizuku/o1;

    .line 8
    new-instance p1, Lrikka/shizuku/Re;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lrikka/shizuku/Rm;->c:Lrikka/shizuku/Re;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    iput-object p1, p0, Lrikka/shizuku/Rm;->d:Ljava/util/LinkedHashMap;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lrikka/shizuku/Rm;->h:Z

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Rm;->a:Lrikka/shizuku/Sm;

    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 9
    sget-object v2, Lrikka/shizuku/wg;->b:Lrikka/shizuku/wg;

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    iget-boolean v1, p0, Lrikka/shizuku/Rm;->e:Z

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Lrikka/shizuku/Rm;->b:Lrikka/shizuku/o1;

    .line 19
    invoke-virtual {v1}, Lrikka/shizuku/o1;->a()Ljava/lang/Object;

    .line 22
    invoke-interface {v0}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lrikka/shizuku/Qm;

    .line 28
    invoke-direct {v1, p0}, Lrikka/shizuku/Qm;-><init>(Lrikka/shizuku/Rm;)V

    .line 31
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lrikka/shizuku/Rm;->e:Z

    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v1, "SavedStateRegistry was already attached."

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0
.end method
