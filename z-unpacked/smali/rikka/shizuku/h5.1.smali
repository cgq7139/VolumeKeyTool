.class public final Lrikka/shizuku/h5;
.super Lrikka/shizuku/yb;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Z7;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/h5;->i:Ljava/lang/Thread;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/h5;->i:Ljava/lang/Thread;

    .line 3
    return-object v0
.end method
