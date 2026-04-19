.class public Lrikka/shizuku/iq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _size$volatile:I

.field public a:[Lrikka/shizuku/wb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lrikka/shizuku/iq;

    .line 3
    const-string v1, "_size$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrikka/shizuku/iq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/wb;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrikka/shizuku/xb;

    .line 4
    invoke-virtual {p1, v0}, Lrikka/shizuku/wb;->d(Lrikka/shizuku/xb;)V

    .line 7
    iget-object v0, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 9
    sget-object v1, Lrikka/shizuku/iq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [Lrikka/shizuku/wb;

    .line 16
    iput-object v0, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 22
    move-result v2

    .line 23
    array-length v3, v0

    .line 24
    if-lt v2, v3, :cond_1

    .line 26
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 29
    move-result v2

    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 32
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Lrikka/shizuku/wb;

    .line 38
    iput-object v0, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 43
    move-result v2

    .line 44
    add-int/lit8 v3, v2, 0x1

    .line 46
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 49
    aput-object p1, v0, v2

    .line 51
    iput v2, p1, Lrikka/shizuku/wb;->b:I

    .line 53
    :goto_1
    if-gtz v2, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 58
    add-int/lit8 v0, v2, -0x1

    .line 60
    div-int/lit8 v0, v0, 0x2

    .line 62
    aget-object v1, p1, v0

    .line 64
    aget-object p1, p1, v2

    .line 66
    invoke-virtual {v1, p1}, Lrikka/shizuku/wb;->compareTo(Ljava/lang/Object;)I

    .line 69
    move-result p1

    .line 70
    if-gtz p1, :cond_3

    .line 72
    :goto_2
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0, v2, v0}, Lrikka/shizuku/iq;->c(II)V

    .line 76
    move v2, v0

    .line 77
    goto :goto_1
.end method

.method public final b(I)Lrikka/shizuku/wb;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 3
    sget-object v1, Lrikka/shizuku/iq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    add-int/2addr v2, v3

    .line 11
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 17
    move-result v2

    .line 18
    if-ge p1, v2, :cond_6

    .line 20
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/iq;->c(II)V

    .line 27
    add-int/lit8 v2, p1, -0x1

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 31
    if-lez p1, :cond_2

    .line 33
    aget-object v4, v0, p1

    .line 35
    aget-object v5, v0, v2

    .line 37
    invoke-virtual {v4, v5}, Lrikka/shizuku/wb;->compareTo(Ljava/lang/Object;)I

    .line 40
    move-result v4

    .line 41
    if-gez v4, :cond_2

    .line 43
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/iq;->c(II)V

    .line 46
    :goto_0
    if-gtz v2, :cond_0

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 51
    add-int/lit8 v4, v2, -0x1

    .line 53
    div-int/lit8 v4, v4, 0x2

    .line 55
    aget-object v5, p1, v4

    .line 57
    aget-object p1, p1, v2

    .line 59
    invoke-virtual {v5, p1}, Lrikka/shizuku/wb;->compareTo(Ljava/lang/Object;)I

    .line 62
    move-result p1

    .line 63
    if-gtz p1, :cond_1

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    invoke-virtual {p0, v2, v4}, Lrikka/shizuku/iq;->c(II)V

    .line 69
    move v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    mul-int/lit8 v2, p1, 0x2

    .line 73
    add-int/lit8 v4, v2, 0x1

    .line 75
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 78
    move-result v5

    .line 79
    if-lt v4, v5, :cond_3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v5, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 84
    add-int/lit8 v2, v2, 0x2

    .line 86
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 89
    move-result v6

    .line 90
    if-ge v2, v6, :cond_4

    .line 92
    aget-object v6, v5, v2

    .line 94
    aget-object v7, v5, v4

    .line 96
    invoke-virtual {v6, v7}, Lrikka/shizuku/wb;->compareTo(Ljava/lang/Object;)I

    .line 99
    move-result v6

    .line 100
    if-gez v6, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v2, v4

    .line 104
    :goto_2
    aget-object v4, v5, p1

    .line 106
    aget-object v5, v5, v2

    .line 108
    invoke-virtual {v4, v5}, Lrikka/shizuku/wb;->compareTo(Ljava/lang/Object;)I

    .line 111
    move-result v4

    .line 112
    if-gtz v4, :cond_5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/iq;->c(II)V

    .line 118
    move p1, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 123
    move-result p1

    .line 124
    aget-object p1, v0, p1

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p1, v2}, Lrikka/shizuku/wb;->d(Lrikka/shizuku/xb;)V

    .line 130
    iput v3, p1, Lrikka/shizuku/wb;->b:I

    .line 132
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 135
    move-result v1

    .line 136
    aput-object v2, v0, v1

    .line 138
    return-object p1
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/iq;->a:[Lrikka/shizuku/wb;

    .line 3
    aget-object v1, v0, p2

    .line 5
    aget-object v2, v0, p1

    .line 7
    aput-object v1, v0, p1

    .line 9
    aput-object v2, v0, p2

    .line 11
    iput p1, v1, Lrikka/shizuku/wb;->b:I

    .line 13
    iput p2, v2, Lrikka/shizuku/wb;->b:I

    .line 15
    return-void
.end method
