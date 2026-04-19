.class public final Lrikka/shizuku/Nb;
.super Lcom/google/android/material/button/MaterialButton;
.source "SourceFile"


# static fields
.field public static final t:Lrikka/shizuku/Mb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Mb;->a:Lrikka/shizuku/Mb;

    .line 3
    sput-object v0, Lrikka/shizuku/Nb;->t:Lrikka/shizuku/Mb;

    .line 5
    return-void
.end method


# virtual methods
.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Nb;->t:Lrikka/shizuku/Mb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrikka/shizuku/Mb;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    invoke-static {p0, p1}, Lrikka/shizuku/Mb;->b(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 1

    .line 4
    sget-object v0, Lrikka/shizuku/Nb;->t:Lrikka/shizuku/Mb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrikka/shizuku/Mb;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 5
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 6
    invoke-static {p0, p1}, Lrikka/shizuku/Mb;->b(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method
