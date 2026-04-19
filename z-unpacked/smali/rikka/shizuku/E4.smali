.class public final Lrikka/shizuku/E4;
.super Ljava/lang/Object;

# interfaces
.implements Lrikka/shizuku/r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/E4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/E4;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/E4;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lrikka/shizuku/z;)Lrikka/shizuku/D4;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/D4;

    .line 3
    new-instance v1, Lrikka/shizuku/v7;

    .line 5
    invoke-direct {v1, p0}, Lrikka/shizuku/v7;-><init>(Lrikka/shizuku/z;)V

    .line 8
    invoke-static {v1}, Lrikka/shizuku/Il;->o(Ljava/io/InputStream;)[B

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/D4;-><init>([B[Lrikka/shizuku/q;)V

    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Lrikka/shizuku/u;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/E4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lrikka/shizuku/D8;

    .line 8
    iget-object v1, p0, Lrikka/shizuku/E4;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Lrikka/shizuku/I9;

    .line 12
    invoke-virtual {v1}, Lrikka/shizuku/I9;->b()[B

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lrikka/shizuku/q;-><init>([B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/E4;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lrikka/shizuku/z;

    .line 24
    invoke-static {v0}, Lrikka/shizuku/E4;->e(Lrikka/shizuku/z;)Lrikka/shizuku/D4;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/E4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/E4;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/I9;

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lrikka/shizuku/v7;

    .line 13
    iget-object v1, p0, Lrikka/shizuku/E4;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lrikka/shizuku/z;

    .line 17
    invoke-direct {v0, v1}, Lrikka/shizuku/v7;-><init>(Lrikka/shizuku/z;)V

    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lrikka/shizuku/u;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/E4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/E4;->a()Lrikka/shizuku/u;

    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Lrikka/shizuku/t;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "IOException converting stream to byte array: "

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 36
    throw v1

    .line 37
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lrikka/shizuku/E4;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lrikka/shizuku/z;

    .line 41
    invoke-static {v0}, Lrikka/shizuku/E4;->e(Lrikka/shizuku/z;)Lrikka/shizuku/D4;

    .line 44
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    return-object v0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    new-instance v1, Lrikka/shizuku/t;

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    const-string v3, "IOException converting stream to byte array: "

    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 71
    throw v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
