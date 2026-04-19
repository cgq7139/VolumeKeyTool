.class public final Lrikka/shizuku/Gk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Dg;


# static fields
.field public static final i:Lrikka/shizuku/Gk;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lrikka/shizuku/Fg;

.field public final g:Lrikka/shizuku/H0;

.field public final h:Lrikka/shizuku/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Gk;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Gk;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/Gk;->i:Lrikka/shizuku/Gk;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/Gk;->c:Z

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/Gk;->d:Z

    .line 9
    new-instance v0, Lrikka/shizuku/Fg;

    .line 11
    invoke-direct {v0, p0}, Lrikka/shizuku/Fg;-><init>(Lrikka/shizuku/Dg;)V

    .line 14
    iput-object v0, p0, Lrikka/shizuku/Gk;->f:Lrikka/shizuku/Fg;

    .line 16
    new-instance v0, Lrikka/shizuku/H0;

    .line 18
    const/16 v1, 0xc

    .line 20
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 23
    iput-object v0, p0, Lrikka/shizuku/Gk;->g:Lrikka/shizuku/H0;

    .line 25
    new-instance v0, Lrikka/shizuku/s;

    .line 27
    const/16 v1, 0x1d

    .line 29
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lrikka/shizuku/Gk;->h:Lrikka/shizuku/s;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Gk;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lrikka/shizuku/Gk;->b:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lrikka/shizuku/Gk;->c:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lrikka/shizuku/Gk;->f:Lrikka/shizuku/Fg;

    .line 15
    sget-object v1, Lrikka/shizuku/vg;->ON_RESUME:Lrikka/shizuku/vg;

    .line 17
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lrikka/shizuku/Gk;->c:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Gk;->e:Landroid/os/Handler;

    .line 26
    iget-object v1, p0, Lrikka/shizuku/Gk;->g:Lrikka/shizuku/H0;

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    :cond_1
    return-void
.end method

.method public final e()Lrikka/shizuku/Fg;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gk;->f:Lrikka/shizuku/Fg;

    .line 3
    return-object v0
.end method
