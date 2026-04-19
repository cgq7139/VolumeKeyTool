.class public Lrikka/shizuku/Vm;
.super Lrikka/shizuku/H;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/f8;


# instance fields
.field public final d:Lrikka/shizuku/K3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Y7;Lrikka/shizuku/K3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lrikka/shizuku/H;-><init>(Lrikka/shizuku/Y7;Z)V

    .line 5
    iput-object p2, p0, Lrikka/shizuku/Vm;->d:Lrikka/shizuku/K3;

    .line 7
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lrikka/shizuku/f8;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vm;->d:Lrikka/shizuku/K3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vm;->d:Lrikka/shizuku/K3;

    .line 3
    invoke-static {v0}, Lrikka/shizuku/us;->u(Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lrikka/shizuku/Mr;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lrikka/shizuku/X8;->Q(Ljava/lang/Object;Lrikka/shizuku/K7;)V

    .line 14
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vm;->d:Lrikka/shizuku/K3;

    .line 3
    invoke-static {p1}, Lrikka/shizuku/Mr;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
