.class public Lrikka/shizuku/ou;
.super Lrikka/shizuku/nu;
.source "SourceFile"


# static fields
.field public static final r:Lrikka/shizuku/uu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lrikka/shizuku/X;->i()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lrikka/shizuku/uu;->e(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/uu;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lrikka/shizuku/ou;->r:Lrikka/shizuku/uu;

    .line 12
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/uu;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/nu;-><init>(Lrikka/shizuku/uu;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)Lrikka/shizuku/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ku;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lrikka/shizuku/ru;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/X;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lrikka/shizuku/wf;->c(Landroid/graphics/Insets;)Lrikka/shizuku/wf;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
