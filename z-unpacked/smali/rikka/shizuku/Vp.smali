.class public final Lrikka/shizuku/Vp;
.super Lrikka/shizuku/nm;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/text/TextPaint;

.field public final synthetic f:Lrikka/shizuku/nm;

.field public final synthetic g:Lrikka/shizuku/Wp;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Wp;Landroid/content/Context;Landroid/text/TextPaint;Lrikka/shizuku/nm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Vp;->g:Lrikka/shizuku/Wp;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/Vp;->d:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/Vp;->e:Landroid/text/TextPaint;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/Vp;->f:Lrikka/shizuku/nm;

    .line 12
    return-void
.end method


# virtual methods
.method public final q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vp;->f:Lrikka/shizuku/nm;

    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/nm;->q(I)V

    .line 6
    return-void
.end method

.method public final s(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Vp;->e:Landroid/text/TextPaint;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/Vp;->g:Lrikka/shizuku/Wp;

    .line 5
    iget-object v2, p0, Lrikka/shizuku/Vp;->d:Landroid/content/Context;

    .line 7
    invoke-virtual {v1, v2, v0, p1}, Lrikka/shizuku/Wp;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 10
    iget-object v0, p0, Lrikka/shizuku/Vp;->f:Lrikka/shizuku/nm;

    .line 12
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/nm;->s(Landroid/graphics/Typeface;Z)V

    .line 15
    return-void
.end method
