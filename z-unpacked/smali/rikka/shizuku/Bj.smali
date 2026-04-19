.class public final Lrikka/shizuku/Bj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Bj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Bj;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Bj;->a:Lrikka/shizuku/Bj;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/rd;Lrikka/shizuku/rd;Lrikka/shizuku/gd;Lrikka/shizuku/gd;)Landroid/window/OnBackInvokedCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrikka/shizuku/rd;",
            "Lrikka/shizuku/rd;",
            "Lrikka/shizuku/gd;",
            "Lrikka/shizuku/gd;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrikka/shizuku/Aj;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lrikka/shizuku/Aj;-><init>(Lrikka/shizuku/rd;Lrikka/shizuku/rd;Lrikka/shizuku/gd;Lrikka/shizuku/gd;)V

    .line 6
    return-object v0
.end method
