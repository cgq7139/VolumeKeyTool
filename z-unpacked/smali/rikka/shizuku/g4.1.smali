.class public final Lrikka/shizuku/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/g4;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lrikka/shizuku/g4;->b:[Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lrikka/shizuku/g4;->c:I

    .line 18
    iput-object p1, p0, Lrikka/shizuku/g4;->b:[Ljava/lang/Object;

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/g4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lrikka/shizuku/g4;->c:I

    .line 8
    iget-object v1, p0, Lrikka/shizuku/g4;->b:[Ljava/lang/Object;

    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0

    .line 17
    :pswitch_0
    iget v0, p0, Lrikka/shizuku/g4;->c:I

    .line 19
    iget-object v1, p0, Lrikka/shizuku/g4;->b:[Ljava/lang/Object;

    .line 21
    array-length v1, v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/g4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lrikka/shizuku/g4;->c:I

    .line 8
    iget-object v1, p0, Lrikka/shizuku/g4;->b:[Ljava/lang/Object;

    .line 10
    array-length v2, v1

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 15
    iput v2, p0, Lrikka/shizuku/g4;->c:I

    .line 17
    aget-object v0, v1, v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Out of elements: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    iget v2, p0, Lrikka/shizuku/g4;->c:I

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/g4;->b:[Ljava/lang/Object;

    .line 44
    iget v1, p0, Lrikka/shizuku/g4;->c:I

    .line 46
    add-int/lit8 v2, v1, 0x1

    .line 48
    iput v2, p0, Lrikka/shizuku/g4;->c:I

    .line 50
    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget v1, p0, Lrikka/shizuku/g4;->c:I

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 58
    iput v1, p0, Lrikka/shizuku/g4;->c:I

    .line 60
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/g4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v1, "Cannot remove element from an Array."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
