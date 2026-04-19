.class public Lrikka/shizuku/Qe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Qe;

.field public static volatile b:Lrikka/shizuku/Qe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Qe;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Qe;->a:Lrikka/shizuku/Qe;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lrikka/shizuku/Ko;

    .line 12
    invoke-direct {v0, p1}, Lrikka/shizuku/Ke;-><init>(Landroid/view/View;)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lrikka/shizuku/Ke;

    .line 18
    invoke-direct {v0, p1}, Lrikka/shizuku/Ke;-><init>(Landroid/view/View;)V

    .line 21
    return-void
.end method


# virtual methods
.method public a(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    return-object p1
.end method
