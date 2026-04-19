.class public final Lrikka/shizuku/s6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lrikka/shizuku/zh;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lrikka/shizuku/cf;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/zh;

    .line 3
    const-string v1, "ClientRecord"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 9
    sput-object v0, Lrikka/shizuku/s6;->h:Lrikka/shizuku/zh;

    .line 11
    return-void
.end method

.method public constructor <init>(IILrikka/shizuku/cf;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lrikka/shizuku/s6;->a:I

    .line 6
    iput p2, p0, Lrikka/shizuku/s6;->b:I

    .line 8
    iput-object p3, p0, Lrikka/shizuku/s6;->c:Lrikka/shizuku/cf;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/s6;->d:Ljava/lang/String;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lrikka/shizuku/s6;->f:Z

    .line 15
    iput-boolean p1, p0, Lrikka/shizuku/s6;->g:Z

    .line 17
    iput p5, p0, Lrikka/shizuku/s6;->e:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "shizuku:request-permission-reply-allowed"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    :try_start_0
    iget-object p2, p0, Lrikka/shizuku/s6;->c:Lrikka/shizuku/cf;

    .line 13
    invoke-interface {p2, p1, v0}, Lrikka/shizuku/cf;->g(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    sget-object p2, Lrikka/shizuku/s6;->h:Lrikka/shizuku/zh;

    .line 20
    iget v0, p0, Lrikka/shizuku/s6;->a:I

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lrikka/shizuku/s6;->b:I

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lrikka/shizuku/s6;->d:Ljava/lang/String;

    .line 34
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "dispatchRequestPermissionResult failed for client (uid=%d, pid=%d, package=%s)"

    .line 40
    invoke-virtual {p2, p1, v1, v0}, Lrikka/shizuku/zh;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    return-void
.end method
