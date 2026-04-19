.class public final Lrikka/shizuku/Ek;
.super Lrikka/shizuku/eb;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lrikka/shizuku/Gk;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ek;->this$0:Lrikka/shizuku/Gk;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Ek;->this$0:Lrikka/shizuku/Gk;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/Gk;->a()V

    .line 6
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Ek;->this$0:Lrikka/shizuku/Gk;

    .line 3
    iget v0, p1, Lrikka/shizuku/Gk;->a:I

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p1, Lrikka/shizuku/Gk;->a:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-boolean v0, p1, Lrikka/shizuku/Gk;->d:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p1, Lrikka/shizuku/Gk;->f:Lrikka/shizuku/Fg;

    .line 17
    sget-object v1, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 19
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p1, Lrikka/shizuku/Gk;->d:Z

    .line 25
    :cond_0
    return-void
.end method
