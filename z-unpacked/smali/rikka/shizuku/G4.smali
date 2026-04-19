.class public final Lrikka/shizuku/G4;
.super Ljava/lang/Object;

# interfaces
.implements Lrikka/shizuku/f;
.implements Lrikka/shizuku/hf;


# instance fields
.field public final synthetic a:I

.field public b:Lrikka/shizuku/z;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/G4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/z;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/G4;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    return-void
.end method

.method public static e(Lrikka/shizuku/z;)Lrikka/shizuku/w8;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lrikka/shizuku/w8;

    .line 3
    new-instance v1, Lrikka/shizuku/R8;

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 12
    const/4 p0, -0x1

    .line 13
    iput p0, v1, Lrikka/shizuku/R8;->c:I

    .line 15
    invoke-direct {v0, v1}, Lrikka/shizuku/w8;-><init>(Lrikka/shizuku/x;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Lrikka/shizuku/i;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/i;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 29
    throw v0
.end method


# virtual methods
.method public final a()Lrikka/shizuku/u;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/G4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lrikka/shizuku/P8;->a:Lrikka/shizuku/R8;

    .line 14
    iget v1, v0, Lrikka/shizuku/g;->b:I

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    sget-object v0, Lrikka/shizuku/P8;->b:Lrikka/shizuku/S8;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrikka/shizuku/S8;

    .line 24
    invoke-direct {v1, v0}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V

    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, v1, Lrikka/shizuku/S8;->c:I

    .line 30
    move-object v0, v1

    .line 31
    :goto_0
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lrikka/shizuku/P8;->a(Lrikka/shizuku/g;)Lrikka/shizuku/R8;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 45
    invoke-static {v0}, Lrikka/shizuku/G4;->e(Lrikka/shizuku/z;)Lrikka/shizuku/w8;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 52
    new-instance v1, Lrikka/shizuku/H4;

    .line 54
    invoke-virtual {v0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V

    .line 61
    return-object v1

    .line 62
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 64
    new-instance v1, Lrikka/shizuku/F4;

    .line 66
    invoke-virtual {v0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lrikka/shizuku/u;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/G4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/G4;->a()Lrikka/shizuku/u;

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
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 22
    throw v1

    .line 23
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lrikka/shizuku/G4;->a()Lrikka/shizuku/u;

    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    return-object v0

    .line 28
    :catch_1
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v1

    .line 39
    :pswitch_1
    const-string v0, "unable to get DER object"

    .line 41
    :try_start_2
    iget-object v1, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 43
    invoke-static {v1}, Lrikka/shizuku/G4;->e(Lrikka/shizuku/z;)Lrikka/shizuku/w8;

    .line 46
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    return-object v0

    .line 48
    :catch_2
    move-exception v1

    .line 49
    new-instance v2, Lrikka/shizuku/t;

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v0, v1, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 55
    throw v2

    .line 56
    :catch_3
    move-exception v1

    .line 57
    new-instance v2, Lrikka/shizuku/t;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v0, v1, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 63
    throw v2

    .line 64
    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 66
    new-instance v1, Lrikka/shizuku/H4;

    .line 68
    invoke-virtual {v0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 75
    return-object v1

    .line 76
    :catch_4
    move-exception v0

    .line 77
    new-instance v1, Lrikka/shizuku/t;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 87
    throw v1

    .line 88
    :pswitch_3
    :try_start_4
    iget-object v0, p0, Lrikka/shizuku/G4;->b:Lrikka/shizuku/z;

    .line 90
    new-instance v1, Lrikka/shizuku/F4;

    .line 92
    invoke-virtual {v0}, Lrikka/shizuku/z;->f()Lrikka/shizuku/g;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 99
    return-object v1

    .line 100
    :catch_5
    move-exception v0

    .line 101
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
