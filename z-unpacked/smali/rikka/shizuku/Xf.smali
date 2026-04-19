.class public final Lrikka/shizuku/Xf;
.super Lrikka/shizuku/Tf;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Vg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Vg;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/Vg;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lrikka/shizuku/Xf;->a:Lrikka/shizuku/Vg;

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 3
    instance-of v0, p1, Lrikka/shizuku/Xf;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lrikka/shizuku/Xf;

    .line 9
    iget-object p1, p1, Lrikka/shizuku/Xf;->a:Lrikka/shizuku/Vg;

    .line 11
    iget-object v0, p0, Lrikka/shizuku/Xf;->a:Lrikka/shizuku/Vg;

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Xf;->a:Lrikka/shizuku/Vg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
