.class public final enum Lrikka/shizuku/bd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrikka/shizuku/bd;

.field public static final enum b:Lrikka/shizuku/bd;

.field public static final enum c:Lrikka/shizuku/bd;

.field public static final enum d:Lrikka/shizuku/bd;

.field public static final enum e:Lrikka/shizuku/bd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/bd;

    .line 3
    const-string v1, "DETECT_FRAGMENT_REUSE"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lrikka/shizuku/bd;->a:Lrikka/shizuku/bd;

    .line 11
    new-instance v0, Lrikka/shizuku/bd;

    .line 13
    const-string v1, "DETECT_FRAGMENT_TAG_USAGE"

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lrikka/shizuku/bd;->b:Lrikka/shizuku/bd;

    .line 21
    new-instance v0, Lrikka/shizuku/bd;

    .line 23
    const-string v1, "DETECT_WRONG_NESTED_HIERARCHY"

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lrikka/shizuku/bd;->c:Lrikka/shizuku/bd;

    .line 31
    new-instance v0, Lrikka/shizuku/bd;

    .line 33
    const-string v1, "DETECT_TARGET_FRAGMENT_USAGE"

    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lrikka/shizuku/bd;->d:Lrikka/shizuku/bd;

    .line 41
    new-instance v0, Lrikka/shizuku/bd;

    .line 43
    const-string v1, "DETECT_WRONG_FRAGMENT_CONTAINER"

    .line 45
    const/16 v2, 0x8

    .line 47
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    sput-object v0, Lrikka/shizuku/bd;->e:Lrikka/shizuku/bd;

    .line 52
    return-void
.end method
