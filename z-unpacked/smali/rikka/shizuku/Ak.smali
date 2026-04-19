.class public final Lrikka/shizuku/Ak;
.super Lrikka/shizuku/Cl;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lrikka/shizuku/Bl;

.field public final h:Lrikka/shizuku/U5;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/Cl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/Cl;->e:Lrikka/shizuku/Bl;

    .line 6
    iput-object v0, p0, Lrikka/shizuku/Ak;->g:Lrikka/shizuku/Bl;

    .line 8
    new-instance v0, Lrikka/shizuku/U5;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/U5;-><init>(ILjava/lang/Object;)V

    .line 14
    iput-object v0, p0, Lrikka/shizuku/Ak;->h:Lrikka/shizuku/U5;

    .line 16
    iput-object p1, p0, Lrikka/shizuku/Ak;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    return-void
.end method


# virtual methods
.method public final j()Lrikka/shizuku/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ak;->h:Lrikka/shizuku/U5;

    .line 3
    return-object v0
.end method
