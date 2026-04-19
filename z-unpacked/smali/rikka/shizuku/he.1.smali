.class public abstract Lrikka/shizuku/he;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lrikka/shizuku/Kp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/A1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/A1;-><init>(I)V

    .line 7
    invoke-static {v0}, Lrikka/shizuku/us;->x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/he;->a:Ljava/lang/Object;

    .line 13
    new-instance v0, Lrikka/shizuku/A1;

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1}, Lrikka/shizuku/A1;-><init>(I)V

    .line 19
    new-instance v1, Lrikka/shizuku/Kp;

    .line 21
    invoke-direct {v1, v0}, Lrikka/shizuku/Kp;-><init>(Lrikka/shizuku/gd;)V

    .line 24
    sput-object v1, Lrikka/shizuku/he;->b:Lrikka/shizuku/Kp;

    .line 26
    return-void
.end method
