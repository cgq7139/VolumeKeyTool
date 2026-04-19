.class public abstract Lrikka/shizuku/Ig;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Ig;->a:Ljava/io/InputStream;

    .line 6
    iput p2, p0, Lrikka/shizuku/Ig;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ig;->a:Ljava/io/InputStream;

    .line 3
    instance-of v1, v0, Lrikka/shizuku/lf;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lrikka/shizuku/lf;

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lrikka/shizuku/lf;->f:Z

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/lf;->b()Z

    .line 15
    :cond_0
    return-void
.end method
