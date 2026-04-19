.class public Lrikka/shizuku/lo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I
    .annotation runtime Lrikka/shizuku/tn;
        value = "uid"
    .end annotation
.end field

.field public b:I
    .annotation runtime Lrikka/shizuku/tn;
        value = "flags"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lrikka/shizuku/tn;
        value = "packages"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lrikka/shizuku/lo;->a:I

    .line 6
    iput p2, p0, Lrikka/shizuku/lo;->b:I

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lrikka/shizuku/lo;->c:Ljava/util/List;

    .line 15
    return-void
.end method
