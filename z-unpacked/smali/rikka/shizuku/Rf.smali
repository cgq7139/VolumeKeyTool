.class public final Lrikka/shizuku/Rf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gr;


# static fields
.field public static final c:Lrikka/shizuku/Qf;


# instance fields
.field public final a:Lrikka/shizuku/A7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Qf;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/Qf;-><init>(I)V

    .line 7
    sput-object v0, Lrikka/shizuku/Rf;->c:Lrikka/shizuku/Qf;

    .line 9
    new-instance v0, Lrikka/shizuku/Qf;

    .line 11
    invoke-direct {v0, v1}, Lrikka/shizuku/Qf;-><init>(I)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/A7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Rf;->a:Lrikka/shizuku/A7;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/Rf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;
    .locals 7

    .line 1
    const-class v0, Lrikka/shizuku/Pf;

    .line 3
    iget-object v1, p2, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lrikka/shizuku/Pf;

    .line 12
    if-nez v5, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/Rf;->a:Lrikka/shizuku/A7;

    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/Rf;->b(Lrikka/shizuku/A7;Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;Lrikka/shizuku/Pf;Z)Lrikka/shizuku/fr;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final b(Lrikka/shizuku/A7;Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;Lrikka/shizuku/Pf;Z)Lrikka/shizuku/fr;
    .locals 2

    .line 1
    invoke-interface {p4}, Lrikka/shizuku/Pf;->value()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/Nr;

    .line 7
    invoke-direct {v1, v0}, Lrikka/shizuku/Nr;-><init>(Ljava/lang/reflect/Type;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v1, v0}, Lrikka/shizuku/A7;->b(Lrikka/shizuku/Nr;Z)Lrikka/shizuku/tj;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lrikka/shizuku/tj;->d()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p4}, Lrikka/shizuku/Pf;->nullSafe()Z

    .line 22
    move-result p4

    .line 23
    instance-of v0, p1, Lrikka/shizuku/fr;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    check-cast p1, Lrikka/shizuku/fr;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/gr;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    check-cast p1, Lrikka/shizuku/gr;

    .line 36
    if-eqz p5, :cond_1

    .line 38
    iget-object p5, p0, Lrikka/shizuku/Rf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    iget-object v0, p3, Lrikka/shizuku/Nr;->a:Ljava/lang/Class;

    .line 42
    invoke-virtual {p5, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Lrikka/shizuku/gr;

    .line 48
    if-eqz p5, :cond_1

    .line 50
    move-object p1, p5

    .line 51
    :cond_1
    invoke-interface {p1, p2, p3}, Lrikka/shizuku/gr;->a(Lrikka/shizuku/Ud;Lrikka/shizuku/Nr;)Lrikka/shizuku/fr;

    .line 54
    move-result-object p1

    .line 55
    :goto_0
    if-eqz p1, :cond_2

    .line 57
    if-eqz p4, :cond_2

    .line 59
    invoke-virtual {p1}, Lrikka/shizuku/fr;->a()Lrikka/shizuku/er;

    .line 62
    move-result-object p1

    .line 63
    :cond_2
    return-object p1

    .line 64
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 66
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68
    const-string p5, "Invalid attempt to bind an instance of "

    .line 70
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string p1, " as a @JsonAdapter for "

    .line 86
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object p1, p3, Lrikka/shizuku/Nr;->b:Ljava/lang/reflect/Type;

    .line 91
    invoke-static {p1}, Lrikka/shizuku/X8;->Y(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 100
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p2
.end method
