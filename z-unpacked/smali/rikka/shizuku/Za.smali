.class public final Lrikka/shizuku/Za;
.super Lrikka/shizuku/Mr;
.source "SourceFile"


# instance fields
.field public final B:Lrikka/shizuku/Ya;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Ya;

    .line 6
    invoke-direct {v0, p1}, Lrikka/shizuku/Ya;-><init>(Landroid/widget/TextView;)V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Za;->B:Lrikka/shizuku/Ya;

    .line 11
    return-void
.end method


# virtual methods
.method public final F([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Na;->j:Lrikka/shizuku/Na;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Za;->B:Lrikka/shizuku/Ya;

    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/Ya;->F([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Za;->B:Lrikka/shizuku/Ya;

    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/Ya;->D:Z

    .line 5
    return v0
.end method

.method public final e0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Na;->j:Lrikka/shizuku/Na;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Za;->B:Lrikka/shizuku/Ya;

    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/Ya;->e0(Z)V

    .line 16
    return-void
.end method

.method public final h0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/Na;->j:Lrikka/shizuku/Na;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Za;->B:Lrikka/shizuku/Ya;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iput-boolean p1, v1, Lrikka/shizuku/Ya;->D:Z

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v1, p1}, Lrikka/shizuku/Ya;->h0(Z)V

    .line 18
    return-void
.end method

.method public final o0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Na;->j:Lrikka/shizuku/Na;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Za;->B:Lrikka/shizuku/Ya;

    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/Ya;->o0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
