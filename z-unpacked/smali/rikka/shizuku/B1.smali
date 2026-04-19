.class public final synthetic Lrikka/shizuku/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/rd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:Lrikka/shizuku/rd;

.field public final synthetic d:Lrikka/shizuku/Dl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Lrikka/shizuku/rd;Lrikka/shizuku/Dl;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/B1;->a:I

    iput-object p1, p0, Lrikka/shizuku/B1;->b:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lrikka/shizuku/B1;->c:Lrikka/shizuku/rd;

    iput-object p3, p0, Lrikka/shizuku/B1;->d:Lrikka/shizuku/Dl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/B1;->a:I

    .line 3
    check-cast p1, [B

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/String;

    .line 10
    sget-object v1, Lrikka/shizuku/S5;->a:Ljava/nio/charset/Charset;

    .line 12
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    const-string p1, "restarting in TCP mode port: [0-9]*"

    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    iget-object v1, p0, Lrikka/shizuku/B1;->d:Lrikka/shizuku/Dl;

    .line 34
    iput-boolean p1, v1, Lrikka/shizuku/Dl;->a:Z

    .line 36
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/B1;->b:Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, "\n"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lrikka/shizuku/B1;->c:Lrikka/shizuku/rd;

    .line 52
    invoke-interface {v0, p1}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 57
    return-object p1

    .line 58
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 60
    sget-object v1, Lrikka/shizuku/S5;->a:Ljava/nio/charset/Charset;

    .line 62
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 65
    const-string p1, "adbd is already running as root"

    .line 67
    invoke-static {v0, p1}, Lrikka/shizuku/xp;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 73
    const-string p1, "restarting adbd as root"

    .line 75
    invoke-static {v0, p1}, Lrikka/shizuku/xp;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/B1;->d:Lrikka/shizuku/Dl;

    .line 83
    const/4 v1, 0x1

    .line 84
    iput-boolean v1, p1, Lrikka/shizuku/Dl;->a:Z

    .line 86
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/B1;->b:Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "\n"

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lrikka/shizuku/B1;->c:Lrikka/shizuku/rd;

    .line 102
    invoke-interface {v0, p1}, Lrikka/shizuku/rd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object p1, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
