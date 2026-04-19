.class public final Lrikka/shizuku/iu;
.super Lrikka/shizuku/hu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/hu;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/uu;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lrikka/shizuku/hu;-><init>(Lrikka/shizuku/uu;)V

    return-void
.end method


# virtual methods
.method public c(ILrikka/shizuku/wf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gu;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-static {p1}, Lrikka/shizuku/tu;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lrikka/shizuku/wf;->d()Landroid/graphics/Insets;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Lrikka/shizuku/X;->r(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 14
    return-void
.end method
