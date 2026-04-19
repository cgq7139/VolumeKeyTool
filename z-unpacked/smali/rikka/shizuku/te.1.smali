.class public abstract Lrikka/shizuku/te;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Si;

.field public static final b:Lrikka/shizuku/Si;

.field public static final c:Lrikka/shizuku/Si;

.field public static final d:Lrikka/shizuku/Si;

.field public static final e:Lrikka/shizuku/Si;

.field public static final f:Lrikka/shizuku/Si;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lrikka/shizuku/Si;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    sput-object v0, Lrikka/shizuku/te;->a:Lrikka/shizuku/Si;

    .line 8
    new-instance v1, Lrikka/shizuku/Si;

    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    sput-object v1, Lrikka/shizuku/te;->b:Lrikka/shizuku/Si;

    .line 15
    new-instance v2, Lrikka/shizuku/Si;

    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    new-instance v3, Lrikka/shizuku/Si;

    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    sput-object v3, Lrikka/shizuku/te;->c:Lrikka/shizuku/Si;

    .line 27
    new-instance v4, Lrikka/shizuku/Si;

    .line 29
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    new-instance v5, Lrikka/shizuku/Si;

    .line 34
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    sput-object v5, Lrikka/shizuku/te;->d:Lrikka/shizuku/Si;

    .line 39
    new-instance v6, Lrikka/shizuku/Si;

    .line 41
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    sput-object v6, Lrikka/shizuku/te;->e:Lrikka/shizuku/Si;

    .line 46
    new-instance v7, Lrikka/shizuku/Si;

    .line 48
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    sput-object v7, Lrikka/shizuku/te;->f:Lrikka/shizuku/Si;

    .line 53
    const-string v8, "zh-CN"

    .line 55
    const-string v9, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 57
    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v10, "zh-TW"

    .line 62
    const-string v11, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 64
    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string v12, "en"

    .line 69
    const-string v13, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 71
    invoke-virtual {v0, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-virtual {v1, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {v1, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {v1, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const-string v0, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 85
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v0, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 90
    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v0, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 95
    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    const-string v0, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 100
    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v0, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 105
    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v0, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 110
    invoke-virtual {v3, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v0, "https://www.helloimg.com/i/2024/12/14/675c808d01148.png"

    .line 115
    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string v0, "https://www.123865.com/s/VUbwjv-zO3j3?night=1"

    .line 120
    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v0, "https://www.123865.com/s/VUbwjv-zO3j3?night=1"

    .line 125
    invoke-virtual {v4, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-string v0, "https://www.123865.com/s/VUbwjv-zO3j3?night=1"

    .line 130
    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v0, "https://www.123865.com/s/VUbwjv-zO3j3?night=1"

    .line 135
    invoke-virtual {v7, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v0, "https://www.123865.com/s/VUbwjv-zO3j3?night=1"

    .line 140
    invoke-virtual {v7, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string v0, "https://www.123865.com/s/VUbwjv-zO3j3?night=1"

    .line 145
    invoke-virtual {v5, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    const-string v0, "https://www.123865.com/s/VUbwjv-zO3j3?night=1"

    .line 150
    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    return-void
.end method
