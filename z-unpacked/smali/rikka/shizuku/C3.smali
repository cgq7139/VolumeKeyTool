.class public final Lrikka/shizuku/C3;
.super Lrikka/shizuku/B3;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lrikka/shizuku/W;->f(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 8
    return-void
.end method

.method public final b(Landroid/widget/TextView;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lrikka/shizuku/W;->t(Landroid/widget/TextView;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method
