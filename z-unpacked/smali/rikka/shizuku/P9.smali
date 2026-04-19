.class public abstract Lrikka/shizuku/P9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/ks;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/ks;

    .line 3
    new-instance v1, Lrikka/shizuku/x7;

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {v1, v2}, Lrikka/shizuku/x7;-><init>(I)V

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v1, Lrikka/shizuku/us;->d:Ljava/lang/Object;

    .line 15
    iput-object v1, v0, Lrikka/shizuku/ks;->a:Ljava/lang/Object;

    .line 17
    sput-object v0, Lrikka/shizuku/P9;->a:Lrikka/shizuku/ks;

    .line 19
    return-void
.end method
