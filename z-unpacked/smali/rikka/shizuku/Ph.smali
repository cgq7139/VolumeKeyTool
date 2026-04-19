.class public final Lrikka/shizuku/Ph;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lrikka/shizuku/G;


# instance fields
.field public final a:Lrikka/shizuku/V7;

.field public final b:Lrikka/shizuku/V7;

.field public final c:Lrikka/shizuku/V7;

.field public final d:Lrikka/shizuku/V7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/G;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/G;-><init>(F)V

    .line 7
    sput-object v0, Lrikka/shizuku/Ph;->e:Lrikka/shizuku/G;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/V7;Lrikka/shizuku/V7;Lrikka/shizuku/V7;Lrikka/shizuku/V7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Ph;->a:Lrikka/shizuku/V7;

    .line 6
    iput-object p3, p0, Lrikka/shizuku/Ph;->b:Lrikka/shizuku/V7;

    .line 8
    iput-object p4, p0, Lrikka/shizuku/Ph;->c:Lrikka/shizuku/V7;

    .line 10
    iput-object p2, p0, Lrikka/shizuku/Ph;->d:Lrikka/shizuku/V7;

    .line 12
    return-void
.end method
