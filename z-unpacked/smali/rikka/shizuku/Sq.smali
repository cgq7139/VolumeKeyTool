.class public final Lrikka/shizuku/Sq;
.super Lrikka/shizuku/Rq;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/m4;

.field public final synthetic b:Lrikka/shizuku/Tq;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Tq;Lrikka/shizuku/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Sq;->b:Lrikka/shizuku/Tq;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Sq;->a:Lrikka/shizuku/m4;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Qq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Sq;->b:Lrikka/shizuku/Tq;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/Tq;->b:Landroid/view/ViewGroup;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/Sq;->a:Lrikka/shizuku/m4;

    .line 7
    invoke-virtual {v1, v0}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p1, p0}, Lrikka/shizuku/Qq;->z(Lrikka/shizuku/Pq;)Lrikka/shizuku/Qq;

    .line 19
    return-void
.end method
