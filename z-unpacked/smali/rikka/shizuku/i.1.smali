.class public final Lrikka/shizuku/i;
.super Ljava/io/IOException;


# instance fields
.field public final a:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lrikka/shizuku/i;->a:Ljava/lang/RuntimeException;

    .line 6
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/i;->a:Ljava/lang/RuntimeException;

    .line 3
    return-object v0
.end method
