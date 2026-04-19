.class public final Lrikka/shizuku/Eb;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public N:J


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/Eb;->N:J

    .line 3
    return-wide v0
.end method

.method public final m(Lrikka/shizuku/Bk;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->m(Lrikka/shizuku/Bk;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lrikka/shizuku/Bk;->x:Z

    .line 7
    return-void
.end method
