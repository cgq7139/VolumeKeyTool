.class public abstract enum Lrikka/shizuku/tq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrikka/shizuku/pq;

.field public static final enum b:Lrikka/shizuku/qq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/pq;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/pq;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/tq;->a:Lrikka/shizuku/pq;

    .line 8
    new-instance v0, Lrikka/shizuku/qq;

    .line 10
    invoke-direct {v0}, Lrikka/shizuku/qq;-><init>()V

    .line 13
    sput-object v0, Lrikka/shizuku/tq;->b:Lrikka/shizuku/qq;

    .line 15
    return-void
.end method


# virtual methods
.method public abstract a(Lrikka/shizuku/Zf;)Ljava/lang/Number;
.end method
