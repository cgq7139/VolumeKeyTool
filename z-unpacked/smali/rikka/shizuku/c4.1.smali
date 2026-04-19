.class public final Lrikka/shizuku/c4;
.super Lrikka/shizuku/rt;
.source "SourceFile"


# instance fields
.field public final b:Lrikka/shizuku/Yi;

.field public final c:Lrikka/shizuku/Yi;

.field public final d:Lrikka/shizuku/Yi;

.field public final e:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/rt;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Yi;

    .line 6
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/c4;->b:Lrikka/shizuku/Yi;

    .line 11
    iput-object v0, p0, Lrikka/shizuku/c4;->c:Lrikka/shizuku/Yi;

    .line 13
    new-instance v0, Lrikka/shizuku/Yi;

    .line 15
    invoke-direct {v0}, Lrikka/shizuku/Yi;-><init>()V

    .line 18
    iput-object v0, p0, Lrikka/shizuku/c4;->d:Lrikka/shizuku/Yi;

    .line 20
    iput-object v0, p0, Lrikka/shizuku/c4;->e:Lrikka/shizuku/Yi;

    .line 22
    return-void
.end method
