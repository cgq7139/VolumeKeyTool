.class public final Lrikka/shizuku/if;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/jf;


# instance fields
.field public final a:Lrikka/shizuku/jj;


# direct methods
.method public constructor <init>(Lrikka/shizuku/jj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/if;->a:Lrikka/shizuku/jj;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()Lrikka/shizuku/jj;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/if;->a:Lrikka/shizuku/jj;

    .line 3
    return-object v0
.end method
