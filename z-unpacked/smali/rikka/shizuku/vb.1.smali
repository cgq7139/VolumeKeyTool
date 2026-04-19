.class public final Lrikka/shizuku/vb;
.super Lrikka/shizuku/wb;
.source "SourceFile"


# instance fields
.field public final c:Lrikka/shizuku/A5;

.field public final synthetic d:Lrikka/shizuku/yb;


# direct methods
.method public constructor <init>(Lrikka/shizuku/yb;JLrikka/shizuku/A5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/vb;->d:Lrikka/shizuku/yb;

    .line 6
    iput-wide p2, p0, Lrikka/shizuku/wb;->a:J

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lrikka/shizuku/wb;->b:I

    .line 11
    iput-object p4, p0, Lrikka/shizuku/vb;->c:Lrikka/shizuku/A5;

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vb;->c:Lrikka/shizuku/A5;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/vb;->d:Lrikka/shizuku/yb;

    .line 5
    invoke-virtual {v0, v1}, Lrikka/shizuku/A5;->r(Lrikka/shizuku/Z7;)V

    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Lrikka/shizuku/wb;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lrikka/shizuku/vb;->c:Lrikka/shizuku/A5;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
