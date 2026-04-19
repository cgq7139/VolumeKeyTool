.class public final Lrikka/shizuku/jt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lrikka/shizuku/kk;


# instance fields
.field public a:I

.field public b:Lrikka/shizuku/hj;

.field public c:Lrikka/shizuku/hj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/kk;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/kk;-><init>(I)V

    .line 8
    sput-object v0, Lrikka/shizuku/jt;->d:Lrikka/shizuku/kk;

    .line 10
    return-void
.end method

.method public static a()Lrikka/shizuku/jt;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/jt;->d:Lrikka/shizuku/kk;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/kk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/jt;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lrikka/shizuku/jt;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method
