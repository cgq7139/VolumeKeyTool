.class public final synthetic Lrikka/shizuku/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/tj;


# static fields
.field public static final b:Lrikka/shizuku/x7;

.field public static final c:Lrikka/shizuku/x7;

.field public static final d:Lrikka/shizuku/x7;

.field public static final e:Lrikka/shizuku/x7;

.field public static final f:Lrikka/shizuku/x7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/x7;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/x7;-><init>(I)V

    .line 8
    sput-object v0, Lrikka/shizuku/x7;->b:Lrikka/shizuku/x7;

    .line 10
    new-instance v0, Lrikka/shizuku/x7;

    .line 12
    const/16 v1, 0x15

    .line 14
    invoke-direct {v0, v1}, Lrikka/shizuku/x7;-><init>(I)V

    .line 17
    sput-object v0, Lrikka/shizuku/x7;->c:Lrikka/shizuku/x7;

    .line 19
    new-instance v0, Lrikka/shizuku/x7;

    .line 21
    const/16 v1, 0x16

    .line 23
    invoke-direct {v0, v1}, Lrikka/shizuku/x7;-><init>(I)V

    .line 26
    sput-object v0, Lrikka/shizuku/x7;->d:Lrikka/shizuku/x7;

    .line 28
    new-instance v0, Lrikka/shizuku/x7;

    .line 30
    const/16 v1, 0x17

    .line 32
    invoke-direct {v0, v1}, Lrikka/shizuku/x7;-><init>(I)V

    .line 35
    sput-object v0, Lrikka/shizuku/x7;->e:Lrikka/shizuku/x7;

    .line 37
    new-instance v0, Lrikka/shizuku/x7;

    .line 39
    const/16 v1, 0x18

    .line 41
    invoke-direct {v0, v1}, Lrikka/shizuku/x7;-><init>(I)V

    .line 44
    sput-object v0, Lrikka/shizuku/x7;->f:Lrikka/shizuku/x7;

    .line 46
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/x7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/x7;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/util/TreeSet;

    .line 14
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    return-object v0

    .line 30
    :pswitch_3
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 35
    return-object v0

    .line 36
    :pswitch_4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    return-object v0

    .line 42
    :pswitch_5
    new-instance v0, Ljava/util/TreeMap;

    .line 44
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 47
    return-object v0

    .line 48
    :pswitch_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    return-object v0

    .line 54
    :pswitch_7
    new-instance v0, Lrikka/shizuku/Vg;

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lrikka/shizuku/Vg;-><init>(Z)V

    .line 60
    return-object v0

    .line 61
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
