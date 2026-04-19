.class public final Lrikka/shizuku/Sg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lrikka/shizuku/Ug;

.field public b:Lrikka/shizuku/Ug;

.field public c:I

.field public final synthetic d:Lrikka/shizuku/Vg;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Vg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Sg;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lrikka/shizuku/Sg;->d:Lrikka/shizuku/Vg;

    .line 8
    iget-object p2, p1, Lrikka/shizuku/Vg;->f:Lrikka/shizuku/Ug;

    .line 10
    iget-object p2, p2, Lrikka/shizuku/Ug;->d:Lrikka/shizuku/Ug;

    .line 12
    iput-object p2, p0, Lrikka/shizuku/Sg;->a:Lrikka/shizuku/Ug;

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lrikka/shizuku/Sg;->b:Lrikka/shizuku/Ug;

    .line 17
    iget p1, p1, Lrikka/shizuku/Vg;->e:I

    .line 19
    iput p1, p0, Lrikka/shizuku/Sg;->c:I

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Sg;->b()Lrikka/shizuku/Ug;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lrikka/shizuku/Ug;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Sg;->a:Lrikka/shizuku/Ug;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/Sg;->d:Lrikka/shizuku/Vg;

    .line 5
    iget-object v2, v1, Lrikka/shizuku/Vg;->f:Lrikka/shizuku/Ug;

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    iget v1, v1, Lrikka/shizuku/Vg;->e:I

    .line 11
    iget v2, p0, Lrikka/shizuku/Sg;->c:I

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    iget-object v1, v0, Lrikka/shizuku/Ug;->d:Lrikka/shizuku/Ug;

    .line 17
    iput-object v1, p0, Lrikka/shizuku/Sg;->a:Lrikka/shizuku/Ug;

    .line 19
    iput-object v0, p0, Lrikka/shizuku/Sg;->b:Lrikka/shizuku/Ug;

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 24
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33
    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Sg;->a:Lrikka/shizuku/Ug;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/Sg;->d:Lrikka/shizuku/Vg;

    .line 5
    iget-object v1, v1, Lrikka/shizuku/Vg;->f:Lrikka/shizuku/Ug;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Sg;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/Sg;->a()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lrikka/shizuku/Sg;->b()Lrikka/shizuku/Ug;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lrikka/shizuku/Ug;->f:Ljava/lang/Object;

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Sg;->b:Lrikka/shizuku/Ug;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lrikka/shizuku/Sg;->d:Lrikka/shizuku/Vg;

    .line 8
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Vg;->c(Lrikka/shizuku/Ug;Z)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrikka/shizuku/Sg;->b:Lrikka/shizuku/Ug;

    .line 14
    iget v0, v2, Lrikka/shizuku/Vg;->e:I

    .line 16
    iput v0, p0, Lrikka/shizuku/Sg;->c:I

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    throw v0
.end method
