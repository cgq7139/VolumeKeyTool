.class public abstract Lrikka/shizuku/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/K7;
.implements Lrikka/shizuku/f8;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lrikka/shizuku/K7;


# direct methods
.method public constructor <init>(Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/R4;->a:Lrikka/shizuku/K7;

    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lrikka/shizuku/f8;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/R4;->a:Lrikka/shizuku/K7;

    .line 3
    instance-of v1, v0, Lrikka/shizuku/f8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lrikka/shizuku/f8;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public abstract h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    check-cast v0, Lrikka/shizuku/R4;

    .line 4
    iget-object v1, v0, Lrikka/shizuku/R4;->a:Lrikka/shizuku/K7;

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/R4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    sget-object v2, Lrikka/shizuku/e8;->a:Lrikka/shizuku/e8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-ne p1, v2, :cond_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    new-instance v2, Lrikka/shizuku/sm;

    .line 18
    invoke-direct {v2, p1}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 21
    move-object p1, v2

    .line 22
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/R4;->k()V

    .line 25
    instance-of v0, v1, Lrikka/shizuku/R4;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v1, p1}, Lrikka/shizuku/K7;->i(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Continuation at "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lrikka/shizuku/W8;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lrikka/shizuku/W8;

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto/16 :goto_8

    .line 25
    :cond_0
    invoke-interface {v1}, Lrikka/shizuku/W8;->v()I

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-gt v3, v4, :cond_c

    .line 32
    const/4 v3, -0x1

    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v5

    .line 37
    const-string v6, "label"

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    instance-of v6, v5, Ljava/lang/Integer;

    .line 52
    if-eqz v6, :cond_1

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v5, v2

    .line 58
    :goto_0
    if-eqz v5, :cond_2

    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v5, 0x0

    .line 66
    :goto_1
    sub-int/2addr v5, v4

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move v5, v3

    .line 69
    :goto_2
    if-gez v5, :cond_3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-interface {v1}, Lrikka/shizuku/W8;->l()[I

    .line 75
    move-result-object v3

    .line 76
    aget v3, v3, v5

    .line 78
    :goto_3
    sget-object v4, Lrikka/shizuku/Mr;->n:Lrikka/shizuku/Mi;

    .line 80
    sget-object v5, Lrikka/shizuku/Mr;->m:Lrikka/shizuku/Mi;

    .line 82
    if-nez v4, :cond_4

    .line 84
    :try_start_1
    const-class v4, Ljava/lang/Class;

    .line 86
    const-string v6, "getModule"

    .line 88
    invoke-virtual {v4, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 99
    move-result-object v6

    .line 100
    const-string v7, "java.lang.Module"

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 105
    move-result-object v6

    .line 106
    const-string v7, "getDescriptor"

    .line 108
    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    move-result-object v7

    .line 120
    const-string v8, "java.lang.module.ModuleDescriptor"

    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    move-result-object v7

    .line 126
    const-string v8, "name"

    .line 128
    invoke-virtual {v7, v8, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    move-result-object v7

    .line 132
    new-instance v8, Lrikka/shizuku/Mi;

    .line 134
    invoke-direct {v8, v4, v6, v7}, Lrikka/shizuku/Mi;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 137
    sput-object v8, Lrikka/shizuku/Mr;->n:Lrikka/shizuku/Mi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    move-object v4, v8

    .line 140
    goto :goto_4

    .line 141
    :catch_1
    sput-object v5, Lrikka/shizuku/Mr;->n:Lrikka/shizuku/Mi;

    .line 143
    move-object v4, v5

    .line 144
    :cond_4
    :goto_4
    if-ne v4, v5, :cond_5

    .line 146
    goto :goto_6

    .line 147
    :cond_5
    iget-object v5, v4, Lrikka/shizuku/Mi;->a:Ljava/lang/reflect/Method;

    .line 149
    if-eqz v5, :cond_9

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    if-nez v5, :cond_6

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    iget-object v6, v4, Lrikka/shizuku/Mi;->b:Ljava/lang/reflect/Method;

    .line 164
    if-eqz v6, :cond_9

    .line 166
    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    if-nez v5, :cond_7

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    iget-object v4, v4, Lrikka/shizuku/Mi;->c:Ljava/lang/reflect/Method;

    .line 175
    if-eqz v4, :cond_8

    .line 177
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    move-object v4, v2

    .line 183
    :goto_5
    instance-of v5, v4, Ljava/lang/String;

    .line 185
    if-eqz v5, :cond_9

    .line 187
    move-object v2, v4

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 190
    :cond_9
    :goto_6
    if-nez v2, :cond_a

    .line 192
    invoke-interface {v1}, Lrikka/shizuku/W8;->c()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    const/16 v2, 0x2f

    .line 207
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    invoke-interface {v1}, Lrikka/shizuku/W8;->c()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    :goto_7
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 223
    invoke-interface {v1}, Lrikka/shizuku/W8;->m()Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v1}, Lrikka/shizuku/W8;->f()Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v4, v2, v5, v1, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    move-object v2, v4

    .line 235
    :goto_8
    if-eqz v2, :cond_b

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    const-string v2, "Debug metadata version mismatch. Expected: 1, got "

    .line 260
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    const-string v2, ". Please update the Kotlin standard library."

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    throw v0
.end method
