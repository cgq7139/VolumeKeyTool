.class public final Lrikka/shizuku/Bm;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Ljava/security/SignatureException;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/security/SignatureException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lrikka/shizuku/Bm;->a:Ljava/security/SignatureException;

    .line 6
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Bm;->a:Ljava/security/SignatureException;

    .line 3
    return-object v0
.end method
