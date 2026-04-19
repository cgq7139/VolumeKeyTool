.class public final Lrikka/shizuku/oh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Ljava/util/Locale;

.field public static final c:Ljava/util/Locale;


# instance fields
.field public a:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lrikka/shizuku/oh;->b:Ljava/util/Locale;

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/oh;->c:Ljava/util/Locale;

    .line 13
    return-void
.end method
