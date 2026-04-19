.class public Lrikka/shizuku/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ok;
.implements Lrikka/shizuku/wj;


# static fields
.field public static final d:[I

.field public static final e:Lrikka/shizuku/zh;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101013b

    .line 4
    const v1, 0x101013c

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/V2;->d:[I

    .line 13
    new-instance v0, Lrikka/shizuku/zh;

    .line 15
    const-string v1, "UserServiceRecord"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 21
    sput-object v0, Lrikka/shizuku/V2;->e:Lrikka/shizuku/zh;

    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    const/16 v0, 0x64

    const/16 v1, 0x63

    const/16 v2, 0x62

    const/16 v3, 0x61

    const/16 v4, 0x66

    const/16 v5, 0x65

    const/4 v6, 0x0

    iput p1, p0, Lrikka/shizuku/V2;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 89
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void

    .line 90
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p1, Lrikka/shizuku/yo;

    .line 92
    invoke-direct {p1, v6}, Lrikka/shizuku/yo;-><init>(I)V

    .line 93
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 94
    new-instance p1, Lrikka/shizuku/Ah;

    invoke-direct {p1}, Lrikka/shizuku/Ah;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void

    .line 95
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    move p1, v6

    .line 96
    :goto_0
    iget-object v7, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    check-cast v7, [B

    array-length v8, v7

    if-ge p1, v8, :cond_0

    const/4 v8, -0x1

    aput-byte v8, v7, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    check-cast p1, [B

    array-length v8, p1

    if-ge v6, v8, :cond_1

    aget-byte p1, p1, v6

    int-to-byte v8, v6

    aput-byte v8, v7, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    aget-byte p1, v7, v3

    const/16 v3, 0x41

    aput-byte p1, v7, v3

    aget-byte p1, v7, v2

    const/16 v2, 0x42

    aput-byte p1, v7, v2

    aget-byte p1, v7, v1

    const/16 v1, 0x43

    aput-byte p1, v7, v1

    aget-byte p1, v7, v0

    const/16 v0, 0x44

    aput-byte p1, v7, v0

    aget-byte p1, v7, v5

    const/16 v0, 0x45

    aput-byte p1, v7, v0

    aget-byte p1, v7, v4

    const/16 v0, 0x46

    aput-byte p1, v7, v0

    return-void

    .line 97
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 82
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 85
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/V2;->a:I

    iput-object p2, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/V2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 72
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 73
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-class v0, Lrikka/shizuku/Vh;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0402ff

    .line 37
    invoke-static {p1, v1, v0}, Lrikka/shizuku/Eh;->J(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 38
    sget-object v1, Lrikka/shizuku/Xk;->p:[I

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 41
    invoke-static {p1, v1}, Lrikka/shizuku/Je;->c(Landroid/content/Context;I)Lrikka/shizuku/Je;

    const/4 v1, 0x2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 43
    invoke-static {p1, v1}, Lrikka/shizuku/Je;->c(Landroid/content/Context;I)Lrikka/shizuku/Je;

    const/4 v1, 0x3

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 45
    invoke-static {p1, v1}, Lrikka/shizuku/Je;->c(Landroid/content/Context;I)Lrikka/shizuku/Je;

    const/4 v1, 0x5

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 47
    invoke-static {p1, v1}, Lrikka/shizuku/Je;->c(Landroid/content/Context;I)Lrikka/shizuku/Je;

    const/4 v1, 0x7

    .line 48
    invoke-static {p1, v0, v1}, Lrikka/shizuku/Mr;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x9

    .line 49
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 50
    invoke-static {p1, v3}, Lrikka/shizuku/Je;->c(Landroid/content/Context;I)Lrikka/shizuku/Je;

    move-result-object v3

    iput-object v3, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    const/16 v3, 0x8

    .line 51
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 52
    invoke-static {p1, v3}, Lrikka/shizuku/Je;->c(Landroid/content/Context;I)Lrikka/shizuku/Je;

    const/16 v3, 0xa

    .line 53
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 54
    invoke-static {p1, v2}, Lrikka/shizuku/Je;->c(Landroid/content/Context;I)Lrikka/shizuku/Je;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 55
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 56
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;I)V
    .locals 4

    const/4 v0, 0x0

    iput p2, p0, Lrikka/shizuku/V2;->a:I

    packed-switch p2, :pswitch_data_0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 18
    new-instance p2, Lrikka/shizuku/s;

    invoke-direct {p2, p1}, Lrikka/shizuku/s;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 21
    new-instance p2, Lrikka/shizuku/bb;

    invoke-direct {p2, p1}, Lrikka/shizuku/bb;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 23
    sget-object p2, Lrikka/shizuku/Ra;->b:Lrikka/shizuku/Ra;

    if-nez p2, :cond_1

    .line 24
    sget-object p2, Lrikka/shizuku/Ra;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 25
    :try_start_0
    sget-object v1, Lrikka/shizuku/Ra;->b:Lrikka/shizuku/Ra;

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lrikka/shizuku/Ra;

    .line 27
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 29
    const-class v3, Lrikka/shizuku/Ra;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/Ra;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    :try_start_2
    sput-object v1, Lrikka/shizuku/Ra;->b:Lrikka/shizuku/Ra;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 32
    :cond_1
    :goto_2
    sget-object p2, Lrikka/shizuku/Ra;->b:Lrikka/shizuku/Ra;

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Lrikka/shizuku/s;

    invoke-direct {v0, p1}, Lrikka/shizuku/s;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lrikka/shizuku/V2;->a:I

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p3, p0, Lrikka/shizuku/V2;->a:I

    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 76
    new-array v1, v0, [I

    iput-object v1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 77
    new-array v1, v0, [F

    iput-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    iget-object v2, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 79
    iget-object v2, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/C5;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Rm;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 10
    new-instance v0, Lrikka/shizuku/V2;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1}, Lrikka/shizuku/V2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Tc;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/no;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/ol;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lrikka/shizuku/V2;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 63
    new-instance p1, Lrikka/shizuku/Os;

    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput v0, p1, Lrikka/shizuku/Os;->a:I

    .line 66
    iput-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/to;Lrikka/shizuku/Ve;Lrikka/shizuku/g9;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lrikka/shizuku/V2;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 60
    iput-object p3, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static C(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 10
    if-ne v2, p1, :cond_0

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method

.method public static h(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 24
    if-eq v1, v2, :cond_6

    .line 26
    if-eq p1, v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lrikka/shizuku/Ur;

    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lrikka/shizuku/Ur;

    .line 37
    if-eqz v1, :cond_6

    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 46
    aget-object v4, v1, v3

    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 58
    if-eq v5, p1, :cond_4

    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 62
    if-eq v4, p1, :cond_4

    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 66
    if-ge p1, v4, :cond_5

    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    # 修改：总是确认音量键操作
    const/4 v0, 0x1
    return v0
.end method


# virtual methods
.method public A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/s;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lrikka/shizuku/Mr;

    .line 9
    invoke-virtual {v0, p1}, Lrikka/shizuku/Mr;->F([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public B(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Lrikka/shizuku/s;

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/V2;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    instance-of v0, p1, Lrikka/shizuku/Va;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance v0, Lrikka/shizuku/Va;

    .line 32
    invoke-direct {v0, p1}, Lrikka/shizuku/Va;-><init>(Landroid/text/method/KeyListener;)V

    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object p1
.end method

.method public D(Ljava/lang/CharSequence;IILrikka/shizuku/Wa;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, Lrikka/shizuku/Wa;->c:I

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lrikka/shizuku/g9;

    .line 12
    invoke-virtual {p4}, Lrikka/shizuku/Wa;->b()Lrikka/shizuku/Hi;

    .line 15
    move-result-object v4

    .line 16
    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lrikka/shizuku/Pp;->a(I)I

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    iget-object v6, v4, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    .line 26
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 28
    iget v4, v4, Lrikka/shizuku/Pp;->a:I

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v4, Lrikka/shizuku/g9;->b:Ljava/lang/ThreadLocal;

    .line 39
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_1

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    :goto_0
    if-ge p2, p3, :cond_2

    .line 64
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    add-int/2addr p2, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, v1, Lrikka/shizuku/g9;->a:Landroid/text/TextPaint;

    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    sget p3, Lrikka/shizuku/Sj;->a:I

    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 87
    move p1, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move p1, v0

    .line 90
    :goto_1
    iput p1, p4, Lrikka/shizuku/Wa;->c:I

    .line 92
    :cond_4
    iget p1, p4, Lrikka/shizuku/Wa;->c:I

    .line 94
    if-ne p1, v2, :cond_5

    .line 96
    return v0

    .line 97
    :cond_5
    return v3
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 8
    return-void
.end method

.method public F(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/ol;

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/ol;->d()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/ol;->c()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, p1}, Lrikka/shizuku/ol;->b(Landroid/view/View;)I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, p1}, Lrikka/shizuku/ol;->a(Landroid/view/View;)I

    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 23
    check-cast v0, Lrikka/shizuku/Os;

    .line 25
    iput v1, v0, Lrikka/shizuku/Os;->b:I

    .line 27
    iput v2, v0, Lrikka/shizuku/Os;->c:I

    .line 29
    iput v3, v0, Lrikka/shizuku/Os;->d:I

    .line 31
    iput p1, v0, Lrikka/shizuku/Os;->e:I

    .line 33
    const/16 p1, 0x6003

    .line 35
    iput p1, v0, Lrikka/shizuku/Os;->a:I

    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/Os;->a()Z

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public G(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/V2;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lrikka/shizuku/Zk;->i:[I

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 20
    move-result-object p1

    .line 21
    const/16 p2, 0xe

    .line 23
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 42
    check-cast p1, Lrikka/shizuku/s;

    .line 44
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 46
    check-cast p1, Lrikka/shizuku/Mr;

    .line 48
    invoke-virtual {p1, v1}, Lrikka/shizuku/Mr;->h0(Z)V

    .line 51
    return-void

    .line 52
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    throw p2

    .line 56
    :sswitch_0
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Landroid/widget/EditText;

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lrikka/shizuku/Zk;->i:[I

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 70
    move-result-object p1

    .line 71
    const/16 p2, 0xe

    .line 73
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 83
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p2

    .line 86
    goto :goto_4

    .line 87
    :cond_1
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 92
    check-cast p1, Lrikka/shizuku/s;

    .line 94
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 96
    check-cast p1, Lrikka/shizuku/V2;

    .line 98
    iget-object p1, p1, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 100
    check-cast p1, Lrikka/shizuku/bb;

    .line 102
    iget-boolean p2, p1, Lrikka/shizuku/bb;->c:Z

    .line 104
    if-eq p2, v1, :cond_3

    .line 106
    iget-object p2, p1, Lrikka/shizuku/bb;->b:Lrikka/shizuku/ab;

    .line 108
    if-eqz p2, :cond_2

    .line 110
    invoke-static {}, Lrikka/shizuku/Na;->a()Lrikka/shizuku/Na;

    .line 113
    move-result-object p2

    .line 114
    iget-object v0, p1, Lrikka/shizuku/bb;->b:Lrikka/shizuku/ab;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const-string v2, "initCallback cannot be null"

    .line 121
    invoke-static {v2, v0}, Lrikka/shizuku/Eh;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    iget-object v2, p2, Lrikka/shizuku/Na;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 126
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 133
    :try_start_2
    iget-object p2, p2, Lrikka/shizuku/Na;->b:Lrikka/shizuku/p4;

    .line 135
    invoke-virtual {p2, v0}, Lrikka/shizuku/p4;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 145
    goto :goto_3

    .line 146
    :catchall_2
    move-exception p1

    .line 147
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    throw p1

    .line 155
    :cond_2
    :goto_3
    iput-boolean v1, p1, Lrikka/shizuku/bb;->c:Z

    .line 157
    if-eqz v1, :cond_3

    .line 159
    invoke-static {}, Lrikka/shizuku/Na;->a()Lrikka/shizuku/Na;

    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lrikka/shizuku/Na;->b()I

    .line 166
    move-result p2

    .line 167
    iget-object p1, p1, Lrikka/shizuku/bb;->a:Landroid/widget/EditText;

    .line 169
    invoke-static {p1, p2}, Lrikka/shizuku/bb;->a(Landroid/widget/EditText;I)V

    .line 172
    :cond_3
    return-void

    .line 173
    :goto_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 176
    throw p2

    .line 177
    :sswitch_1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 179
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    move-result-object v1

    .line 185
    sget-object v2, Lrikka/shizuku/V2;->d:[I

    .line 187
    invoke-static {v1, p1, v2, p2}, Lrikka/shizuku/O3;->n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/O3;

    .line 190
    move-result-object p1

    .line 191
    const/4 p2, 0x0

    .line 192
    invoke-virtual {p1, p2}, Lrikka/shizuku/O3;->j(I)Landroid/graphics/drawable/Drawable;

    .line 195
    move-result-object v1

    .line 196
    const/4 v2, 0x1

    .line 197
    if-eqz v1, :cond_6

    .line 199
    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 201
    if-eqz v3, :cond_5

    .line 203
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 205
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 208
    move-result v3

    .line 209
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 211
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 214
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 217
    move-result v5

    .line 218
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 221
    move v5, p2

    .line 222
    :goto_5
    const/16 v6, 0x2710

    .line 224
    if-ge v5, v3, :cond_4

    .line 226
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {p0, v7, v2}, Lrikka/shizuku/V2;->X(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 237
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 240
    move-result v6

    .line 241
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 246
    goto :goto_5

    .line 247
    :cond_4
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 250
    move-object v1, v4

    .line 251
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 254
    :cond_6
    invoke-virtual {p1, v2}, Lrikka/shizuku/O3;->j(I)Landroid/graphics/drawable/Drawable;

    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_7

    .line 260
    invoke-virtual {p0, v1, p2}, Lrikka/shizuku/V2;->X(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    :cond_7
    invoke-virtual {p1}, Lrikka/shizuku/O3;->o()V

    .line 270
    return-void

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public H(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    if-eqz v0, :cond_3

    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 13
    invoke-virtual {p0, v0}, Lrikka/shizuku/V2;->w(I)V

    .line 16
    iget-object v1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, [I

    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget-object v1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, [I

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 34
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 49
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lrikka/shizuku/ep;

    .line 59
    iget v2, v1, Lrikka/shizuku/ep;->a:I

    .line 61
    if-ge v2, p1, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Lrikka/shizuku/ep;->a:I

    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public I(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    if-eqz v0, :cond_4

    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 13
    invoke-virtual {p0, v0}, Lrikka/shizuku/V2;->w(I)V

    .line 16
    iget-object v1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, [I

    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget-object v1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, [I

    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    if-nez v1, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 52
    iget-object v2, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lrikka/shizuku/ep;

    .line 62
    iget v3, v2, Lrikka/shizuku/ep;->a:I

    .line 64
    if-ge v3, p1, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 69
    iget-object v2, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Lrikka/shizuku/ep;->a:I

    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public J(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lrikka/shizuku/Sa;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/s;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    instance-of v1, p1, Lrikka/shizuku/Sa;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Lrikka/shizuku/Sa;

    .line 26
    iget-object v0, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 30
    invoke-direct {v1, v0, p1, p2}, Lrikka/shizuku/Sa;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 33
    move-object p1, v1

    .line 34
    :goto_0
    check-cast p1, Lrikka/shizuku/Sa;

    .line 36
    return-object p1
.end method

.method public K(Lrikka/shizuku/F0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/to;

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/to;->j(Lrikka/shizuku/F0;)Lrikka/shizuku/Cp;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 11
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 13
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 16
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 18
    check-cast p1, Lrikka/shizuku/M2;

    .line 20
    iget-object v0, p1, Lrikka/shizuku/M2;->w:Landroid/widget/PopupWindow;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p1, Lrikka/shizuku/M2;->l:Landroid/view/Window;

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lrikka/shizuku/M2;->x:Lrikka/shizuku/A2;

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    :cond_0
    iget-object v0, p1, Lrikka/shizuku/M2;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p1, Lrikka/shizuku/M2;->y:Lrikka/shizuku/xt;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lrikka/shizuku/xt;->b()V

    .line 46
    :cond_1
    iget-object v0, p1, Lrikka/shizuku/M2;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 48
    invoke-static {v0}, Lrikka/shizuku/ct;->a(Landroid/view/View;)Lrikka/shizuku/xt;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lrikka/shizuku/xt;->a(F)V

    .line 56
    iput-object v0, p1, Lrikka/shizuku/M2;->y:Lrikka/shizuku/xt;

    .line 58
    new-instance v1, Lrikka/shizuku/C2;

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/C2;-><init>(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v0, v1}, Lrikka/shizuku/xt;->d(Lrikka/shizuku/zt;)V

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Lrikka/shizuku/M2;->u:Lrikka/shizuku/F0;

    .line 70
    iget-object v0, p1, Lrikka/shizuku/M2;->A:Landroid/view/ViewGroup;

    .line 72
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 74
    invoke-static {v0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 77
    invoke-virtual {p1}, Lrikka/shizuku/M2;->K()V

    .line 80
    return-void
.end method

.method public L(Lrikka/shizuku/F0;Lrikka/shizuku/ki;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/M2;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/M2;->A:Landroid/view/ViewGroup;

    .line 7
    sget-object v1, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 9
    invoke-static {v0}, Lrikka/shizuku/Ss;->c(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lrikka/shizuku/to;

    .line 16
    invoke-virtual {v0, p1}, Lrikka/shizuku/to;->j(Lrikka/shizuku/F0;)Lrikka/shizuku/Cp;

    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lrikka/shizuku/to;->d:Ljava/lang/Object;

    .line 22
    check-cast v1, Lrikka/shizuku/yo;

    .line 24
    invoke-virtual {v1, p2}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/Menu;

    .line 30
    if-nez v2, :cond_0

    .line 32
    new-instance v2, Lrikka/shizuku/Fi;

    .line 34
    iget-object v3, v0, Lrikka/shizuku/to;->b:Ljava/lang/Object;

    .line 36
    check-cast v3, Landroid/content/Context;

    .line 38
    invoke-direct {v2, v3, p2}, Lrikka/shizuku/Fi;-><init>(Landroid/content/Context;Lrikka/shizuku/ki;)V

    .line 41
    invoke-virtual {v1, p2, v2}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    iget-object p2, v0, Lrikka/shizuku/to;->a:Ljava/lang/Object;

    .line 46
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 48
    invoke-interface {p2, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public M(Lrikka/shizuku/qc;)V
    .locals 5

    .line 1
    iget v0, p1, Lrikka/shizuku/qc;->b:I

    .line 3
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lrikka/shizuku/cm;

    .line 7
    iget-object v2, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lrikka/shizuku/Ym;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lrikka/shizuku/A0;

    .line 15
    iget-object p1, p1, Lrikka/shizuku/qc;->a:Landroid/graphics/Typeface;

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v2, p1, v3, v4}, Lrikka/shizuku/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    invoke-virtual {v1, v0}, Lrikka/shizuku/cm;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lrikka/shizuku/v5;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p1, v0, v3, v2}, Lrikka/shizuku/v5;-><init>(IILjava/lang/Object;)V

    .line 32
    invoke-virtual {v1, p1}, Lrikka/shizuku/cm;->execute(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public N(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 12

    .line 1
    new-instance v0, Lrikka/shizuku/r7;

    .line 3
    invoke-direct {v0}, Lrikka/shizuku/r7;-><init>()V

    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_10

    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    const-string v5, "id"

    .line 20
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_f

    .line 26
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v3, "/"

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v6, -0x1

    .line 38
    if-eqz v3, :cond_0

    .line 40
    const/16 v3, 0x2f

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v4

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v3, v5, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v3, v6

    .line 65
    :goto_1
    if-ne v3, v6, :cond_2

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    move-result v5

    .line 71
    if-le v5, v4, :cond_1

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    move-result v3

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v1, "ConstraintLayoutStates"

    .line 84
    const-string v5, "error in parsing id"

    .line 86
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_2
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 92
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v7, v5

    .line 95
    :goto_3
    if-eq v1, v4, :cond_e

    .line 97
    if-eqz v1, :cond_c

    .line 99
    const-string v8, "Constraint"

    .line 101
    const/4 v9, 0x3

    .line 102
    const/4 v10, 0x2

    .line 103
    if-eq v1, v10, :cond_5

    .line 105
    if-eq v1, v9, :cond_3

    .line 107
    goto/16 :goto_6

    .line 109
    :cond_3
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    const-string v9, "ConstraintSet"

    .line 115
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 121
    goto/16 :goto_9

    .line 123
    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_d

    .line 129
    iget-object v1, v0, Lrikka/shizuku/r7;->c:Ljava/util/HashMap;

    .line 131
    iget v8, v7, Lrikka/shizuku/m7;->a:I

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-object v7, v5

    .line 141
    goto/16 :goto_6

    .line 143
    :catch_0
    move-exception p1

    .line 144
    goto/16 :goto_7

    .line 146
    :catch_1
    move-exception p1

    .line 147
    goto/16 :goto_8

    .line 149
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 156
    move-result v11

    .line 157
    sparse-switch v11, :sswitch_data_0

    .line 160
    goto :goto_4

    .line 161
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 167
    move v9, v2

    .line 168
    goto :goto_5

    .line 169
    :sswitch_1
    const-string v8, "CustomAttribute"

    .line 171
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 177
    const/4 v9, 0x7

    .line 178
    goto :goto_5

    .line 179
    :sswitch_2
    const-string v8, "Barrier"

    .line 181
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 187
    move v9, v10

    .line 188
    goto :goto_5

    .line 189
    :sswitch_3
    const-string v8, "Guideline"

    .line 191
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 197
    move v9, v4

    .line 198
    goto :goto_5

    .line 199
    :sswitch_4
    const-string v8, "Transform"

    .line 201
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 207
    const/4 v9, 0x4

    .line 208
    goto :goto_5

    .line 209
    :sswitch_5
    const-string v8, "PropertySet"

    .line 211
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 217
    goto :goto_5

    .line 218
    :sswitch_6
    const-string v8, "Motion"

    .line 220
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 226
    const/4 v9, 0x6

    .line 227
    goto :goto_5

    .line 228
    :sswitch_7
    const-string v8, "Layout"

    .line 230
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    if-eqz v1, :cond_6

    .line 236
    const/4 v9, 0x5

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    :goto_4
    move v9, v6

    .line 239
    :goto_5
    const-string v1, "XML parser error must be within a Constraint "

    .line 241
    packed-switch v9, :pswitch_data_0

    .line 244
    goto/16 :goto_6

    .line 246
    :pswitch_0
    if-eqz v7, :cond_7

    .line 248
    :try_start_2
    iget-object v1, v7, Lrikka/shizuku/m7;->f:Ljava/util/HashMap;

    .line 250
    invoke-static {p1, p2, v1}, Lrikka/shizuku/f7;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 253
    goto/16 :goto_6

    .line 255
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 268
    move-result p2

    .line 269
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p2

    .line 276
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 279
    throw p1

    .line 280
    :pswitch_1
    if-eqz v7, :cond_8

    .line 282
    iget-object v1, v7, Lrikka/shizuku/m7;->c:Lrikka/shizuku/o7;

    .line 284
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/o7;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 291
    goto/16 :goto_6

    .line 293
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 306
    move-result p2

    .line 307
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    throw p1

    .line 318
    :pswitch_2
    if-eqz v7, :cond_9

    .line 320
    iget-object v1, v7, Lrikka/shizuku/m7;->d:Lrikka/shizuku/n7;

    .line 322
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/n7;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 329
    goto/16 :goto_6

    .line 331
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 344
    move-result p2

    .line 345
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 355
    throw p1

    .line 356
    :pswitch_3
    if-eqz v7, :cond_a

    .line 358
    iget-object v1, v7, Lrikka/shizuku/m7;->e:Lrikka/shizuku/q7;

    .line 360
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/q7;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 381
    move-result p2

    .line 382
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object p2

    .line 389
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 392
    throw p1

    .line 393
    :pswitch_4
    if-eqz v7, :cond_b

    .line 395
    iget-object v1, v7, Lrikka/shizuku/m7;->b:Lrikka/shizuku/p7;

    .line 397
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/p7;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 404
    goto :goto_6

    .line 405
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 418
    move-result p2

    .line 419
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object p2

    .line 426
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 429
    throw p1

    .line 430
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 433
    move-result-object v1

    .line 434
    invoke-static {p1, v1}, Lrikka/shizuku/r7;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/m7;

    .line 437
    move-result-object v7

    .line 438
    iget-object v1, v7, Lrikka/shizuku/m7;->d:Lrikka/shizuku/n7;

    .line 440
    iput v4, v1, Lrikka/shizuku/n7;->c0:I

    .line 442
    goto :goto_6

    .line 443
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 446
    move-result-object v1

    .line 447
    invoke-static {p1, v1}, Lrikka/shizuku/r7;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/m7;

    .line 450
    move-result-object v7

    .line 451
    iget-object v1, v7, Lrikka/shizuku/m7;->d:Lrikka/shizuku/n7;

    .line 453
    iput-boolean v4, v1, Lrikka/shizuku/n7;->a:Z

    .line 455
    goto :goto_6

    .line 456
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 459
    move-result-object v1

    .line 460
    invoke-static {p1, v1}, Lrikka/shizuku/r7;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/m7;

    .line 463
    move-result-object v7

    .line 464
    goto :goto_6

    .line 465
    :cond_c
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 468
    :cond_d
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 471
    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    goto/16 :goto_3

    .line 474
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    goto :goto_9

    .line 478
    :goto_8
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 481
    :cond_e
    :goto_9
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 483
    check-cast p1, Landroid/util/SparseArray;

    .line 485
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 488
    goto :goto_a

    .line 489
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 491
    goto/16 :goto_0

    .line 493
    :cond_10
    :goto_a
    return-void

    .line 494
    nop

    .line 495
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public O(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Rm;

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Lrikka/shizuku/Tj;

    .line 8
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Lrikka/shizuku/Tj;

    .line 14
    invoke-static {v1}, Lrikka/shizuku/Mr;->j([Lrikka/shizuku/Tj;)Landroid/os/Bundle;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lrikka/shizuku/Rm;->f:Landroid/os/Bundle;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/Rm;->c:Lrikka/shizuku/Re;

    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/Rm;->d:Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lrikka/shizuku/Pm;

    .line 62
    invoke-interface {v3}, Lrikka/shizuku/Pm;->a()Landroid/os/Bundle;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    monitor-exit v2

    .line 73
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 79
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    :cond_2
    return-void

    .line 85
    :goto_1
    monitor-exit v2

    .line 86
    throw p1
.end method

.method public P(Lrikka/shizuku/Al;I)Lrikka/shizuku/hj;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/yo;

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->d(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->i(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lrikka/shizuku/jt;

    .line 19
    if-eqz v2, :cond_4

    .line 21
    iget v3, v2, Lrikka/shizuku/jt;->a:I

    .line 23
    and-int v4, v3, p2

    .line 25
    if-eqz v4, :cond_4

    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, Lrikka/shizuku/jt;->a:I

    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 34
    iget-object p2, v2, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 39
    if-ne p2, v4, :cond_3

    .line 41
    iget-object p2, v2, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 45
    if-nez v3, :cond_2

    .line 47
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->g(I)Ljava/lang/Object;

    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, Lrikka/shizuku/jt;->a:I

    .line 53
    iput-object v1, v2, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 55
    iput-object v1, v2, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 57
    sget-object p1, Lrikka/shizuku/jt;->d:Lrikka/shizuku/kk;

    .line 59
    invoke-virtual {p1, v2}, Lrikka/shizuku/kk;->c(Ljava/lang/Object;)Z

    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p2, "Must provide flag PRE or POST"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    return-object v1
.end method

.method public Q(Ljava/lang/String;Lrikka/shizuku/Pm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Rm;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/Rm;->c:Lrikka/shizuku/Re;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lrikka/shizuku/Rm;->d:Ljava/util/LinkedHashMap;

    .line 10
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    iget-object v0, v0, Lrikka/shizuku/Rm;->d:Ljava/util/LinkedHashMap;

    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    const-string p1, "SavedStateProvider with the given key is already registered"

    .line 27
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 29
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :goto_0
    monitor-exit v1

    .line 34
    throw p1
.end method

.method public R(Lrikka/shizuku/Al;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/yo;

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/jt;

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, Lrikka/shizuku/jt;->a:I

    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 18
    iput v0, p1, Lrikka/shizuku/jt;->a:I

    .line 20
    return-void
.end method

.method public S(Lrikka/shizuku/Al;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Ah;

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/Ah;->e()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    invoke-virtual {v0, v1}, Lrikka/shizuku/Ah;->f(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 19
    iget-object v3, v0, Lrikka/shizuku/Ah;->c:[Ljava/lang/Object;

    .line 21
    aget-object v4, v3, v1

    .line 23
    sget-object v5, Lrikka/shizuku/Eh;->h:Ljava/lang/Object;

    .line 25
    if-eq v4, v5, :cond_1

    .line 27
    aput-object v5, v3, v1

    .line 29
    iput-boolean v2, v0, Lrikka/shizuku/Ah;->a:Z

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 37
    check-cast v0, Lrikka/shizuku/yo;

    .line 39
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lrikka/shizuku/jt;

    .line 45
    if-eqz p1, :cond_2

    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Lrikka/shizuku/jt;->a:I

    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lrikka/shizuku/jt;->b:Lrikka/shizuku/hj;

    .line 53
    iput-object v0, p1, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 55
    sget-object v0, Lrikka/shizuku/jt;->d:Lrikka/shizuku/kk;

    .line 57
    invoke-virtual {v0, p1}, Lrikka/shizuku/kk;->c(Ljava/lang/Object;)Z

    .line 60
    :cond_2
    return-void
.end method

.method public T(II)Lrikka/shizuku/s6;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/V2;->x(II)Lrikka/shizuku/s6;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lrikka/shizuku/V2;->e:Lrikka/shizuku/zh;

    .line 10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Caller (uid "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, ", pid "

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, ") is not an attached client"

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x5

    .line 40
    invoke-virtual {v0, p2, p1}, Lrikka/shizuku/zh;->b(ILjava/lang/String;)V

    .line 43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string p2, "Not an attached client"

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
.end method

.method public U()V
    .locals 5

    .line 1
    const-class v0, Lrikka/shizuku/sg;

    .line 3
    iget-object v1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Lrikka/shizuku/Rm;

    .line 7
    iget-boolean v1, v1, Lrikka/shizuku/Rm;->h:Z

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Lrikka/shizuku/o2;

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lrikka/shizuku/o2;

    .line 19
    invoke-direct {v1, p0}, Lrikka/shizuku/o2;-><init>(Lrikka/shizuku/V2;)V

    .line 22
    :cond_0
    iput-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 30
    check-cast v1, Lrikka/shizuku/o2;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v1, Lrikka/shizuku/o2;->b:Ljava/lang/Object;

    .line 40
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 42
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "Class "

    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    throw v2

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0
.end method

.method public V(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/s;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lrikka/shizuku/Mr;

    .line 9
    invoke-virtual {v0, p1}, Lrikka/shizuku/Mr;->e0(Z)V

    .line 12
    return-void
.end method

.method public W(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/C5;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/C5;->d:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v1, v0, Lrikka/shizuku/C5;->c:Landroid/graphics/Rect;

    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 14
    add-int/2addr p1, v2

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 17
    add-int/2addr p2, v2

    .line 18
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 20
    add-int/2addr p3, v2

    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 23
    add-int/2addr p4, v1

    .line 24
    invoke-static {v0, p1, p2, p3, p4}, Lrikka/shizuku/C5;->b(Lrikka/shizuku/C5;IIII)V

    .line 27
    return-void
.end method

.method public X(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lrikka/shizuku/Du;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lrikka/shizuku/Du;

    .line 9
    check-cast p2, Lrikka/shizuku/Eu;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 18
    if-eqz v1, :cond_5

    .line 20
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 25
    move-result p2

    .line 26
    new-array v1, p2, [Landroid/graphics/drawable/Drawable;

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, p2, :cond_3

    .line 32
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object v5

    .line 40
    const v6, 0x102000d

    .line 43
    if-eq v4, v6, :cond_2

    .line 45
    const v6, 0x102000f

    .line 48
    if-ne v4, v6, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move v4, v0

    .line 54
    :goto_2
    invoke-virtual {p0, v5, v4}, Lrikka/shizuku/V2;->X(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v1, v3

    .line 60
    add-int/2addr v3, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 64
    invoke-direct {v3, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 67
    :goto_3
    if-ge v2, p2, :cond_4

    .line 69
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 72
    move-result v1

    .line 73
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 90
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 93
    move-result v1

    .line 94
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 100
    move-result v1

    .line 101
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 104
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 107
    move-result v1

    .line 108
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 111
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 114
    move-result v1

    .line 115
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 118
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 121
    move-result v1

    .line 122
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 125
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 132
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 135
    move-result v1

    .line 136
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 139
    add-int/2addr v2, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    return-object v3

    .line 142
    :cond_5
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 144
    if-eqz v1, :cond_8

    .line 146
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 148
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 154
    check-cast v2, Landroid/graphics/Bitmap;

    .line 156
    if-nez v2, :cond_6

    .line 158
    iput-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 160
    :cond_6
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 162
    const/16 v3, 0x8

    .line 164
    new-array v3, v3, [F

    .line 166
    fill-array-data v3, :array_0

    .line 169
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-direct {v4, v3, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 175
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 178
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 180
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 182
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 184
    invoke-direct {v3, v1, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 187
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 194
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 209
    if-eqz p2, :cond_7

    .line 211
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 213
    const/4 p2, 0x3

    .line 214
    invoke-direct {p1, v2, p2, v0}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 217
    return-object p1

    .line 218
    :cond_7
    return-object v2

    .line 219
    :cond_8
    :goto_4
    return-object p1

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public a(IILrikka/shizuku/cf;Ljava/lang/String;I)Lrikka/shizuku/s6;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/s6;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/s6;-><init>(IILrikka/shizuku/cf;Ljava/lang/String;I)V

    .line 11
    iget-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Lrikka/shizuku/no;

    .line 15
    invoke-virtual {p1, v1}, Lrikka/shizuku/no;->N(I)Lrikka/shizuku/lo;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget p1, p1, Lrikka/shizuku/lo;->b:I

    .line 23
    and-int/lit8 p1, p1, 0x2

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, v0, Lrikka/shizuku/s6;->f:Z

    .line 30
    :cond_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lrikka/shizuku/r6;

    .line 36
    invoke-direct {p2, p0, v0}, Lrikka/shizuku/r6;-><init>(Lrikka/shizuku/V2;Lrikka/shizuku/s6;)V

    .line 39
    const/4 p3, 0x0

    .line 40
    :try_start_0
    invoke-interface {p1, p2, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/util/List;

    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    return-object v0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    sget-object p2, Lrikka/shizuku/V2;->e:Lrikka/shizuku/zh;

    .line 55
    const-string p4, "addClient: linkToDeath failed"

    .line 57
    new-array p3, p3, [Ljava/lang/Object;

    .line 59
    invoke-virtual {p2, p1, p4, p3}, Lrikka/shizuku/zh;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public b(Lrikka/shizuku/Al;Lrikka/shizuku/hj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/yo;

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/yo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrikka/shizuku/jt;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {}, Lrikka/shizuku/jt;->a()Lrikka/shizuku/jt;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/yo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    iput-object p2, v1, Lrikka/shizuku/jt;->c:Lrikka/shizuku/hj;

    .line 22
    iget p1, v1, Lrikka/shizuku/jt;->a:I

    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 26
    iput p1, v1, Lrikka/shizuku/jt;->a:I

    .line 28
    return-void
.end method

.method public c(Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroidx/preference/PreferenceGroup;

    .line 5
    const v0, 0x7fffffff

    .line 8
    iput v0, p1, Landroidx/preference/PreferenceGroup;->S:I

    .line 10
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, Lrikka/shizuku/xk;

    .line 14
    iget-object v0, p1, Lrikka/shizuku/xk;->h:Landroid/os/Handler;

    .line 16
    iget-object p1, p1, Lrikka/shizuku/xk;->i:Lrikka/shizuku/w4;

    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public e(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Rm;

    .line 5
    iget-boolean v1, v0, Lrikka/shizuku/Rm;->g:Z

    .line 7
    if-eqz v1, :cond_3

    .line 9
    iget-object v1, v0, Lrikka/shizuku/Rm;->f:Landroid/os/Bundle;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-static {p1, v1}, Lrikka/shizuku/nm;->l(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    :goto_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iput-object v2, v0, Lrikka/shizuku/Rm;->f:Landroid/os/Bundle;

    .line 38
    :cond_2
    return-object v3

    .line 39
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    const-string v0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public f(Ljava/lang/String;II)[B
    .locals 5

    .line 1
    if-ltz p2, :cond_3

    .line 3
    if-ltz p3, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p3

    .line 10
    if-gt p2, v0, :cond_3

    .line 12
    and-int/lit8 v0, p3, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 16
    ushr-int/lit8 p3, p3, 0x1

    .line 18
    new-array v0, p3, [B

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, p3, :cond_1

    .line 23
    add-int/lit8 v2, p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 31
    check-cast v4, [B

    .line 33
    aget-byte v3, v4, v3

    .line 35
    add-int/lit8 p2, p2, 0x2

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v2

    .line 41
    aget-byte v2, v4, v2

    .line 43
    shl-int/lit8 v3, v3, 0x4

    .line 45
    or-int/2addr v2, v3

    .line 46
    if-ltz v2, :cond_0

    .line 48
    int-to-byte v2, v2

    .line 49
    aput-byte v2, v0, v1

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 56
    const-string p2, "invalid characters encountered in Hex string"

    .line 58
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    :cond_1
    return-object v0

    .line 63
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 65
    const-string p2, "a hexadecimal encoding must have an even number of characters"

    .line 67
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 73
    const-string p2, "invalid offset and/or length specified"

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public g(Landroid/view/View;Lrikka/shizuku/uu;)Lrikka/shizuku/uu;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, Lrikka/shizuku/Bt;

    .line 11
    iget v4, v3, Lrikka/shizuku/Bt;->a:I

    .line 13
    iget-object v5, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 15
    check-cast v5, Lrikka/shizuku/l5;

    .line 17
    iget-object v6, v2, Lrikka/shizuku/uu;->a:Lrikka/shizuku/qu;

    .line 19
    const/16 v7, 0x207

    .line 21
    invoke-virtual {v6, v7}, Lrikka/shizuku/qu;->f(I)Lrikka/shizuku/wf;

    .line 24
    move-result-object v7

    .line 25
    const/16 v8, 0x20

    .line 27
    invoke-virtual {v6, v8}, Lrikka/shizuku/qu;->f(I)Lrikka/shizuku/wf;

    .line 30
    move-result-object v6

    .line 31
    iget v8, v7, Lrikka/shizuku/wf;->b:I

    .line 33
    iget-object v9, v5, Lrikka/shizuku/l5;->b:Ljava/lang/Object;

    .line 35
    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 37
    iput v8, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 39
    invoke-static {v1}, Lrikka/shizuku/nm;->o(Landroid/view/View;)Z

    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    move-result v10

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    move-result v11

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 54
    move-result v12

    .line 55
    iget-boolean v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 57
    if-eqz v13, :cond_0

    .line 59
    invoke-virtual {v2}, Lrikka/shizuku/uu;->a()I

    .line 62
    move-result v10

    .line 63
    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 65
    iget v14, v3, Lrikka/shizuku/Bt;->c:I

    .line 67
    add-int/2addr v10, v14

    .line 68
    :cond_0
    iget v3, v3, Lrikka/shizuku/Bt;->b:I

    .line 70
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 72
    iget v15, v7, Lrikka/shizuku/wf;->a:I

    .line 74
    if-eqz v14, :cond_2

    .line 76
    if-eqz v8, :cond_1

    .line 78
    move v11, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v11, v4

    .line 81
    :goto_0
    add-int/2addr v11, v15

    .line 82
    :cond_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 84
    iget v0, v7, Lrikka/shizuku/wf;->c:I

    .line 86
    if-eqz v14, :cond_4

    .line 88
    if-eqz v8, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v3

    .line 92
    :goto_1
    add-int v12, v4, v0

    .line 94
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 102
    const/4 v8, 0x1

    .line 103
    if-eqz v4, :cond_5

    .line 105
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 107
    if-eq v4, v15, :cond_5

    .line 109
    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 111
    move v4, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v4, 0x0

    .line 114
    :goto_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 116
    if-eqz v14, :cond_6

    .line 118
    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 120
    if-eq v14, v0, :cond_6

    .line 122
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 124
    move v4, v8

    .line 125
    :cond_6
    iget-boolean v0, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 127
    if-eqz v0, :cond_7

    .line 129
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 131
    iget v7, v7, Lrikka/shizuku/wf;->b:I

    .line 133
    if-eq v0, v7, :cond_7

    .line 135
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v8, v4

    .line 139
    :goto_3
    if-eqz v8, :cond_8

    .line 141
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 147
    move-result v0

    .line 148
    invoke-virtual {v1, v11, v0, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 151
    iget-boolean v0, v5, Lrikka/shizuku/l5;->a:Z

    .line 153
    if-eqz v0, :cond_9

    .line 155
    iget v1, v6, Lrikka/shizuku/wf;->d:I

    .line 157
    iput v1, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 159
    :cond_9
    if-nez v13, :cond_b

    .line 161
    if-eqz v0, :cond_a

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    return-object v2

    .line 165
    :cond_b
    :goto_4
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J()V

    .line 168
    return-object v2
.end method

.method public i(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->i(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public j(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/Tc;->w:Lrikka/shizuku/Fc;

    .line 7
    iget-object v1, v1, Lrikka/shizuku/Fc;->C:Lrikka/shizuku/f2;

    .line 9
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 20
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->j(Lrikka/shizuku/Dc;Z)V

    .line 23
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 46
    throw p1

    .line 47
    :cond_1
    throw p1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 53
    throw p1

    .line 54
    :cond_3
    return-void
.end method

.method public k(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->k(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public l(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->l(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public m(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->m(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public n(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->n(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public o(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v1, v0, Lrikka/shizuku/Tc;->w:Lrikka/shizuku/Fc;

    .line 7
    iget-object v1, v1, Lrikka/shizuku/Fc;->C:Lrikka/shizuku/f2;

    .line 9
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 20
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->o(Lrikka/shizuku/Dc;Z)V

    .line 23
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 46
    throw p1

    .line 47
    :cond_1
    throw p1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 53
    throw p1

    .line 54
    :cond_3
    return-void
.end method

.method public p(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->p(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public q(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->q(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public r(Lrikka/shizuku/Dc;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lrikka/shizuku/V2;->r(Lrikka/shizuku/Dc;Landroid/os/Bundle;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p3, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public s(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->s(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public t(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->t(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/V2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Bounds{lower="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, Lrikka/shizuku/wf;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, " upper="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 32
    check-cast v1, Lrikka/shizuku/wf;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "}"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lrikka/shizuku/Dc;Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lrikka/shizuku/V2;->u(Lrikka/shizuku/Dc;Landroid/view/View;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p3, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public v(Lrikka/shizuku/Dc;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/Tc;

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Tc;->y:Lrikka/shizuku/Dc;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Dc;->l()Lrikka/shizuku/Tc;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Tc;->o:Lrikka/shizuku/V2;

    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/V2;->v(Lrikka/shizuku/Dc;Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public w(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/16 v0, 0xa

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    new-array p1, p1, [I

    .line 18
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 35
    iput-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget-object p1, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 44
    check-cast p1, [I

    .line 46
    array-length v0, v0

    .line 47
    array-length v2, p1

    .line 48
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 51
    :cond_2
    return-void
.end method

.method public x(II)Lrikka/shizuku/s6;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrikka/shizuku/s6;

    .line 21
    iget v2, v1, Lrikka/shizuku/s6;->b:I

    .line 23
    if-ne v2, p2, :cond_0

    .line 25
    iget v2, v1, Lrikka/shizuku/s6;->a:I

    .line 27
    if-ne v2, p1, :cond_0

    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public y(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lrikka/shizuku/s6;

    .line 27
    iget v3, v2, Lrikka/shizuku/s6;->a:I

    .line 29
    if-ne v3, p1, :cond_0

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public z(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/ol;

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/ol;->d()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/ol;->c()I

    .line 12
    move-result v2

    .line 13
    if-le p2, p1, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, -0x1

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    :goto_1
    if-eq p1, p2, :cond_3

    .line 21
    iget v5, v0, Lrikka/shizuku/ol;->a:I

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 26
    iget-object v5, v0, Lrikka/shizuku/ol;->b:Lrikka/shizuku/ql;

    .line 28
    invoke-virtual {v5, p1}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 31
    move-result-object v5

    .line 32
    goto :goto_2

    .line 33
    :pswitch_0
    iget-object v5, v0, Lrikka/shizuku/ol;->b:Lrikka/shizuku/ql;

    .line 35
    invoke-virtual {v5, p1}, Lrikka/shizuku/ql;->u(I)Landroid/view/View;

    .line 38
    move-result-object v5

    .line 39
    :goto_2
    invoke-virtual {v0, v5}, Lrikka/shizuku/ol;->b(Landroid/view/View;)I

    .line 42
    move-result v6

    .line 43
    invoke-virtual {v0, v5}, Lrikka/shizuku/ol;->a(Landroid/view/View;)I

    .line 46
    move-result v7

    .line 47
    iget-object v8, p0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 49
    check-cast v8, Lrikka/shizuku/Os;

    .line 51
    iput v1, v8, Lrikka/shizuku/Os;->b:I

    .line 53
    iput v2, v8, Lrikka/shizuku/Os;->c:I

    .line 55
    iput v6, v8, Lrikka/shizuku/Os;->d:I

    .line 57
    iput v7, v8, Lrikka/shizuku/Os;->e:I

    .line 59
    if-eqz p3, :cond_1

    .line 61
    iput p3, v8, Lrikka/shizuku/Os;->a:I

    .line 63
    invoke-virtual {v8}, Lrikka/shizuku/Os;->a()Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 69
    return-object v5

    .line 70
    :cond_1
    if-eqz p4, :cond_2

    .line 72
    iput p4, v8, Lrikka/shizuku/Os;->a:I

    .line 74
    invoke-virtual {v8}, Lrikka/shizuku/Os;->a()Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    move-object v4, v5

    .line 81
    :cond_2
    add-int/2addr p1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object v4

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
