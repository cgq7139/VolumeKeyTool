.class public final Lrikka/shizuku/Rb;
.super Lrikka/shizuku/O;
.source "SourceFile"


# instance fields
.field public final b:Lrikka/shizuku/Qb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Qb;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Rb;->b:Lrikka/shizuku/Qb;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Rb;->b:Lrikka/shizuku/Qb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Random;

    .line 9
    return-object v0
.end method
