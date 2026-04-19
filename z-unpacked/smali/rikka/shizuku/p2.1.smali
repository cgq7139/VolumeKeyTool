.class public final Lrikka/shizuku/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Gj;


# instance fields
.field public final synthetic a:Lrikka/shizuku/f2;


# direct methods
.method public constructor <init>(Lrikka/shizuku/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/p2;->a:Lrikka/shizuku/f2;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/p2;->a:Lrikka/shizuku/f2;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/z2;->c()V

    .line 10
    iget-object v0, v0, Lrikka/shizuku/Y6;->e:Lrikka/shizuku/V2;

    .line 12
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Lrikka/shizuku/V2;

    .line 16
    const-string v2, "androidx:appcompat"

    .line 18
    invoke-virtual {v0, v2}, Lrikka/shizuku/V2;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    invoke-virtual {v1}, Lrikka/shizuku/z2;->f()V

    .line 24
    return-void
.end method
