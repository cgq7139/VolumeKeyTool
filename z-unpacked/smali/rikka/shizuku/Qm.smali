.class public final synthetic Lrikka/shizuku/Qm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Rm;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Rm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Qm;->a:Lrikka/shizuku/Rm;

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 1

    .line 1
    sget-object p1, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Qm;->a:Lrikka/shizuku/Rm;

    .line 5
    if-ne p2, p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lrikka/shizuku/Rm;->h:Z

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 13
    if-ne p2, p1, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, v0, Lrikka/shizuku/Rm;->h:Z

    .line 18
    :cond_1
    return-void
.end method
