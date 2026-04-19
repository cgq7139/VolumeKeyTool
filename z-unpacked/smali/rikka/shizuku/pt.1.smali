.class public final Lrikka/shizuku/pt;
.super Lrikka/shizuku/rt;
.source "SourceFile"


# instance fields
.field public final b:Lrikka/shizuku/Yi;

.field public final c:Lrikka/shizuku/Yi;

.field public final d:Lrikka/shizuku/Yi;

.field public final e:Lrikka/shizuku/Yi;

.field public final f:Lrikka/shizuku/m1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/rt;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Yi;

    .line 6
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/pt;->b:Lrikka/shizuku/Yi;

    .line 11
    iput-object v0, p0, Lrikka/shizuku/pt;->c:Lrikka/shizuku/Yi;

    .line 13
    new-instance v0, Lrikka/shizuku/Yi;

    .line 15
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 18
    iput-object v0, p0, Lrikka/shizuku/pt;->d:Lrikka/shizuku/Yi;

    .line 20
    iput-object v0, p0, Lrikka/shizuku/pt;->e:Lrikka/shizuku/Yi;

    .line 22
    new-instance v0, Lrikka/shizuku/m1;

    .line 24
    new-instance v1, Lrikka/shizuku/W0;

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/W0;-><init>(ILjava/lang/Object;)V

    .line 30
    const-string v2, "_adb-tls-pairing._tcp"

    .line 32
    invoke-direct {v0, p1, v2, v1}, Lrikka/shizuku/m1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/vj;)V

    .line 35
    iput-object v0, p0, Lrikka/shizuku/pt;->f:Lrikka/shizuku/m1;

    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/m1;->a()V

    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/pt;->f:Lrikka/shizuku/m1;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/m1;->b()V

    .line 6
    return-void
.end method
