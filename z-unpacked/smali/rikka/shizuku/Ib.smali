.class public final Lrikka/shizuku/Ib;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Hashtable;

.field public final b:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sget-object v1, Lrikka/shizuku/Gb;->e:Lrikka/shizuku/p;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Lrikka/shizuku/Gb;->f:Lrikka/shizuku/p;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v1, Lrikka/shizuku/Gb;->d:Lrikka/shizuku/p;

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v1, Lrikka/shizuku/Gb;->g:Lrikka/shizuku/p;

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 9
    iput-object v0, p0, Lrikka/shizuku/Ib;->a:Ljava/util/Hashtable;

    .line 11
    new-instance v0, Ljava/util/Vector;

    .line 13
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 16
    iput-object v0, p0, Lrikka/shizuku/Ib;->b:Ljava/util/Vector;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/Hb;
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ib;->b:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [Lrikka/shizuku/Gb;

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 14
    move-result v5

    .line 15
    if-eq v4, v5, :cond_0

    .line 17
    iget-object v5, p0, Lrikka/shizuku/Ib;->a:Ljava/util/Hashtable;

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v5, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lrikka/shizuku/Gb;

    .line 29
    aput-object v5, v2, v4

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lrikka/shizuku/Hb;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v4, Ljava/util/Hashtable;

    .line 41
    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    .line 44
    iput-object v4, v0, Lrikka/shizuku/Hb;->a:Ljava/util/Hashtable;

    .line 46
    new-instance v4, Ljava/util/Vector;

    .line 48
    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 51
    iput-object v4, v0, Lrikka/shizuku/Hb;->b:Ljava/util/Vector;

    .line 53
    if-eqz v1, :cond_2

    .line 55
    :goto_1
    if-eq v3, v1, :cond_1

    .line 57
    aget-object v4, v2, v3

    .line 59
    iget-object v5, v0, Lrikka/shizuku/Hb;->b:Ljava/util/Vector;

    .line 61
    iget-object v6, v4, Lrikka/shizuku/Gb;->a:Lrikka/shizuku/p;

    .line 63
    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 66
    iget-object v5, v0, Lrikka/shizuku/Hb;->a:Ljava/util/Hashtable;

    .line 68
    iget-object v6, v4, Lrikka/shizuku/Gb;->a:Lrikka/shizuku/p;

    .line 70
    invoke-virtual {v5, v6, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-object v0

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    const-string v1, "extension array cannot be null or empty"

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0
.end method

.method public final b(Lrikka/shizuku/p;ZLrikka/shizuku/K9;)V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Gb;

    .line 3
    new-instance v1, Lrikka/shizuku/D8;

    .line 5
    invoke-virtual {p3}, Lrikka/shizuku/K9;->d()Lrikka/shizuku/u;

    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lrikka/shizuku/m;->h()[B

    .line 12
    move-result-object p3

    .line 13
    invoke-direct {v1, p3}, Lrikka/shizuku/q;-><init>([B)V

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, v0, Lrikka/shizuku/Gb;->a:Lrikka/shizuku/p;

    .line 21
    iput-boolean p2, v0, Lrikka/shizuku/Gb;->b:Z

    .line 23
    iput-object v1, v0, Lrikka/shizuku/Gb;->c:Lrikka/shizuku/q;

    .line 25
    iget-object p2, p0, Lrikka/shizuku/Ib;->a:Ljava/util/Hashtable;

    .line 27
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 33
    invoke-virtual {p2, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    const-string v0, "extension "

    .line 43
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string p1, " not present"

    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p2
.end method
