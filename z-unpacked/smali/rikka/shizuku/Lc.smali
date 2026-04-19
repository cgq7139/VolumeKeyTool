.class public final Lrikka/shizuku/Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:Lrikka/shizuku/Gd;

.field public final synthetic d:Lrikka/shizuku/Tc;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Tc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Lc;->d:Lrikka/shizuku/Tc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lrikka/shizuku/Lc;->a:Z

    .line 9
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lrikka/shizuku/Lc;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/Lc;->d:Lrikka/shizuku/Tc;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lrikka/shizuku/Tc;->J(I)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v2, Lrikka/shizuku/Tc;->h:Lrikka/shizuku/M4;

    .line 24
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    :cond_1
    iget-object v0, v2, Lrikka/shizuku/Tc;->h:Lrikka/shizuku/M4;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lrikka/shizuku/M4;->s:Z

    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/M4;->d()V

    .line 37
    iget-object v0, v2, Lrikka/shizuku/Tc;->h:Lrikka/shizuku/M4;

    .line 39
    new-instance v3, Lrikka/shizuku/H0;

    .line 41
    const/16 v4, 0xa

    .line 43
    invoke-direct {v3, v4, v2}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 46
    iget-object v4, v0, Lrikka/shizuku/M4;->q:Ljava/util/ArrayList;

    .line 48
    if-nez v4, :cond_2

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iput-object v4, v0, Lrikka/shizuku/M4;->q:Ljava/util/ArrayList;

    .line 57
    :cond_2
    iget-object v0, v0, Lrikka/shizuku/M4;->q:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v0, v2, Lrikka/shizuku/Tc;->h:Lrikka/shizuku/M4;

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/M4;->e(ZZ)I

    .line 68
    iput-boolean v3, v2, Lrikka/shizuku/Tc;->i:Z

    .line 70
    invoke-virtual {v2, v3}, Lrikka/shizuku/Tc;->z(Z)Z

    .line 73
    invoke-virtual {v2}, Lrikka/shizuku/Tc;->D()V

    .line 76
    iput-boolean v1, v2, Lrikka/shizuku/Tc;->i:Z

    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, v2, Lrikka/shizuku/Tc;->h:Lrikka/shizuku/M4;

    .line 81
    :cond_3
    return-void
.end method
