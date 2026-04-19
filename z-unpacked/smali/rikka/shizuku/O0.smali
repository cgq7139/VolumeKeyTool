.class public final Lrikka/shizuku/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lrikka/shizuku/y7;

.field public final synthetic c:Lrikka/shizuku/N0;

.field public final synthetic d:Lrikka/shizuku/S6;


# direct methods
.method public constructor <init>(Lrikka/shizuku/S6;Ljava/lang/String;Lrikka/shizuku/y7;Lrikka/shizuku/N0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/O0;->d:Lrikka/shizuku/S6;

    .line 6
    iput-object p2, p0, Lrikka/shizuku/O0;->a:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lrikka/shizuku/O0;->b:Lrikka/shizuku/y7;

    .line 10
    iput-object p4, p0, Lrikka/shizuku/O0;->c:Lrikka/shizuku/N0;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Dg;Lrikka/shizuku/vg;)V
    .locals 4

    .line 1
    sget-object p1, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lrikka/shizuku/O0;->a:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lrikka/shizuku/O0;->d:Lrikka/shizuku/S6;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, v1, Lrikka/shizuku/S6;->e:Ljava/util/HashMap;

    .line 15
    new-instance p2, Lrikka/shizuku/R0;

    .line 17
    iget-object v2, p0, Lrikka/shizuku/O0;->b:Lrikka/shizuku/y7;

    .line 19
    iget-object v3, p0, Lrikka/shizuku/O0;->c:Lrikka/shizuku/N0;

    .line 21
    invoke-direct {p2, v2, v3}, Lrikka/shizuku/R0;-><init>(Lrikka/shizuku/M0;Lrikka/shizuku/X8;)V

    .line 24
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, v1, Lrikka/shizuku/S6;->f:Ljava/util/HashMap;

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v2, p2}, Lrikka/shizuku/y7;->b(Ljava/lang/Object;)V

    .line 45
    :cond_0
    iget-object p1, v1, Lrikka/shizuku/S6;->g:Landroid/os/Bundle;

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lrikka/shizuku/L0;

    .line 53
    if-eqz p2, :cond_3

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 58
    iget p1, p2, Lrikka/shizuku/L0;->a:I

    .line 60
    iget-object p2, p2, Lrikka/shizuku/L0;->b:Landroid/content/Intent;

    .line 62
    invoke-virtual {v3, p1, p2}, Lrikka/shizuku/N0;->N(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, p1}, Lrikka/shizuku/y7;->b(Ljava/lang/Object;)V

    .line 69
    return-void

    .line 70
    :cond_1
    sget-object p1, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 78
    iget-object p1, v1, Lrikka/shizuku/S6;->e:Ljava/util/HashMap;

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    return-void

    .line 84
    :cond_2
    sget-object p1, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 92
    invoke-virtual {v1, v0}, Lrikka/shizuku/S6;->e(Ljava/lang/String;)V

    .line 95
    :cond_3
    return-void
.end method
