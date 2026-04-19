.class public final Lrikka/shizuku/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Fg;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Fg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/S0;->a:Lrikka/shizuku/Fg;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/S0;->b:Ljava/util/ArrayList;

    .line 13
    return-void
.end method
