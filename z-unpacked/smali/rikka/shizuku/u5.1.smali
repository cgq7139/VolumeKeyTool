.class public abstract Lrikka/shizuku/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/bg;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lrikka/shizuku/bg;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/u5;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/u5;->c:Ljava/lang/Class;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/u5;->d:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/u5;->e:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lrikka/shizuku/u5;->f:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final d()Lrikka/shizuku/h6;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u5;->c:Ljava/lang/Class;

    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/u5;->f:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lrikka/shizuku/Gl;->a:Lrikka/shizuku/Hl;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Lrikka/shizuku/Rj;

    .line 14
    invoke-direct {v1, v0}, Lrikka/shizuku/Rj;-><init>(Ljava/lang/Class;)V

    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {v0}, Lrikka/shizuku/Gl;->a(Ljava/lang/Class;)Lrikka/shizuku/j6;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
