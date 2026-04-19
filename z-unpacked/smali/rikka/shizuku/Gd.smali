.class public abstract Lrikka/shizuku/Gd;
.super Lrikka/shizuku/u5;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Fd;
.implements Lrikka/shizuku/bg;
.implements Lrikka/shizuku/Dd;


# instance fields
.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v3, p4

    .line 6
    move-object v4, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/u5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    iput p1, v0, Lrikka/shizuku/Gd;->g:I

    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, v0, Lrikka/shizuku/Gd;->h:I

    .line 15
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gd;->g:I

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/Gd;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lrikka/shizuku/Gd;

    .line 10
    iget-object v0, p1, Lrikka/shizuku/u5;->d:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lrikka/shizuku/u5;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lrikka/shizuku/u5;->e:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lrikka/shizuku/u5;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget v0, p0, Lrikka/shizuku/Gd;->h:I

    .line 32
    iget v1, p1, Lrikka/shizuku/Gd;->h:I

    .line 34
    if-ne v0, v1, :cond_3

    .line 36
    iget v0, p0, Lrikka/shizuku/Gd;->g:I

    .line 38
    iget v1, p1, Lrikka/shizuku/Gd;->g:I

    .line 40
    if-ne v0, v1, :cond_3

    .line 42
    iget-object v0, p0, Lrikka/shizuku/u5;->b:Ljava/lang/Object;

    .line 44
    iget-object v1, p1, Lrikka/shizuku/u5;->b:Ljava/lang/Object;

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {p0}, Lrikka/shizuku/u5;->d()Lrikka/shizuku/h6;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lrikka/shizuku/u5;->d()Lrikka/shizuku/h6;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    :goto_0
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_1
    instance-of v0, p1, Lrikka/shizuku/Gd;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget-object v0, p0, Lrikka/shizuku/u5;->a:Lrikka/shizuku/bg;

    .line 74
    if-nez v0, :cond_2

    .line 76
    invoke-virtual {p0}, Lrikka/shizuku/Gd;->f()Lrikka/shizuku/bg;

    .line 79
    iput-object p0, p0, Lrikka/shizuku/u5;->a:Lrikka/shizuku/bg;

    .line 81
    move-object v0, p0

    .line 82
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_3
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public final f()Lrikka/shizuku/bg;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Gl;->a:Lrikka/shizuku/Hl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/u5;->d()Lrikka/shizuku/h6;

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/u5;->d()Lrikka/shizuku/h6;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v1, p0, Lrikka/shizuku/u5;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    iget-object v0, p0, Lrikka/shizuku/u5;->e:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/u5;->a:Lrikka/shizuku/bg;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/Gd;->f()Lrikka/shizuku/bg;

    .line 8
    iput-object p0, p0, Lrikka/shizuku/u5;->a:Lrikka/shizuku/bg;

    .line 10
    move-object v0, p0

    .line 11
    :cond_0
    if-eq v0, p0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/u5;->d:Ljava/lang/String;

    .line 20
    const-string v1, "<init>"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    const-string v0, "constructor (Kotlin reflection is not available)"

    .line 30
    return-object v0

    .line 31
    :cond_2
    const-string v1, "function "

    .line 33
    const-string v2, " (Kotlin reflection is not available)"

    .line 35
    invoke-static {v1, v0, v2}, Lrikka/shizuku/Lo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
