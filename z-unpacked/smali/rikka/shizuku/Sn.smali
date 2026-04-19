.class public abstract Lrikka/shizuku/Sn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lrikka/shizuku/m4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Sn;->a:Ljava/util/HashMap;

    .line 8
    new-instance v0, Lrikka/shizuku/m4;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lrikka/shizuku/yo;-><init>(I)V

    .line 14
    sput-object v0, Lrikka/shizuku/Sn;->b:Lrikka/shizuku/m4;

    .line 16
    return-void
.end method
