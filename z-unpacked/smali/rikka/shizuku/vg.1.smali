.class public final enum Lrikka/shizuku/vg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lrikka/shizuku/rb;

.field private static final synthetic $VALUES:[Lrikka/shizuku/vg;

.field public static final Companion:Lrikka/shizuku/tg;

.field public static final enum ON_ANY:Lrikka/shizuku/vg;

.field public static final enum ON_CREATE:Lrikka/shizuku/vg;

.field public static final enum ON_DESTROY:Lrikka/shizuku/vg;

.field public static final enum ON_PAUSE:Lrikka/shizuku/vg;

.field public static final enum ON_RESUME:Lrikka/shizuku/vg;

.field public static final enum ON_START:Lrikka/shizuku/vg;

.field public static final enum ON_STOP:Lrikka/shizuku/vg;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrikka/shizuku/vg;

    .line 3
    const-string v1, "ON_CREATE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 11
    new-instance v1, Lrikka/shizuku/vg;

    .line 13
    const-string v2, "ON_START"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 21
    new-instance v2, Lrikka/shizuku/vg;

    .line 23
    const-string v3, "ON_RESUME"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lrikka/shizuku/vg;->ON_RESUME:Lrikka/shizuku/vg;

    .line 31
    new-instance v3, Lrikka/shizuku/vg;

    .line 33
    const-string v4, "ON_PAUSE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lrikka/shizuku/vg;->ON_PAUSE:Lrikka/shizuku/vg;

    .line 41
    new-instance v4, Lrikka/shizuku/vg;

    .line 43
    const-string v5, "ON_STOP"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 51
    new-instance v5, Lrikka/shizuku/vg;

    .line 53
    const-string v6, "ON_DESTROY"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 61
    new-instance v6, Lrikka/shizuku/vg;

    .line 63
    const-string v7, "ON_ANY"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lrikka/shizuku/vg;->ON_ANY:Lrikka/shizuku/vg;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lrikka/shizuku/vg;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lrikka/shizuku/vg;->$VALUES:[Lrikka/shizuku/vg;

    .line 77
    new-instance v1, Lrikka/shizuku/sb;

    .line 79
    invoke-direct {v1, v0}, Lrikka/shizuku/sb;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Lrikka/shizuku/vg;->$ENTRIES:Lrikka/shizuku/rb;

    .line 84
    new-instance v0, Lrikka/shizuku/tg;

    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    sput-object v0, Lrikka/shizuku/vg;->Companion:Lrikka/shizuku/tg;

    .line 91
    return-void
.end method

.method public static b()[Lrikka/shizuku/vg;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/vg;->$VALUES:[Lrikka/shizuku/vg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrikka/shizuku/vg;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lrikka/shizuku/wg;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/ug;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lrikka/shizuku/P6;

    .line 14
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, " has no target state"

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    :pswitch_1
    sget-object v0, Lrikka/shizuku/wg;->a:Lrikka/shizuku/wg;

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    sget-object v0, Lrikka/shizuku/wg;->e:Lrikka/shizuku/wg;

    .line 46
    return-object v0

    .line 47
    :pswitch_3
    sget-object v0, Lrikka/shizuku/wg;->d:Lrikka/shizuku/wg;

    .line 49
    return-object v0

    .line 50
    :pswitch_4
    sget-object v0, Lrikka/shizuku/wg;->c:Lrikka/shizuku/wg;

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
