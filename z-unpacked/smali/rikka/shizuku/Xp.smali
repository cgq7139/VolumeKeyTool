.class public abstract Lrikka/shizuku/Xp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/l5;

.field public static final b:Lrikka/shizuku/l5;

.field public static final c:Lrikka/shizuku/l5;

.field public static final d:Lrikka/shizuku/l5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/l5;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/l5;-><init>(Lrikka/shizuku/Qe;Z)V

    .line 8
    sput-object v0, Lrikka/shizuku/Xp;->a:Lrikka/shizuku/l5;

    .line 10
    new-instance v0, Lrikka/shizuku/l5;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lrikka/shizuku/l5;-><init>(Lrikka/shizuku/Qe;Z)V

    .line 16
    sput-object v0, Lrikka/shizuku/Xp;->b:Lrikka/shizuku/l5;

    .line 18
    new-instance v0, Lrikka/shizuku/l5;

    .line 20
    sget-object v1, Lrikka/shizuku/Qe;->a:Lrikka/shizuku/Qe;

    .line 22
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/l5;-><init>(Lrikka/shizuku/Qe;Z)V

    .line 25
    sput-object v0, Lrikka/shizuku/Xp;->c:Lrikka/shizuku/l5;

    .line 27
    new-instance v0, Lrikka/shizuku/l5;

    .line 29
    invoke-direct {v0, v1, v3}, Lrikka/shizuku/l5;-><init>(Lrikka/shizuku/Qe;Z)V

    .line 32
    sput-object v0, Lrikka/shizuku/Xp;->d:Lrikka/shizuku/l5;

    .line 34
    return-void
.end method
