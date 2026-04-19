.class public abstract Lrikka/shizuku/im;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 3
    const-string v1, "No error"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lrikka/shizuku/im;->a:Ljava/lang/Throwable;

    .line 10
    return-void
.end method
