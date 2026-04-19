.class public Lrikka/shizuku/oe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final artFieldOrMethod:J

.field private cachedSpreadInvoker:Lrikka/shizuku/oe;

.field protected final handleKind:I

.field private nominalType:Ljava/lang/invoke/MethodType;

.field private final type:Ljava/lang/invoke/MethodType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrikka/shizuku/oe;->type:Ljava/lang/invoke/MethodType;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lrikka/shizuku/oe;->handleKind:I

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lrikka/shizuku/oe;->artFieldOrMethod:J

    .line 14
    return-void
.end method
