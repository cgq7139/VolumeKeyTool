.class public abstract Lrikka/shizuku/a8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lrikka/shizuku/T1;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/T1;-><init>()V

    .line 6
    filled-new-array {v0}, [Lrikka/shizuku/T1;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v0}, Lrikka/shizuku/pn;->v(Ljava/util/Iterator;)Lrikka/shizuku/nn;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lrikka/shizuku/pn;->w(Lrikka/shizuku/nn;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lrikka/shizuku/a8;->a:Ljava/util/List;

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    throw v1
.end method
