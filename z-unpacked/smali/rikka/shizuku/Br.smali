.class public final Lrikka/shizuku/Br;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lrikka/shizuku/fr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lrikka/shizuku/fr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/Br;->a:I

    iput-object p1, p0, Lrikka/shizuku/Br;->b:Ljava/lang/Class;

    iput-object p2, p0, Lrikka/shizuku/Br;->c:Lrikka/shizuku/fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/Br;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrikka/shizuku/Br;->b:Ljava/lang/Class;

    .line 8
    iget-object p2, p2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lrikka/shizuku/x6;

    .line 20
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/x6;-><init>(Lrikka/shizuku/Br;Ljava/lang/Class;)V

    .line 23
    :goto_0
    return-object p1

    .line 24
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/Br;->b:Ljava/lang/Class;

    .line 26
    iget-object p2, p2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 28
    if-ne p2, p1, :cond_1

    .line 30
    iget-object p1, p0, Lrikka/shizuku/Br;->c:Lrikka/shizuku/fr;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Br;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "Factory[typeHierarchy="

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lrikka/shizuku/Br;->b:Ljava/lang/Class;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, ",adapter="

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v1, p0, Lrikka/shizuku/Br;->c:Lrikka/shizuku/fr;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "]"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "Factory[type="

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lrikka/shizuku/Br;->b:Ljava/lang/Class;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, ",adapter="

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object v1, p0, Lrikka/shizuku/Br;->c:Lrikka/shizuku/fr;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "]"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
