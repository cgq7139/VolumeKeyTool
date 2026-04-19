.class public abstract Lrikka/shizuku/Mr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Ljava/lang/reflect/Field;

.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[F

.field public static final e:[Ljava/lang/String;

.field public static final f:Lrikka/shizuku/zh;

.field public static final g:Lrikka/shizuku/zh;

.field public static final h:Lrikka/shizuku/zh;

.field public static final i:Lrikka/shizuku/zh;

.field public static final j:Lrikka/shizuku/zh;

.field public static final k:Lrikka/shizuku/db;

.field public static final l:Lrikka/shizuku/db;

.field public static final m:Lrikka/shizuku/Mi;

.field public static n:Lrikka/shizuku/Mi;

.field public static final o:Lrikka/shizuku/Xe;

.field public static final p:Lrikka/shizuku/Ba;

.field public static final q:Lrikka/shizuku/Ie;

.field public static final r:Lrikka/shizuku/zh;

.field public static final s:Lrikka/shizuku/J6;

.field public static final t:Lrikka/shizuku/J6;

.field public static final u:Lrikka/shizuku/J6;

.field public static final v:Lrikka/shizuku/Je;

.field public static w:Ljava/lang/Boolean;

.field public static x:Z

.field public static y:Ljava/lang/reflect/Method;

.field public static z:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    new-array v2, v1, [F

    .line 5
    fill-array-data v2, :array_0

    .line 8
    new-array v3, v1, [F

    .line 10
    fill-array-data v3, :array_1

    .line 13
    new-array v4, v1, [F

    .line 15
    fill-array-data v4, :array_2

    .line 18
    filled-new-array {v2, v3, v4}, [[F

    .line 21
    move-result-object v2

    .line 22
    sput-object v2, Lrikka/shizuku/Mr;->a:[[F

    .line 24
    new-array v2, v1, [F

    .line 26
    fill-array-data v2, :array_3

    .line 29
    new-array v3, v1, [F

    .line 31
    fill-array-data v3, :array_4

    .line 34
    new-array v4, v1, [F

    .line 36
    fill-array-data v4, :array_5

    .line 39
    filled-new-array {v2, v3, v4}, [[F

    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lrikka/shizuku/Mr;->b:[[F

    .line 45
    new-array v2, v1, [F

    .line 47
    fill-array-data v2, :array_6

    .line 50
    sput-object v2, Lrikka/shizuku/Mr;->c:[F

    .line 52
    new-array v2, v1, [F

    .line 54
    fill-array-data v2, :array_7

    .line 57
    new-array v3, v1, [F

    .line 59
    fill-array-data v3, :array_8

    .line 62
    new-array v1, v1, [F

    .line 64
    fill-array-data v1, :array_9

    .line 67
    filled-new-array {v2, v3, v1}, [[F

    .line 70
    move-result-object v1

    .line 71
    sput-object v1, Lrikka/shizuku/Mr;->d:[[F

    .line 73
    const-string v1, "decelerate"

    .line 75
    const-string v2, "linear"

    .line 77
    const-string v3, "standard"

    .line 79
    const-string v4, "accelerate"

    .line 81
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lrikka/shizuku/Mr;->e:[Ljava/lang/String;

    .line 87
    new-instance v1, Lrikka/shizuku/zh;

    .line 89
    const-string v2, "COMPLETING_ALREADY"

    .line 91
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 94
    sput-object v1, Lrikka/shizuku/Mr;->f:Lrikka/shizuku/zh;

    .line 96
    new-instance v1, Lrikka/shizuku/zh;

    .line 98
    const-string v2, "COMPLETING_WAITING_CHILDREN"

    .line 100
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 103
    sput-object v1, Lrikka/shizuku/Mr;->g:Lrikka/shizuku/zh;

    .line 105
    new-instance v1, Lrikka/shizuku/zh;

    .line 107
    const-string v2, "COMPLETING_RETRY"

    .line 109
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 112
    sput-object v1, Lrikka/shizuku/Mr;->h:Lrikka/shizuku/zh;

    .line 114
    new-instance v1, Lrikka/shizuku/zh;

    .line 116
    const-string v2, "TOO_LATE_TO_CANCEL"

    .line 118
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 121
    sput-object v1, Lrikka/shizuku/Mr;->i:Lrikka/shizuku/zh;

    .line 123
    new-instance v1, Lrikka/shizuku/zh;

    .line 125
    const-string v2, "SEALED"

    .line 127
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 130
    sput-object v1, Lrikka/shizuku/Mr;->j:Lrikka/shizuku/zh;

    .line 132
    new-instance v1, Lrikka/shizuku/db;

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v1, v2}, Lrikka/shizuku/db;-><init>(Z)V

    .line 138
    sput-object v1, Lrikka/shizuku/Mr;->k:Lrikka/shizuku/db;

    .line 140
    new-instance v1, Lrikka/shizuku/db;

    .line 142
    invoke-direct {v1, v0}, Lrikka/shizuku/db;-><init>(Z)V

    .line 145
    sput-object v1, Lrikka/shizuku/Mr;->l:Lrikka/shizuku/db;

    .line 147
    new-instance v1, Lrikka/shizuku/Mi;

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v1, v2, v2, v2}, Lrikka/shizuku/Mi;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 153
    sput-object v1, Lrikka/shizuku/Mr;->m:Lrikka/shizuku/Mi;

    .line 155
    new-instance v1, Lrikka/shizuku/Xe;

    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 160
    sput-object v1, Lrikka/shizuku/Mr;->o:Lrikka/shizuku/Xe;

    .line 162
    new-instance v1, Lrikka/shizuku/Ba;

    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 167
    sput-object v1, Lrikka/shizuku/Mr;->p:Lrikka/shizuku/Ba;

    .line 169
    new-instance v1, Lrikka/shizuku/Ie;

    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    sput-object v1, Lrikka/shizuku/Mr;->q:Lrikka/shizuku/Ie;

    .line 176
    new-instance v1, Lrikka/shizuku/zh;

    .line 178
    const-string v2, "NO_THREAD_ELEMENTS"

    .line 180
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 183
    sput-object v1, Lrikka/shizuku/Mr;->r:Lrikka/shizuku/zh;

    .line 185
    new-instance v0, Lrikka/shizuku/J6;

    .line 187
    const/4 v1, 0x5

    .line 188
    invoke-direct {v0, v1}, Lrikka/shizuku/J6;-><init>(I)V

    .line 191
    sput-object v0, Lrikka/shizuku/Mr;->s:Lrikka/shizuku/J6;

    .line 193
    new-instance v0, Lrikka/shizuku/J6;

    .line 195
    const/4 v1, 0x6

    .line 196
    invoke-direct {v0, v1}, Lrikka/shizuku/J6;-><init>(I)V

    .line 199
    sput-object v0, Lrikka/shizuku/Mr;->t:Lrikka/shizuku/J6;

    .line 201
    new-instance v0, Lrikka/shizuku/J6;

    .line 203
    const/4 v1, 0x7

    .line 204
    invoke-direct {v0, v1}, Lrikka/shizuku/J6;-><init>(I)V

    .line 207
    sput-object v0, Lrikka/shizuku/Mr;->u:Lrikka/shizuku/J6;

    .line 209
    new-instance v0, Lrikka/shizuku/Je;

    .line 211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 214
    sput-object v0, Lrikka/shizuku/Mr;->v:Lrikka/shizuku/Je;

    .line 216
    return-void

    .line 217
    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    .line 227
    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    .line 237
    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    .line 247
    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    .line 257
    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    .line 267
    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    .line 277
    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    .line 287
    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    .line 297
    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    .line 307
    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static A(Landroid/content/Context;Lrikka/shizuku/O3;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Lrikka/shizuku/O3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {p0, v0}, Lrikka/shizuku/Eh;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Lrikka/shizuku/O3;->h(I)Landroid/content/res/ColorStateList;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static B(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1d

    .line 20
    if-lt v0, v1, :cond_1

    .line 22
    invoke-static {p0}, Lrikka/shizuku/W;->r(Landroid/graphics/drawable/Drawable;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-static {p0}, Lrikka/shizuku/W;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/ColorStateListDrawable;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lrikka/shizuku/W;->c(Landroid/graphics/drawable/ColorStateListDrawable;)Landroid/content/res/ColorStateList;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/jm;->b()Lrikka/shizuku/jm;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lrikka/shizuku/jm;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static E(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, v0}, Lrikka/shizuku/Mr;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final G(Lrikka/shizuku/vt;)Lrikka/shizuku/Nm;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/Lm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    instance-of v1, p0, Lrikka/shizuku/ie;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lrikka/shizuku/ie;

    .line 13
    invoke-interface {v1}, Lrikka/shizuku/ie;->a()Lrikka/shizuku/Xi;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lrikka/shizuku/h8;->b:Lrikka/shizuku/h8;

    .line 20
    :goto_0
    invoke-interface {p0}, Lrikka/shizuku/vt;->d()Lrikka/shizuku/ut;

    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Lrikka/shizuku/to;

    .line 26
    invoke-direct {v2, p0, v0, v1}, Lrikka/shizuku/to;-><init>(Lrikka/shizuku/ut;Lrikka/shizuku/tt;Lrikka/shizuku/j8;)V

    .line 29
    const-class p0, Lrikka/shizuku/Nm;

    .line 31
    invoke-static {p0}, Lrikka/shizuku/Gl;->a(Ljava/lang/Class;)Lrikka/shizuku/j6;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 37
    invoke-virtual {v2, p0, v0}, Lrikka/shizuku/to;->p(Lrikka/shizuku/j6;Ljava/lang/String;)Lrikka/shizuku/rt;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lrikka/shizuku/Nm;

    .line 43
    return-object p0
.end method

.method public static I(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "default:0"

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x22

    .line 7
    if-lt v1, v2, :cond_0

    .line 9
    sget-object v1, Lrikka/shizuku/yn;->d:Lrikka/shizuku/Mp;

    .line 11
    invoke-virtual {v1}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/permission/IPermissionManager;

    .line 17
    :try_start_0
    invoke-interface {v1, p1, p2, v0, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    const/4 v0, 0x0

    .line 22
    :try_start_1
    invoke-interface {v1, p1, p2, v0, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    invoke-interface {v1, p1, p2, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    :goto_0
    return-void

    .line 30
    :cond_0
    const/16 v0, 0x1e

    .line 32
    if-lt v1, v0, :cond_1

    .line 34
    sget-object v0, Lrikka/shizuku/yn;->d:Lrikka/shizuku/Mp;

    .line 36
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/permission/IPermissionManager;

    .line 42
    invoke-interface {v0, p1, p2, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 48
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 54
    invoke-interface {v0, p1, p2, p0}, Landroid/content/pm/IPackageManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    return-void
.end method

.method public static J([B)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 8
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    if-ltz v0, :cond_1

    .line 12
    mul-int/lit16 v1, v1, 0x101

    .line 14
    aget-byte v2, p0, v0

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1
.end method

.method public static K(F)I
    .locals 15

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const/high16 p0, -0x1000000

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    .line 12
    cmpl-float v0, p0, v0

    .line 14
    if-lez v0, :cond_1

    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    add-float v1, p0, v0

    .line 22
    const/high16 v2, 0x42e80000    # 116.0f

    .line 24
    div-float/2addr v1, v2

    .line 25
    const/high16 v3, 0x41000000    # 8.0f

    .line 27
    cmpl-float v3, p0, v3

    .line 29
    const v4, 0x4461d2f7

    .line 32
    if-lez v3, :cond_2

    .line 34
    mul-float p0, v1, v1

    .line 36
    mul-float/2addr p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    div-float/2addr p0, v4

    .line 39
    :goto_0
    mul-float v3, v1, v1

    .line 41
    mul-float/2addr v3, v1

    .line 42
    const v5, 0x3c111aa7

    .line 45
    cmpl-float v5, v3, v5

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-lez v5, :cond_3

    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v5, v6

    .line 54
    :goto_1
    if-eqz v5, :cond_4

    .line 56
    move v8, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    mul-float v8, v1, v2

    .line 60
    sub-float/2addr v8, v0

    .line 61
    div-float/2addr v8, v4

    .line 62
    :goto_2
    if-eqz v5, :cond_5

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    mul-float/2addr v1, v2

    .line 66
    sub-float/2addr v1, v0

    .line 67
    div-float v3, v1, v4

    .line 69
    :goto_3
    sget-object v0, Lrikka/shizuku/Mr;->c:[F

    .line 71
    aget v1, v0, v6

    .line 73
    mul-float/2addr v8, v1

    .line 74
    float-to-double v9, v8

    .line 75
    aget v1, v0, v7

    .line 77
    mul-float/2addr p0, v1

    .line 78
    float-to-double v11, p0

    .line 79
    const/4 p0, 0x2

    .line 80
    aget p0, v0, p0

    .line 82
    mul-float/2addr v3, p0

    .line 83
    float-to-double v13, v3

    .line 84
    invoke-static/range {v9 .. v14}, Lrikka/shizuku/I6;->a(DDD)I

    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static N(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 14
    cmpl-float p0, p0, v0

    .line 16
    if-ltz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static O(ILjava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Dd;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    instance-of v0, p1, Lrikka/shizuku/Fd;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Lrikka/shizuku/Fd;

    .line 13
    invoke-interface {p1}, Lrikka/shizuku/Fd;->b()I

    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/gd;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lrikka/shizuku/rd;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v0, p1, Lrikka/shizuku/vd;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    const/4 p1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    instance-of p1, p1, Lrikka/shizuku/yd;

    .line 38
    if-eqz p1, :cond_4

    .line 40
    const/4 p1, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/4 p1, -0x1

    .line 43
    :goto_0
    if-ne p1, p0, :cond_5

    .line 45
    return v2

    .line 46
    :cond_5
    return v1
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 7
    const-string v2, "android.intent.action.VIEW"

    .line 9
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v3, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 32
    and-int/lit8 v5, v5, 0x20

    .line 34
    if-lez v5, :cond_0

    .line 36
    const-string v5, "night"

    .line 38
    const-string v6, "1"

    .line 40
    invoke-virtual {v3, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 43
    :cond_0
    const-string v5, "android.support.customtabs.extra.SESSION"

    .line 45
    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v6, :cond_1

    .line 52
    new-instance v6, Landroid/os/Bundle;

    .line 54
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 57
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 60
    invoke-virtual {v1, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 63
    :cond_1
    const-string v5, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 65
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 70
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 73
    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 76
    const-string v4, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    invoke-static {}, Lrikka/shizuku/p8;->a()Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_3

    .line 94
    const-string v8, "com.android.browser.headers"

    .line 96
    invoke-virtual {v1, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 102
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 105
    move-result-object v9

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v9, Landroid/os/Bundle;

    .line 109
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 112
    :goto_0
    const-string v10, "Accept-Language"

    .line 114
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_3

    .line 120
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 126
    :cond_3
    const/16 v6, 0x22

    .line 128
    if-lt v4, v6, :cond_4

    .line 130
    invoke-static {}, Lrikka/shizuku/o8;->a()Landroid/app/ActivityOptions;

    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v5}, Lrikka/shizuku/q8;->a(Landroid/app/ActivityOptions;Z)V

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v4, v7

    .line 139
    :goto_1
    if-eqz v4, :cond_5

    .line 141
    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 144
    move-result-object v4

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v4, v7

    .line 147
    :goto_2
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 150
    move-result-object v3

    .line 151
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 154
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    return-void

    .line 158
    :catch_0
    new-instance v1, Landroid/content/Intent;

    .line 160
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 166
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    :try_start_2
    invoke-static {p0, p1}, Lrikka/shizuku/us;->B(Landroid/content/Context;Ljava/lang/CharSequence;)Z

    .line 173
    new-instance v0, Lrikka/shizuku/Jh;

    .line 175
    invoke-direct {v0, p0}, Lrikka/shizuku/Jh;-><init>(Landroid/content/Context;)V

    .line 178
    const v1, 0x7f12005a

    .line 181
    invoke-virtual {v0, v1}, Lrikka/shizuku/Jh;->j(I)V

    .line 184
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    const v1, 0x7f12013e

    .line 191
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    invoke-static {v5, p0}, Lrikka/shizuku/X8;->q(ILjava/lang/String;)Landroid/text/Spanned;

    .line 198
    move-result-object p0

    .line 199
    iget-object p1, v0, Lrikka/shizuku/M1;->b:Ljava/lang/Object;

    .line 201
    check-cast p1, Lrikka/shizuku/I1;

    .line 203
    iput-object p0, p1, Lrikka/shizuku/I1;->f:Ljava/lang/CharSequence;

    .line 205
    const p0, 0x104000a

    .line 208
    invoke-virtual {v0, p0, v7}, Lrikka/shizuku/Jh;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 211
    invoke-virtual {v0}, Lrikka/shizuku/M1;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    :catchall_1
    :goto_3
    return-void
.end method

.method public static Q(I)F
    .locals 6

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 8
    cmpg-float v0, p0, v0

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    if-gtz v0, :cond_0

    .line 14
    const v0, 0x414eb852    # 12.92f

    .line 17
    div-float/2addr p0, v0

    .line 18
    :goto_0
    mul-float/2addr p0, v1

    .line 19
    return p0

    .line 20
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 23
    add-float/2addr p0, v0

    .line 24
    const v0, 0x3f870a3d    # 1.055f

    .line 27
    div-float/2addr p0, v0

    .line 28
    float-to-double v2, p0

    .line 29
    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 37
    move-result-wide v2

    .line 38
    double-to-float p0, v2

    .line 39
    goto :goto_0
.end method

.method public static Y(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-static {p0}, Lrikka/shizuku/Mr;->k(Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 20
    cmp-long v1, v1, v3

    .line 22
    if-gez v1, :cond_0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static Z(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lrikka/shizuku/J6;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lrikka/shizuku/J6;-><init>(I)V

    .line 12
    invoke-interface {p1, p0, v0}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrikka/shizuku/Y7;

    .line 18
    return-object p0
.end method

.method public static a0(Ljava/nio/MappedByteBuffer;)Lrikka/shizuku/Ii;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 29
    const-string v2, "Cannot read metadata."

    .line 31
    if-gt v0, v1, :cond_5

    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 49
    const-wide/16 v6, -0x1

    .line 51
    if-ge v3, v0, :cond_1

    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 81
    const v11, 0x6d657461

    .line 84
    if-ne v11, v8, :cond_0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v9, v6

    .line 91
    :goto_1
    cmp-long v0, v9, v6

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    sub-long v6, v9, v6

    .line 102
    long-to-int v0, v6

    .line 103
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 111
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0xc

    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    and-long/2addr v6, v4

    .line 126
    :goto_2
    int-to-long v11, v1

    .line 127
    cmp-long v0, v11, v6

    .line 129
    if-gez v0, :cond_4

    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    and-long/2addr v11, v4

    .line 141
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 144
    const v3, 0x456d6a69

    .line 147
    if-eq v3, v0, :cond_3

    .line 149
    const v3, 0x656d6a69

    .line 152
    if-ne v3, v0, :cond_2

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    :goto_3
    add-long/2addr v11, v9

    .line 159
    long-to-int v0, v11

    .line 160
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    new-instance v0, Lrikka/shizuku/Ii;

    .line 165
    invoke-direct {v0}, Lrikka/shizuku/Pp;-><init>()V

    .line 168
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    iput-object p0, v0, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    .line 188
    iput v2, v0, Lrikka/shizuku/Pp;->a:I

    .line 190
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 193
    move-result p0

    .line 194
    sub-int/2addr v2, p0

    .line 195
    iput v2, v0, Lrikka/shizuku/Pp;->b:I

    .line 197
    iget-object p0, v0, Lrikka/shizuku/Pp;->d:Ljava/lang/Object;

    .line 199
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 201
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 204
    move-result p0

    .line 205
    iput p0, v0, Lrikka/shizuku/Pp;->c:I

    .line 207
    return-object v0

    .line 208
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 210
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    throw p0

    .line 214
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 216
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p0
.end method

.method public static final b0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lrikka/shizuku/O6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lrikka/shizuku/O6;

    .line 7
    iget-object p0, p0, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 9
    new-instance v0, Lrikka/shizuku/sm;

    .line 11
    invoke-direct {v0, p0}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static final c(Lrikka/widget/borderview/BorderRecyclerView;FFFF)Lrikka/shizuku/Aa;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lrikka/shizuku/Aa;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lrikka/shizuku/Eh;->L(F)I

    .line 23
    move-result p1

    .line 24
    invoke-static {v2, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Lrikka/shizuku/Eh;->L(F)I

    .line 31
    move-result v3

    .line 32
    invoke-static {v2, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Lrikka/shizuku/Eh;->L(F)I

    .line 39
    move-result v4

    .line 40
    invoke-static {v2, p4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Lrikka/shizuku/Eh;->L(F)I

    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    move v2, p1

    .line 50
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Aa;-><init>(IIIII)V

    .line 53
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lrikka/shizuku/nl;)V

    .line 56
    return-object v1
.end method

.method public static final c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/Mr;->r:Lrikka/shizuku/zh;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/jq;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lrikka/shizuku/jq;

    .line 13
    iget-object p0, p1, Lrikka/shizuku/jq;->b:[Lrikka/shizuku/gq;

    .line 15
    array-length v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    if-gez v0, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    aget-object p0, p0, v0

    .line 23
    iget-object p0, p1, Lrikka/shizuku/jq;->a:[Ljava/lang/Object;

    .line 25
    aget-object p0, p0, v0

    .line 27
    throw v1

    .line 28
    :cond_2
    sget-object p1, Lrikka/shizuku/Mr;->t:Lrikka/shizuku/J6;

    .line 30
    invoke-interface {p0, v1, p1}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lrikka/shizuku/Lo;->i(Ljava/lang/Object;)V

    .line 37
    throw v1
.end method

.method public static d0(ILjava/lang/String;)V
    .locals 11

    .line 1
    const-string v3, "default:0"

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const-string v2, "moe.shizuku.manager.permission.API_V23"

    .line 7
    const/16 v1, 0x22

    .line 9
    const/4 v10, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    sget-object v0, Lrikka/shizuku/yn;->d:Lrikka/shizuku/Mp;

    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/permission/IPermissionManager;

    .line 20
    const/4 v5, 0x0

    .line 21
    move v4, p0

    .line 22
    move-object v1, p1

    .line 23
    :try_start_0
    invoke-interface/range {v0 .. v5}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v5, v1

    .line 30
    move-object v6, v2

    .line 31
    move v8, v4

    .line 32
    move-object v4, v0

    .line 33
    :try_start_1
    invoke-interface/range {v4 .. v9}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-object v0, v4

    .line 38
    move-object v1, v5

    .line 39
    move-object v2, v6

    .line 40
    move v4, v8

    .line 41
    invoke-interface {v0, v1, v2, v4, v10}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, p0

    .line 46
    move-object v1, p1

    .line 47
    const/16 p0, 0x1e

    .line 49
    if-lt v0, p0, :cond_1

    .line 51
    sget-object p0, Lrikka/shizuku/yn;->d:Lrikka/shizuku/Mp;

    .line 53
    invoke-virtual {p0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/permission/IPermissionManager;

    .line 59
    :try_start_2
    invoke-interface {p0, v1, v2, v4, v10}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    goto :goto_0

    .line 63
    :catch_2
    invoke-interface {p0, v1, v2, v4}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    :goto_0
    return-void

    .line 67
    :cond_1
    sget-object p0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 69
    invoke-virtual {p0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/content/pm/IPackageManager;

    .line 75
    invoke-interface {p0, v1, v2, v4}, Landroid/content/pm/IPackageManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    return-void
.end method

.method public static synthetic f(Lrikka/widget/borderview/BorderRecyclerView;I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    invoke-static {p0, v1, p1, v1, v0}, Lrikka/shizuku/Mr;->c(Lrikka/widget/borderview/BorderRecyclerView;FFFF)Lrikka/shizuku/Aa;

    .line 14
    return-void
.end method

.method public static g(Lrikka/shizuku/t7;Lrikka/shizuku/Rg;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget v2, v0, Lrikka/shizuku/t7;->l0:I

    .line 9
    iget-object v3, v0, Lrikka/shizuku/t7;->o0:[Lrikka/shizuku/L5;

    .line 11
    const/4 v14, 0x0

    .line 12
    :goto_0
    move v12, v2

    .line 13
    move-object v13, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v2, v0, Lrikka/shizuku/t7;->m0:I

    .line 17
    iget-object v3, v0, Lrikka/shizuku/t7;->n0:[Lrikka/shizuku/L5;

    .line 19
    const/4 v14, 0x2

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v15, 0x0

    .line 22
    :goto_2
    if-ge v15, v12, :cond_6d

    .line 24
    aget-object v2, v13, v15

    .line 26
    iget-boolean v3, v2, Lrikka/shizuku/L5;->q:Z

    .line 28
    iget-object v4, v2, Lrikka/shizuku/L5;->a:Lrikka/shizuku/s7;

    .line 30
    const/4 v5, 0x3

    .line 31
    const/16 v8, 0x8

    .line 33
    const/16 v16, 0x0

    .line 35
    if-nez v3, :cond_19

    .line 37
    iget v3, v2, Lrikka/shizuku/L5;->l:I

    .line 39
    mul-int/lit8 v9, v3, 0x2

    .line 41
    move-object v7, v4

    .line 42
    move-object v11, v7

    .line 43
    const/16 v17, 0x0

    .line 45
    const/16 v18, 0x0

    .line 47
    :goto_3
    if-nez v17, :cond_14

    .line 49
    const/16 v20, 0x1

    .line 51
    iget v6, v2, Lrikka/shizuku/L5;->i:I

    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 55
    iput v6, v2, Lrikka/shizuku/L5;->i:I

    .line 57
    iget-object v6, v7, Lrikka/shizuku/s7;->b0:[Lrikka/shizuku/s7;

    .line 59
    aput-object v16, v6, v3

    .line 61
    iget-object v6, v7, Lrikka/shizuku/s7;->a0:[Lrikka/shizuku/s7;

    .line 63
    aput-object v16, v6, v3

    .line 65
    iget v6, v7, Lrikka/shizuku/s7;->V:I

    .line 67
    iget-object v10, v7, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 69
    if-eq v6, v8, :cond_e

    .line 71
    invoke-virtual {v7, v3}, Lrikka/shizuku/s7;->h(I)I

    .line 74
    aget-object v6, v10, v9

    .line 76
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 79
    add-int/lit8 v6, v9, 0x1

    .line 81
    aget-object v22, v10, v6

    .line 83
    invoke-virtual/range {v22 .. v22}, Lrikka/shizuku/e7;->c()I

    .line 86
    aget-object v22, v10, v9

    .line 88
    invoke-virtual/range {v22 .. v22}, Lrikka/shizuku/e7;->c()I

    .line 91
    aget-object v6, v10, v6

    .line 93
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 96
    iget-object v6, v2, Lrikka/shizuku/L5;->b:Lrikka/shizuku/s7;

    .line 98
    if-nez v6, :cond_1

    .line 100
    iput-object v7, v2, Lrikka/shizuku/L5;->b:Lrikka/shizuku/s7;

    .line 102
    :cond_1
    iput-object v7, v2, Lrikka/shizuku/L5;->d:Lrikka/shizuku/s7;

    .line 104
    iget-object v6, v7, Lrikka/shizuku/s7;->c0:[I

    .line 106
    aget v6, v6, v3

    .line 108
    if-ne v6, v5, :cond_e

    .line 110
    iget-object v8, v7, Lrikka/shizuku/s7;->l:[I

    .line 112
    aget v8, v8, v3

    .line 114
    if-eqz v8, :cond_3

    .line 116
    if-eq v8, v5, :cond_3

    .line 118
    const/4 v5, 0x2

    .line 119
    if-ne v8, v5, :cond_2

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    move/from16 v24, v3

    .line 124
    goto :goto_7

    .line 125
    :cond_3
    :goto_4
    iget v5, v2, Lrikka/shizuku/L5;->j:I

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    iput v5, v2, Lrikka/shizuku/L5;->j:I

    .line 131
    iget-object v5, v7, Lrikka/shizuku/s7;->Z:[F

    .line 133
    aget v5, v5, v3

    .line 135
    cmpl-float v24, v5, v18

    .line 137
    if-lez v24, :cond_4

    .line 139
    move/from16 v24, v3

    .line 141
    iget v3, v2, Lrikka/shizuku/L5;->k:F

    .line 143
    add-float/2addr v3, v5

    .line 144
    iput v3, v2, Lrikka/shizuku/L5;->k:F

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    move/from16 v24, v3

    .line 149
    :goto_5
    iget v3, v7, Lrikka/shizuku/s7;->V:I

    .line 151
    move/from16 v25, v5

    .line 153
    const/16 v5, 0x8

    .line 155
    if-eq v3, v5, :cond_8

    .line 157
    const/4 v3, 0x3

    .line 158
    if-ne v6, v3, :cond_8

    .line 160
    if-eqz v8, :cond_5

    .line 162
    if-ne v8, v3, :cond_8

    .line 164
    :cond_5
    cmpg-float v3, v25, v18

    .line 166
    if-gez v3, :cond_6

    .line 168
    move/from16 v3, v20

    .line 170
    iput-boolean v3, v2, Lrikka/shizuku/L5;->n:Z

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move/from16 v3, v20

    .line 175
    iput-boolean v3, v2, Lrikka/shizuku/L5;->o:Z

    .line 177
    :goto_6
    iget-object v3, v2, Lrikka/shizuku/L5;->h:Ljava/util/ArrayList;

    .line 179
    if-nez v3, :cond_7

    .line 181
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    iput-object v3, v2, Lrikka/shizuku/L5;->h:Ljava/util/ArrayList;

    .line 188
    :cond_7
    iget-object v3, v2, Lrikka/shizuku/L5;->h:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    :cond_8
    iget-object v3, v2, Lrikka/shizuku/L5;->f:Lrikka/shizuku/s7;

    .line 195
    if-nez v3, :cond_9

    .line 197
    iput-object v7, v2, Lrikka/shizuku/L5;->f:Lrikka/shizuku/s7;

    .line 199
    :cond_9
    iget-object v3, v2, Lrikka/shizuku/L5;->g:Lrikka/shizuku/s7;

    .line 201
    if-eqz v3, :cond_a

    .line 203
    iget-object v3, v3, Lrikka/shizuku/s7;->a0:[Lrikka/shizuku/s7;

    .line 205
    aput-object v7, v3, v24

    .line 207
    :cond_a
    iput-object v7, v2, Lrikka/shizuku/L5;->g:Lrikka/shizuku/s7;

    .line 209
    :goto_7
    if-nez v24, :cond_c

    .line 211
    iget v3, v7, Lrikka/shizuku/s7;->j:I

    .line 213
    if-eqz v3, :cond_b

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    iget v3, v7, Lrikka/shizuku/s7;->m:I

    .line 218
    if-nez v3, :cond_f

    .line 220
    iget v3, v7, Lrikka/shizuku/s7;->n:I

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    iget v3, v7, Lrikka/shizuku/s7;->k:I

    .line 225
    if-eqz v3, :cond_d

    .line 227
    goto :goto_8

    .line 228
    :cond_d
    iget v3, v7, Lrikka/shizuku/s7;->p:I

    .line 230
    if-nez v3, :cond_f

    .line 232
    iget v3, v7, Lrikka/shizuku/s7;->q:I

    .line 234
    goto :goto_8

    .line 235
    :cond_e
    move/from16 v24, v3

    .line 237
    :cond_f
    :goto_8
    if-eq v11, v7, :cond_10

    .line 239
    iget-object v3, v11, Lrikka/shizuku/s7;->b0:[Lrikka/shizuku/s7;

    .line 241
    aput-object v7, v3, v24

    .line 243
    :cond_10
    add-int/lit8 v3, v9, 0x1

    .line 245
    aget-object v3, v10, v3

    .line 247
    iget-object v3, v3, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 249
    if-eqz v3, :cond_11

    .line 251
    iget-object v3, v3, Lrikka/shizuku/e7;->b:Lrikka/shizuku/s7;

    .line 253
    iget-object v5, v3, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 255
    aget-object v5, v5, v9

    .line 257
    iget-object v5, v5, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 259
    if-eqz v5, :cond_11

    .line 261
    iget-object v5, v5, Lrikka/shizuku/e7;->b:Lrikka/shizuku/s7;

    .line 263
    if-eq v5, v7, :cond_12

    .line 265
    :cond_11
    move-object/from16 v3, v16

    .line 267
    :cond_12
    if-eqz v3, :cond_13

    .line 269
    goto :goto_9

    .line 270
    :cond_13
    move-object v3, v7

    .line 271
    const/16 v17, 0x1

    .line 273
    :goto_9
    move-object v11, v7

    .line 274
    const/4 v5, 0x3

    .line 275
    const/16 v8, 0x8

    .line 277
    move-object v7, v3

    .line 278
    move/from16 v3, v24

    .line 280
    goto/16 :goto_3

    .line 282
    :cond_14
    move/from16 v24, v3

    .line 284
    iget-object v3, v2, Lrikka/shizuku/L5;->b:Lrikka/shizuku/s7;

    .line 286
    if-eqz v3, :cond_15

    .line 288
    iget-object v3, v3, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 290
    aget-object v3, v3, v9

    .line 292
    invoke-virtual {v3}, Lrikka/shizuku/e7;->c()I

    .line 295
    :cond_15
    iget-object v3, v2, Lrikka/shizuku/L5;->d:Lrikka/shizuku/s7;

    .line 297
    if-eqz v3, :cond_16

    .line 299
    add-int/lit8 v9, v9, 0x1

    .line 301
    iget-object v3, v3, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 303
    aget-object v3, v3, v9

    .line 305
    invoke-virtual {v3}, Lrikka/shizuku/e7;->c()I

    .line 308
    :cond_16
    iput-object v7, v2, Lrikka/shizuku/L5;->c:Lrikka/shizuku/s7;

    .line 310
    if-nez v24, :cond_17

    .line 312
    iget-boolean v3, v2, Lrikka/shizuku/L5;->m:Z

    .line 314
    if-eqz v3, :cond_17

    .line 316
    iput-object v7, v2, Lrikka/shizuku/L5;->e:Lrikka/shizuku/s7;

    .line 318
    goto :goto_a

    .line 319
    :cond_17
    iput-object v4, v2, Lrikka/shizuku/L5;->e:Lrikka/shizuku/s7;

    .line 321
    :goto_a
    iget-boolean v3, v2, Lrikka/shizuku/L5;->o:Z

    .line 323
    if-eqz v3, :cond_18

    .line 325
    iget-boolean v3, v2, Lrikka/shizuku/L5;->n:Z

    .line 327
    if-eqz v3, :cond_18

    .line 329
    const/4 v3, 0x1

    .line 330
    goto :goto_b

    .line 331
    :cond_18
    const/4 v3, 0x0

    .line 332
    :goto_b
    iput-boolean v3, v2, Lrikka/shizuku/L5;->p:Z

    .line 334
    :goto_c
    const/4 v3, 0x1

    .line 335
    goto :goto_d

    .line 336
    :cond_19
    const/16 v18, 0x0

    .line 338
    goto :goto_c

    .line 339
    :goto_d
    iput-boolean v3, v2, Lrikka/shizuku/L5;->q:Z

    .line 341
    iget-object v10, v2, Lrikka/shizuku/L5;->c:Lrikka/shizuku/s7;

    .line 343
    iget-object v11, v2, Lrikka/shizuku/L5;->b:Lrikka/shizuku/s7;

    .line 345
    iget-object v3, v2, Lrikka/shizuku/L5;->d:Lrikka/shizuku/s7;

    .line 347
    iget-object v5, v2, Lrikka/shizuku/L5;->e:Lrikka/shizuku/s7;

    .line 349
    iget v6, v2, Lrikka/shizuku/L5;->k:F

    .line 351
    iget-object v7, v0, Lrikka/shizuku/s7;->c0:[I

    .line 353
    aget v7, v7, p2

    .line 355
    const/4 v8, 0x2

    .line 356
    if-ne v7, v8, :cond_1a

    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_e

    .line 360
    :cond_1a
    const/4 v7, 0x0

    .line 361
    :goto_e
    if-nez p2, :cond_1e

    .line 363
    iget v9, v5, Lrikka/shizuku/s7;->X:I

    .line 365
    if-nez v9, :cond_1b

    .line 367
    const/16 v20, 0x1

    .line 369
    :goto_f
    const/4 v8, 0x1

    .line 370
    goto :goto_10

    .line 371
    :cond_1b
    const/16 v20, 0x0

    .line 373
    goto :goto_f

    .line 374
    :goto_10
    if-ne v9, v8, :cond_1c

    .line 376
    move/from16 v17, v8

    .line 378
    :goto_11
    const/4 v8, 0x2

    .line 379
    goto :goto_12

    .line 380
    :cond_1c
    const/16 v17, 0x0

    .line 382
    goto :goto_11

    .line 383
    :goto_12
    if-ne v9, v8, :cond_1d

    .line 385
    const/4 v9, 0x1

    .line 386
    goto :goto_13

    .line 387
    :cond_1d
    const/4 v9, 0x0

    .line 388
    :goto_13
    move/from16 v26, v7

    .line 390
    move/from16 v21, v17

    .line 392
    move/from16 v24, v20

    .line 394
    const/4 v8, 0x0

    .line 395
    move/from16 v17, v6

    .line 397
    move-object v6, v4

    .line 398
    goto :goto_19

    .line 399
    :cond_1e
    iget v9, v5, Lrikka/shizuku/s7;->Y:I

    .line 401
    if-nez v9, :cond_1f

    .line 403
    const/16 v21, 0x1

    .line 405
    :goto_14
    const/4 v8, 0x1

    .line 406
    goto :goto_15

    .line 407
    :cond_1f
    const/16 v21, 0x0

    .line 409
    goto :goto_14

    .line 410
    :goto_15
    if-ne v9, v8, :cond_20

    .line 412
    const/4 v8, 0x1

    .line 413
    :goto_16
    move/from16 v17, v6

    .line 415
    const/4 v6, 0x2

    .line 416
    goto :goto_17

    .line 417
    :cond_20
    const/4 v8, 0x0

    .line 418
    goto :goto_16

    .line 419
    :goto_17
    if-ne v9, v6, :cond_21

    .line 421
    const/4 v9, 0x1

    .line 422
    goto :goto_18

    .line 423
    :cond_21
    const/4 v9, 0x0

    .line 424
    :goto_18
    move-object v6, v4

    .line 425
    move/from16 v26, v7

    .line 427
    move/from16 v24, v21

    .line 429
    move/from16 v21, v8

    .line 431
    const/4 v8, 0x0

    .line 432
    :goto_19
    iget-object v7, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 434
    move-object/from16 v27, v7

    .line 436
    if-nez v8, :cond_2e

    .line 438
    iget-object v7, v6, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 440
    aget-object v7, v7, v14

    .line 442
    if-eqz v9, :cond_22

    .line 444
    const/16 v29, 0x1

    .line 446
    goto :goto_1a

    .line 447
    :cond_22
    const/16 v29, 0x4

    .line 449
    :goto_1a
    invoke-virtual {v7}, Lrikka/shizuku/e7;->c()I

    .line 452
    move-result v31

    .line 453
    move/from16 v32, v8

    .line 455
    iget-object v8, v6, Lrikka/shizuku/s7;->c0:[I

    .line 457
    move-object/from16 v33, v8

    .line 459
    aget v8, v33, p2

    .line 461
    move/from16 v34, v9

    .line 463
    const/4 v9, 0x3

    .line 464
    if-ne v8, v9, :cond_23

    .line 466
    iget-object v8, v6, Lrikka/shizuku/s7;->l:[I

    .line 468
    aget v8, v8, p2

    .line 470
    if-nez v8, :cond_23

    .line 472
    const/4 v8, 0x1

    .line 473
    goto :goto_1b

    .line 474
    :cond_23
    const/4 v8, 0x0

    .line 475
    :goto_1b
    iget-object v9, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 477
    if-eqz v9, :cond_24

    .line 479
    if-eq v6, v4, :cond_24

    .line 481
    invoke-virtual {v9}, Lrikka/shizuku/e7;->c()I

    .line 484
    move-result v9

    .line 485
    add-int v31, v9, v31

    .line 487
    :cond_24
    move/from16 v9, v31

    .line 489
    if-eqz v34, :cond_25

    .line 491
    if-eq v6, v4, :cond_25

    .line 493
    if-eq v6, v11, :cond_25

    .line 495
    const/16 v29, 0x5

    .line 497
    :cond_25
    move/from16 v31, v8

    .line 499
    iget-object v8, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 501
    if-eqz v8, :cond_28

    .line 503
    if-ne v6, v11, :cond_26

    .line 505
    move/from16 v35, v12

    .line 507
    iget-object v12, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 509
    iget-object v8, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 511
    move-object/from16 v36, v13

    .line 513
    const/4 v13, 0x6

    .line 514
    invoke-virtual {v1, v12, v8, v9, v13}, Lrikka/shizuku/Rg;->f(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 517
    goto :goto_1c

    .line 518
    :cond_26
    move/from16 v35, v12

    .line 520
    move-object/from16 v36, v13

    .line 522
    iget-object v12, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 524
    iget-object v8, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 526
    const/16 v13, 0x8

    .line 528
    invoke-virtual {v1, v12, v8, v9, v13}, Lrikka/shizuku/Rg;->f(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 531
    :goto_1c
    if-eqz v31, :cond_27

    .line 533
    if-nez v34, :cond_27

    .line 535
    const/4 v8, 0x5

    .line 536
    goto :goto_1d

    .line 537
    :cond_27
    move/from16 v8, v29

    .line 539
    :goto_1d
    iget-object v12, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 541
    iget-object v7, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 543
    iget-object v7, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 545
    invoke-virtual {v1, v12, v7, v9, v8}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 548
    goto :goto_1e

    .line 549
    :cond_28
    move/from16 v35, v12

    .line 551
    move-object/from16 v36, v13

    .line 553
    :goto_1e
    iget-object v7, v6, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 555
    if-eqz v26, :cond_2a

    .line 557
    iget v8, v6, Lrikka/shizuku/s7;->V:I

    .line 559
    const/16 v13, 0x8

    .line 561
    if-eq v8, v13, :cond_29

    .line 563
    aget v8, v33, p2

    .line 565
    const/4 v9, 0x3

    .line 566
    if-ne v8, v9, :cond_29

    .line 568
    add-int/lit8 v8, v14, 0x1

    .line 570
    aget-object v8, v7, v8

    .line 572
    iget-object v8, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 574
    aget-object v9, v7, v14

    .line 576
    iget-object v9, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 578
    const/4 v12, 0x0

    .line 579
    const/4 v13, 0x5

    .line 580
    invoke-virtual {v1, v8, v9, v12, v13}, Lrikka/shizuku/Rg;->f(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 583
    goto :goto_1f

    .line 584
    :cond_29
    const/4 v12, 0x0

    .line 585
    :goto_1f
    aget-object v8, v7, v14

    .line 587
    iget-object v8, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 589
    aget-object v9, v27, v14

    .line 591
    iget-object v9, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 593
    const/16 v13, 0x8

    .line 595
    invoke-virtual {v1, v8, v9, v12, v13}, Lrikka/shizuku/Rg;->f(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 598
    :cond_2a
    add-int/lit8 v8, v14, 0x1

    .line 600
    aget-object v7, v7, v8

    .line 602
    iget-object v7, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 604
    if-eqz v7, :cond_2b

    .line 606
    iget-object v7, v7, Lrikka/shizuku/e7;->b:Lrikka/shizuku/s7;

    .line 608
    iget-object v8, v7, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 610
    aget-object v8, v8, v14

    .line 612
    iget-object v8, v8, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 614
    if-eqz v8, :cond_2b

    .line 616
    iget-object v8, v8, Lrikka/shizuku/e7;->b:Lrikka/shizuku/s7;

    .line 618
    if-eq v8, v6, :cond_2c

    .line 620
    :cond_2b
    move-object/from16 v7, v16

    .line 622
    :cond_2c
    if-eqz v7, :cond_2d

    .line 624
    move-object v6, v7

    .line 625
    move/from16 v8, v32

    .line 627
    goto :goto_20

    .line 628
    :cond_2d
    const/4 v8, 0x1

    .line 629
    :goto_20
    move/from16 v9, v34

    .line 631
    move/from16 v12, v35

    .line 633
    move-object/from16 v13, v36

    .line 635
    goto/16 :goto_19

    .line 637
    :cond_2e
    move/from16 v34, v9

    .line 639
    move/from16 v35, v12

    .line 641
    move-object/from16 v36, v13

    .line 643
    if-eqz v3, :cond_31

    .line 645
    iget-object v6, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 647
    add-int/lit8 v7, v14, 0x1

    .line 649
    aget-object v6, v6, v7

    .line 651
    iget-object v6, v6, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 653
    if-eqz v6, :cond_31

    .line 655
    iget-object v6, v3, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 657
    aget-object v6, v6, v7

    .line 659
    iget-object v8, v3, Lrikka/shizuku/s7;->c0:[I

    .line 661
    aget v8, v8, p2

    .line 663
    const/4 v9, 0x3

    .line 664
    if-ne v8, v9, :cond_2f

    .line 666
    iget-object v8, v3, Lrikka/shizuku/s7;->l:[I

    .line 668
    aget v8, v8, p2

    .line 670
    if-nez v8, :cond_2f

    .line 672
    if-nez v34, :cond_2f

    .line 674
    iget-object v8, v6, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 676
    iget-object v9, v8, Lrikka/shizuku/e7;->b:Lrikka/shizuku/s7;

    .line 678
    if-ne v9, v0, :cond_2f

    .line 680
    iget-object v9, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 682
    iget-object v8, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 684
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 687
    move-result v12

    .line 688
    neg-int v12, v12

    .line 689
    const/4 v13, 0x5

    .line 690
    invoke-virtual {v1, v9, v8, v12, v13}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 693
    goto :goto_21

    .line 694
    :cond_2f
    const/4 v13, 0x5

    .line 695
    if-eqz v34, :cond_30

    .line 697
    iget-object v8, v6, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 699
    iget-object v9, v8, Lrikka/shizuku/e7;->b:Lrikka/shizuku/s7;

    .line 701
    if-ne v9, v0, :cond_30

    .line 703
    iget-object v9, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 705
    iget-object v8, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 707
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 710
    move-result v12

    .line 711
    neg-int v12, v12

    .line 712
    const/4 v13, 0x4

    .line 713
    invoke-virtual {v1, v9, v8, v12, v13}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 716
    :cond_30
    :goto_21
    iget-object v8, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 718
    iget-object v9, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 720
    aget-object v7, v9, v7

    .line 722
    iget-object v7, v7, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 724
    iget-object v7, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 726
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 729
    move-result v6

    .line 730
    neg-int v6, v6

    .line 731
    const/4 v13, 0x6

    .line 732
    invoke-virtual {v1, v8, v7, v6, v13}, Lrikka/shizuku/Rg;->g(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 735
    :cond_31
    if-eqz v26, :cond_32

    .line 737
    add-int/lit8 v6, v14, 0x1

    .line 739
    aget-object v7, v27, v6

    .line 741
    iget-object v7, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 743
    iget-object v8, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 745
    aget-object v6, v8, v6

    .line 747
    iget-object v8, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 749
    invoke-virtual {v6}, Lrikka/shizuku/e7;->c()I

    .line 752
    move-result v6

    .line 753
    const/16 v13, 0x8

    .line 755
    invoke-virtual {v1, v7, v8, v6, v13}, Lrikka/shizuku/Rg;->f(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 758
    :cond_32
    iget-object v6, v2, Lrikka/shizuku/L5;->h:Ljava/util/ArrayList;

    .line 760
    if-eqz v6, :cond_3c

    .line 762
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 765
    move-result v7

    .line 766
    const/4 v8, 0x1

    .line 767
    if-le v7, v8, :cond_3c

    .line 769
    iget-boolean v9, v2, Lrikka/shizuku/L5;->n:Z

    .line 771
    if-eqz v9, :cond_33

    .line 773
    iget-boolean v9, v2, Lrikka/shizuku/L5;->p:Z

    .line 775
    if-nez v9, :cond_33

    .line 777
    iget v9, v2, Lrikka/shizuku/L5;->j:I

    .line 779
    int-to-float v9, v9

    .line 780
    move/from16 v17, v9

    .line 782
    :cond_33
    move-object/from16 v9, v16

    .line 784
    move/from16 v13, v18

    .line 786
    const/4 v12, 0x0

    .line 787
    :goto_22
    if-ge v12, v7, :cond_3c

    .line 789
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    move-result-object v20

    .line 793
    move-object/from16 v8, v20

    .line 795
    check-cast v8, Lrikka/shizuku/s7;

    .line 797
    iget-object v0, v8, Lrikka/shizuku/s7;->Z:[F

    .line 799
    aget v0, v0, p2

    .line 801
    cmpg-float v20, v0, v18

    .line 803
    move/from16 v26, v0

    .line 805
    iget-object v0, v8, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 807
    move-object/from16 v27, v0

    .line 809
    if-gez v20, :cond_35

    .line 811
    iget-boolean v0, v2, Lrikka/shizuku/L5;->p:Z

    .line 813
    if-eqz v0, :cond_34

    .line 815
    add-int/lit8 v0, v14, 0x1

    .line 817
    aget-object v0, v27, v0

    .line 819
    iget-object v0, v0, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 821
    aget-object v8, v27, v14

    .line 823
    iget-object v8, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 825
    move-object/from16 v28, v6

    .line 827
    move/from16 v29, v7

    .line 829
    const/4 v6, 0x0

    .line 830
    const/4 v7, 0x4

    .line 831
    invoke-virtual {v1, v0, v8, v6, v7}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 834
    move v8, v6

    .line 835
    goto :goto_25

    .line 836
    :cond_34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 838
    :goto_23
    move-object/from16 v28, v6

    .line 840
    move/from16 v29, v7

    .line 842
    const/4 v7, 0x4

    .line 843
    goto :goto_24

    .line 844
    :cond_35
    move/from16 v0, v26

    .line 846
    goto :goto_23

    .line 847
    :goto_24
    cmpl-float v6, v0, v18

    .line 849
    if-nez v6, :cond_36

    .line 851
    add-int/lit8 v0, v14, 0x1

    .line 853
    aget-object v0, v27, v0

    .line 855
    iget-object v0, v0, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 857
    aget-object v6, v27, v14

    .line 859
    iget-object v6, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 861
    const/16 v7, 0x8

    .line 863
    const/4 v8, 0x0

    .line 864
    invoke-virtual {v1, v0, v6, v8, v7}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 867
    :goto_25
    move/from16 v26, v8

    .line 869
    move/from16 v31, v12

    .line 871
    move/from16 v37, v18

    .line 873
    move/from16 v18, v14

    .line 875
    goto/16 :goto_2a

    .line 877
    :cond_36
    const/16 v26, 0x0

    .line 879
    if-eqz v9, :cond_3b

    .line 881
    iget-object v7, v9, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 883
    aget-object v9, v7, v14

    .line 885
    iget-object v9, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 887
    add-int/lit8 v31, v14, 0x1

    .line 889
    aget-object v7, v7, v31

    .line 891
    iget-object v7, v7, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 893
    move/from16 v32, v0

    .line 895
    aget-object v0, v27, v14

    .line 897
    iget-object v0, v0, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 899
    move/from16 v33, v6

    .line 901
    aget-object v6, v27, v31

    .line 903
    iget-object v6, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 905
    move-object/from16 v27, v8

    .line 907
    invoke-virtual {v1}, Lrikka/shizuku/Rg;->k()Lrikka/shizuku/o4;

    .line 910
    move-result-object v8

    .line 911
    move/from16 v31, v12

    .line 913
    move/from16 v12, v18

    .line 915
    iput v12, v8, Lrikka/shizuku/o4;->b:F

    .line 917
    cmpl-float v18, v17, v12

    .line 919
    move/from16 v37, v12

    .line 921
    const/high16 v12, -0x40800000    # -1.0f

    .line 923
    if-eqz v18, :cond_37

    .line 925
    cmpl-float v18, v13, v32

    .line 927
    if-nez v18, :cond_38

    .line 929
    :cond_37
    move/from16 v18, v14

    .line 931
    move v14, v12

    .line 932
    const/high16 v12, 0x3f800000    # 1.0f

    .line 934
    goto :goto_27

    .line 935
    :cond_38
    cmpl-float v18, v13, v37

    .line 937
    if-nez v18, :cond_39

    .line 939
    iget-object v0, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 941
    const/high16 v6, 0x3f800000    # 1.0f

    .line 943
    invoke-interface {v0, v9, v6}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 946
    iget-object v0, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 948
    invoke-interface {v0, v7, v12}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 951
    :goto_26
    move/from16 v18, v14

    .line 953
    goto :goto_28

    .line 954
    :cond_39
    const/high16 v12, 0x3f800000    # 1.0f

    .line 956
    if-nez v33, :cond_3a

    .line 958
    iget-object v7, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 960
    invoke-interface {v7, v0, v12}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 963
    iget-object v0, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 965
    const/high16 v7, -0x40800000    # -1.0f

    .line 967
    invoke-interface {v0, v6, v7}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 970
    goto :goto_26

    .line 971
    :cond_3a
    div-float v13, v13, v17

    .line 973
    div-float v18, v32, v17

    .line 975
    div-float v13, v13, v18

    .line 977
    move/from16 v18, v14

    .line 979
    iget-object v14, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 981
    invoke-interface {v14, v9, v12}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 984
    iget-object v9, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 986
    const/high16 v14, -0x40800000    # -1.0f

    .line 988
    invoke-interface {v9, v7, v14}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 991
    iget-object v7, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 993
    invoke-interface {v7, v6, v13}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 996
    iget-object v6, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 998
    neg-float v7, v13

    .line 999
    invoke-interface {v6, v0, v7}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 1002
    goto :goto_28

    .line 1003
    :goto_27
    iget-object v13, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 1005
    invoke-interface {v13, v9, v12}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 1008
    iget-object v9, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 1010
    invoke-interface {v9, v7, v14}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 1013
    iget-object v7, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 1015
    invoke-interface {v7, v6, v12}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 1018
    iget-object v6, v8, Lrikka/shizuku/o4;->d:Lrikka/shizuku/n4;

    .line 1020
    invoke-interface {v6, v0, v14}, Lrikka/shizuku/n4;->b(Lrikka/shizuku/Mo;F)V

    .line 1023
    :goto_28
    invoke-virtual {v1, v8}, Lrikka/shizuku/Rg;->c(Lrikka/shizuku/o4;)V

    .line 1026
    goto :goto_29

    .line 1027
    :cond_3b
    move/from16 v32, v0

    .line 1029
    move-object/from16 v27, v8

    .line 1031
    move/from16 v31, v12

    .line 1033
    move/from16 v37, v18

    .line 1035
    move/from16 v18, v14

    .line 1037
    :goto_29
    move-object/from16 v9, v27

    .line 1039
    move/from16 v13, v32

    .line 1041
    :goto_2a
    add-int/lit8 v12, v31, 0x1

    .line 1043
    move-object/from16 v0, p0

    .line 1045
    move/from16 v14, v18

    .line 1047
    move-object/from16 v6, v28

    .line 1049
    move/from16 v7, v29

    .line 1051
    move/from16 v18, v37

    .line 1053
    const/4 v8, 0x1

    .line 1054
    goto/16 :goto_22

    .line 1056
    :cond_3c
    move/from16 v18, v14

    .line 1058
    const/16 v26, 0x0

    .line 1060
    if-eqz v11, :cond_3d

    .line 1062
    if-eq v11, v3, :cond_3e

    .line 1064
    if-eqz v34, :cond_3d

    .line 1066
    goto :goto_2b

    .line 1067
    :cond_3d
    move-object v0, v3

    .line 1068
    const/16 v17, 0x2

    .line 1070
    goto :goto_30

    .line 1071
    :cond_3e
    :goto_2b
    iget-object v0, v4, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1073
    aget-object v0, v0, v18

    .line 1075
    iget-object v2, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1077
    add-int/lit8 v14, v18, 0x1

    .line 1079
    aget-object v2, v2, v14

    .line 1081
    iget-object v0, v0, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1083
    if-eqz v0, :cond_3f

    .line 1085
    iget-object v0, v0, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1087
    goto :goto_2c

    .line 1088
    :cond_3f
    move-object/from16 v0, v16

    .line 1090
    :goto_2c
    iget-object v2, v2, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1092
    if-eqz v2, :cond_40

    .line 1094
    iget-object v2, v2, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1096
    move-object v6, v2

    .line 1097
    goto :goto_2d

    .line 1098
    :cond_40
    move-object/from16 v6, v16

    .line 1100
    :goto_2d
    iget-object v2, v11, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1102
    aget-object v2, v2, v18

    .line 1104
    iget-object v4, v3, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1106
    aget-object v4, v4, v14

    .line 1108
    if-eqz v0, :cond_42

    .line 1110
    if-eqz v6, :cond_42

    .line 1112
    if-nez p2, :cond_41

    .line 1114
    iget v5, v5, Lrikka/shizuku/s7;->S:F

    .line 1116
    goto :goto_2e

    .line 1117
    :cond_41
    iget v5, v5, Lrikka/shizuku/s7;->T:F

    .line 1119
    :goto_2e
    invoke-virtual {v2}, Lrikka/shizuku/e7;->c()I

    .line 1122
    move-result v7

    .line 1123
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 1126
    move-result v8

    .line 1127
    iget-object v2, v2, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1129
    iget-object v4, v4, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1131
    const/4 v9, 0x7

    .line 1132
    move-object/from16 v17, v3

    .line 1134
    move-object v3, v0

    .line 1135
    move-object/from16 v0, v17

    .line 1137
    move/from16 v17, v7

    .line 1139
    move-object v7, v4

    .line 1140
    move/from16 v4, v17

    .line 1142
    const/16 v17, 0x2

    .line 1144
    invoke-virtual/range {v1 .. v9}, Lrikka/shizuku/Rg;->b(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;IFLrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 1147
    goto :goto_2f

    .line 1148
    :cond_42
    move-object v0, v3

    .line 1149
    const/16 v17, 0x2

    .line 1151
    :cond_43
    :goto_2f
    move-object/from16 v1, p1

    .line 1153
    goto/16 :goto_45

    .line 1155
    :goto_30
    if-eqz v24, :cond_56

    .line 1157
    if-eqz v11, :cond_56

    .line 1159
    iget v1, v2, Lrikka/shizuku/L5;->j:I

    .line 1161
    if-lez v1, :cond_44

    .line 1163
    iget v2, v2, Lrikka/shizuku/L5;->i:I

    .line 1165
    if-ne v2, v1, :cond_44

    .line 1167
    const/16 v23, 0x1

    .line 1169
    goto :goto_31

    .line 1170
    :cond_44
    move/from16 v23, v26

    .line 1172
    :goto_31
    move-object v12, v11

    .line 1173
    move-object v13, v12

    .line 1174
    :goto_32
    if-eqz v12, :cond_43

    .line 1176
    iget-object v1, v12, Lrikka/shizuku/s7;->b0:[Lrikka/shizuku/s7;

    .line 1178
    aget-object v1, v1, p2

    .line 1180
    move-object v14, v1

    .line 1181
    :goto_33
    if-eqz v14, :cond_45

    .line 1183
    iget v1, v14, Lrikka/shizuku/s7;->V:I

    .line 1185
    const/16 v5, 0x8

    .line 1187
    if-ne v1, v5, :cond_46

    .line 1189
    iget-object v1, v14, Lrikka/shizuku/s7;->b0:[Lrikka/shizuku/s7;

    .line 1191
    aget-object v14, v1, p2

    .line 1193
    goto :goto_33

    .line 1194
    :cond_45
    const/16 v5, 0x8

    .line 1196
    :cond_46
    if-nez v14, :cond_48

    .line 1198
    if-ne v12, v0, :cond_47

    .line 1200
    goto :goto_34

    .line 1201
    :cond_47
    move-object/from16 v38, v4

    .line 1203
    move-object/from16 v19, v13

    .line 1205
    const/16 v30, 0x5

    .line 1207
    move v13, v5

    .line 1208
    goto/16 :goto_3b

    .line 1210
    :cond_48
    :goto_34
    iget-object v1, v12, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1212
    aget-object v2, v1, v18

    .line 1214
    iget-object v3, v2, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1216
    iget-object v6, v2, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1218
    if-eqz v6, :cond_49

    .line 1220
    iget-object v6, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1222
    goto :goto_35

    .line 1223
    :cond_49
    move-object/from16 v6, v16

    .line 1225
    :goto_35
    if-eq v13, v12, :cond_4a

    .line 1227
    iget-object v6, v13, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1229
    add-int/lit8 v7, v18, 0x1

    .line 1231
    aget-object v6, v6, v7

    .line 1233
    iget-object v6, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1235
    goto :goto_36

    .line 1236
    :cond_4a
    if-ne v12, v11, :cond_4c

    .line 1238
    if-ne v13, v12, :cond_4c

    .line 1240
    iget-object v6, v4, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1242
    aget-object v6, v6, v18

    .line 1244
    iget-object v6, v6, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1246
    if-eqz v6, :cond_4b

    .line 1248
    iget-object v6, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1250
    goto :goto_36

    .line 1251
    :cond_4b
    move-object/from16 v6, v16

    .line 1253
    :cond_4c
    :goto_36
    invoke-virtual {v2}, Lrikka/shizuku/e7;->c()I

    .line 1256
    move-result v2

    .line 1257
    add-int/lit8 v7, v18, 0x1

    .line 1259
    aget-object v8, v1, v7

    .line 1261
    invoke-virtual {v8}, Lrikka/shizuku/e7;->c()I

    .line 1264
    move-result v8

    .line 1265
    if-eqz v14, :cond_4d

    .line 1267
    iget-object v9, v14, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1269
    aget-object v9, v9, v18

    .line 1271
    iget-object v5, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1273
    aget-object v1, v1, v7

    .line 1275
    iget-object v1, v1, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1277
    goto :goto_38

    .line 1278
    :cond_4d
    iget-object v5, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1280
    aget-object v5, v5, v7

    .line 1282
    iget-object v9, v5, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1284
    if-eqz v9, :cond_4e

    .line 1286
    iget-object v5, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1288
    goto :goto_37

    .line 1289
    :cond_4e
    move-object/from16 v5, v16

    .line 1291
    :goto_37
    aget-object v1, v1, v7

    .line 1293
    iget-object v1, v1, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1295
    :goto_38
    if-eqz v9, :cond_4f

    .line 1297
    invoke-virtual {v9}, Lrikka/shizuku/e7;->c()I

    .line 1300
    move-result v9

    .line 1301
    add-int/2addr v8, v9

    .line 1302
    :cond_4f
    if-eqz v13, :cond_50

    .line 1304
    iget-object v9, v13, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1306
    aget-object v9, v9, v7

    .line 1308
    invoke-virtual {v9}, Lrikka/shizuku/e7;->c()I

    .line 1311
    move-result v9

    .line 1312
    add-int/2addr v2, v9

    .line 1313
    :cond_50
    if-eqz v3, :cond_54

    .line 1315
    if-eqz v6, :cond_54

    .line 1317
    if-eqz v5, :cond_54

    .line 1319
    if-eqz v1, :cond_54

    .line 1321
    if-ne v12, v11, :cond_51

    .line 1323
    iget-object v2, v11, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1325
    aget-object v2, v2, v18

    .line 1327
    invoke-virtual {v2}, Lrikka/shizuku/e7;->c()I

    .line 1330
    move-result v2

    .line 1331
    :cond_51
    if-ne v12, v0, :cond_52

    .line 1333
    iget-object v8, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1335
    aget-object v7, v8, v7

    .line 1337
    invoke-virtual {v7}, Lrikka/shizuku/e7;->c()I

    .line 1340
    move-result v8

    .line 1341
    :cond_52
    if-eqz v23, :cond_53

    .line 1343
    const/16 v9, 0x8

    .line 1345
    :goto_39
    move-object v7, v4

    .line 1346
    move v4, v2

    .line 1347
    move-object v2, v3

    .line 1348
    move-object v3, v6

    .line 1349
    move-object v6, v5

    .line 1350
    goto :goto_3a

    .line 1351
    :cond_53
    const/4 v9, 0x5

    .line 1352
    goto :goto_39

    .line 1353
    :goto_3a
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1355
    move-object/from16 v38, v7

    .line 1357
    move-object/from16 v19, v13

    .line 1359
    const/16 v13, 0x8

    .line 1361
    const/16 v30, 0x5

    .line 1363
    move-object v7, v1

    .line 1364
    move-object/from16 v1, p1

    .line 1366
    invoke-virtual/range {v1 .. v9}, Lrikka/shizuku/Rg;->b(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;IFLrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 1369
    goto :goto_3b

    .line 1370
    :cond_54
    move-object/from16 v38, v4

    .line 1372
    move-object/from16 v19, v13

    .line 1374
    const/16 v13, 0x8

    .line 1376
    const/16 v30, 0x5

    .line 1378
    :goto_3b
    iget v1, v12, Lrikka/shizuku/s7;->V:I

    .line 1380
    if-eq v1, v13, :cond_55

    .line 1382
    move-object/from16 v19, v12

    .line 1384
    :cond_55
    move-object v12, v14

    .line 1385
    move-object/from16 v13, v19

    .line 1387
    move-object/from16 v4, v38

    .line 1389
    goto/16 :goto_32

    .line 1391
    :cond_56
    move-object/from16 v38, v4

    .line 1393
    const/16 v13, 0x8

    .line 1395
    if-eqz v21, :cond_43

    .line 1397
    if-eqz v11, :cond_43

    .line 1399
    iget v1, v2, Lrikka/shizuku/L5;->j:I

    .line 1401
    if-lez v1, :cond_57

    .line 1403
    iget v2, v2, Lrikka/shizuku/L5;->i:I

    .line 1405
    if-ne v2, v1, :cond_57

    .line 1407
    const/16 v23, 0x1

    .line 1409
    goto :goto_3c

    .line 1410
    :cond_57
    move/from16 v23, v26

    .line 1412
    :goto_3c
    move-object v12, v11

    .line 1413
    move-object v14, v12

    .line 1414
    :goto_3d
    if-eqz v12, :cond_62

    .line 1416
    iget-object v1, v12, Lrikka/shizuku/s7;->b0:[Lrikka/shizuku/s7;

    .line 1418
    aget-object v1, v1, p2

    .line 1420
    :goto_3e
    if-eqz v1, :cond_58

    .line 1422
    iget v2, v1, Lrikka/shizuku/s7;->V:I

    .line 1424
    if-ne v2, v13, :cond_58

    .line 1426
    iget-object v1, v1, Lrikka/shizuku/s7;->b0:[Lrikka/shizuku/s7;

    .line 1428
    aget-object v1, v1, p2

    .line 1430
    goto :goto_3e

    .line 1431
    :cond_58
    if-eq v12, v11, :cond_60

    .line 1433
    if-eq v12, v0, :cond_60

    .line 1435
    if-eqz v1, :cond_60

    .line 1437
    if-ne v1, v0, :cond_59

    .line 1439
    move-object/from16 v1, v16

    .line 1441
    :cond_59
    iget-object v2, v12, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1443
    aget-object v3, v2, v18

    .line 1445
    move-object v4, v2

    .line 1446
    iget-object v2, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1448
    iget-object v5, v14, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1450
    add-int/lit8 v6, v18, 0x1

    .line 1452
    aget-object v5, v5, v6

    .line 1454
    iget-object v5, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1456
    invoke-virtual {v3}, Lrikka/shizuku/e7;->c()I

    .line 1459
    move-result v3

    .line 1460
    aget-object v7, v4, v6

    .line 1462
    invoke-virtual {v7}, Lrikka/shizuku/e7;->c()I

    .line 1465
    move-result v7

    .line 1466
    if-eqz v1, :cond_5b

    .line 1468
    iget-object v4, v1, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1470
    aget-object v4, v4, v18

    .line 1472
    iget-object v8, v4, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1474
    iget-object v9, v4, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1476
    if-eqz v9, :cond_5a

    .line 1478
    iget-object v9, v9, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1480
    goto :goto_40

    .line 1481
    :cond_5a
    move-object/from16 v9, v16

    .line 1483
    goto :goto_40

    .line 1484
    :cond_5b
    iget-object v8, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1486
    aget-object v8, v8, v18

    .line 1488
    if-eqz v8, :cond_5c

    .line 1490
    iget-object v9, v8, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1492
    goto :goto_3f

    .line 1493
    :cond_5c
    move-object/from16 v9, v16

    .line 1495
    :goto_3f
    aget-object v4, v4, v6

    .line 1497
    iget-object v4, v4, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1499
    move-object/from16 v39, v9

    .line 1501
    move-object v9, v4

    .line 1502
    move-object v4, v8

    .line 1503
    move-object/from16 v8, v39

    .line 1505
    :goto_40
    if-eqz v4, :cond_5d

    .line 1507
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 1510
    move-result v4

    .line 1511
    add-int/2addr v7, v4

    .line 1512
    :cond_5d
    iget-object v4, v14, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1514
    aget-object v4, v4, v6

    .line 1516
    invoke-virtual {v4}, Lrikka/shizuku/e7;->c()I

    .line 1519
    move-result v4

    .line 1520
    add-int/2addr v4, v3

    .line 1521
    move-object v6, v8

    .line 1522
    move v8, v7

    .line 1523
    move-object v7, v9

    .line 1524
    if-eqz v23, :cond_5e

    .line 1526
    move v9, v13

    .line 1527
    goto :goto_41

    .line 1528
    :cond_5e
    const/4 v9, 0x4

    .line 1529
    :goto_41
    if-eqz v2, :cond_5f

    .line 1531
    if-eqz v5, :cond_5f

    .line 1533
    if-eqz v6, :cond_5f

    .line 1535
    if-eqz v7, :cond_5f

    .line 1537
    move-object v3, v5

    .line 1538
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1540
    move-object/from16 v19, v1

    .line 1542
    const/16 v29, 0x4

    .line 1544
    move-object/from16 v1, p1

    .line 1546
    invoke-virtual/range {v1 .. v9}, Lrikka/shizuku/Rg;->b(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;IFLrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 1549
    move-object v2, v1

    .line 1550
    goto :goto_42

    .line 1551
    :cond_5f
    move-object/from16 v2, p1

    .line 1553
    move-object/from16 v19, v1

    .line 1555
    const/16 v29, 0x4

    .line 1557
    :goto_42
    move-object/from16 v1, v19

    .line 1559
    goto :goto_43

    .line 1560
    :cond_60
    move-object/from16 v2, p1

    .line 1562
    const/16 v29, 0x4

    .line 1564
    :goto_43
    iget v3, v12, Lrikka/shizuku/s7;->V:I

    .line 1566
    if-eq v3, v13, :cond_61

    .line 1568
    move-object v14, v12

    .line 1569
    :cond_61
    move-object v12, v1

    .line 1570
    goto/16 :goto_3d

    .line 1572
    :cond_62
    move-object/from16 v2, p1

    .line 1574
    iget-object v1, v11, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1576
    aget-object v1, v1, v18

    .line 1578
    move-object/from16 v7, v38

    .line 1580
    iget-object v3, v7, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1582
    aget-object v3, v3, v18

    .line 1584
    iget-object v3, v3, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1586
    iget-object v4, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1588
    add-int/lit8 v14, v18, 0x1

    .line 1590
    aget-object v12, v4, v14

    .line 1592
    iget-object v4, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1594
    aget-object v4, v4, v14

    .line 1596
    iget-object v13, v4, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1598
    const/4 v9, 0x5

    .line 1599
    if-eqz v3, :cond_63

    .line 1601
    if-eq v11, v0, :cond_64

    .line 1603
    iget-object v4, v1, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1605
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1607
    invoke-virtual {v1}, Lrikka/shizuku/e7;->c()I

    .line 1610
    move-result v1

    .line 1611
    invoke-virtual {v2, v4, v3, v1, v9}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 1614
    :cond_63
    move-object v1, v2

    .line 1615
    goto :goto_44

    .line 1616
    :cond_64
    if-eqz v13, :cond_63

    .line 1618
    iget-object v2, v1, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1620
    iget-object v3, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1622
    invoke-virtual {v1}, Lrikka/shizuku/e7;->c()I

    .line 1625
    move-result v4

    .line 1626
    iget-object v6, v12, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1628
    iget-object v7, v13, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1630
    invoke-virtual {v12}, Lrikka/shizuku/e7;->c()I

    .line 1633
    move-result v8

    .line 1634
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1636
    move-object/from16 v1, p1

    .line 1638
    invoke-virtual/range {v1 .. v9}, Lrikka/shizuku/Rg;->b(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;IFLrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 1641
    :goto_44
    if-eqz v13, :cond_65

    .line 1643
    if-eq v11, v0, :cond_65

    .line 1645
    iget-object v2, v12, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1647
    iget-object v3, v13, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1649
    invoke-virtual {v12}, Lrikka/shizuku/e7;->c()I

    .line 1652
    move-result v4

    .line 1653
    neg-int v4, v4

    .line 1654
    invoke-virtual {v1, v2, v3, v4, v9}, Lrikka/shizuku/Rg;->e(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 1657
    :cond_65
    :goto_45
    if-nez v24, :cond_66

    .line 1659
    if-eqz v21, :cond_6c

    .line 1661
    :cond_66
    if-eqz v11, :cond_6c

    .line 1663
    if-eq v11, v0, :cond_6c

    .line 1665
    iget-object v2, v11, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1667
    aget-object v3, v2, v18

    .line 1669
    iget-object v4, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1671
    add-int/lit8 v14, v18, 0x1

    .line 1673
    aget-object v4, v4, v14

    .line 1675
    iget-object v5, v3, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1677
    if-eqz v5, :cond_67

    .line 1679
    iget-object v5, v5, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1681
    goto :goto_46

    .line 1682
    :cond_67
    move-object/from16 v5, v16

    .line 1684
    :goto_46
    iget-object v6, v4, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1686
    if-eqz v6, :cond_68

    .line 1688
    iget-object v6, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1690
    goto :goto_47

    .line 1691
    :cond_68
    move-object/from16 v6, v16

    .line 1693
    :goto_47
    if-eq v10, v0, :cond_6a

    .line 1695
    iget-object v6, v10, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1697
    aget-object v6, v6, v14

    .line 1699
    iget-object v6, v6, Lrikka/shizuku/e7;->d:Lrikka/shizuku/e7;

    .line 1701
    if-eqz v6, :cond_69

    .line 1703
    iget-object v6, v6, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1705
    move-object/from16 v16, v6

    .line 1707
    :cond_69
    move-object/from16 v6, v16

    .line 1709
    :cond_6a
    if-ne v11, v0, :cond_6b

    .line 1711
    aget-object v4, v2, v14

    .line 1713
    :cond_6b
    if-eqz v5, :cond_6c

    .line 1715
    if-eqz v6, :cond_6c

    .line 1717
    invoke-virtual {v3}, Lrikka/shizuku/e7;->c()I

    .line 1720
    move-result v2

    .line 1721
    iget-object v0, v0, Lrikka/shizuku/s7;->F:[Lrikka/shizuku/e7;

    .line 1723
    aget-object v0, v0, v14

    .line 1725
    invoke-virtual {v0}, Lrikka/shizuku/e7;->c()I

    .line 1728
    move-result v8

    .line 1729
    iget-object v0, v3, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1731
    iget-object v7, v4, Lrikka/shizuku/e7;->g:Lrikka/shizuku/Mo;

    .line 1733
    const/4 v9, 0x5

    .line 1734
    move-object v3, v5

    .line 1735
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1737
    move v4, v2

    .line 1738
    move-object v2, v0

    .line 1739
    invoke-virtual/range {v1 .. v9}, Lrikka/shizuku/Rg;->b(Lrikka/shizuku/Mo;Lrikka/shizuku/Mo;IFLrikka/shizuku/Mo;Lrikka/shizuku/Mo;II)V

    .line 1742
    :cond_6c
    add-int/lit8 v15, v15, 0x1

    .line 1744
    move-object/from16 v0, p0

    .line 1746
    move-object/from16 v1, p1

    .line 1748
    move/from16 v14, v18

    .line 1750
    move/from16 v12, v35

    .line 1752
    move-object/from16 v13, v36

    .line 1754
    goto/16 :goto_2

    .line 1756
    :cond_6d
    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static i(Lrikka/shizuku/vd;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0}, Lrikka/shizuku/Mr;->O(ILjava/lang/Object;)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, " cannot be cast to kotlin.jvm.functions.Function2"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/ClassCastException;

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 28
    const-class p0, Lrikka/shizuku/Mr;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 37
    move-result-object v1

    .line 38
    array-length v2, v1

    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v2, :cond_2

    .line 43
    aget-object v5, v1, v4

    .line 45
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 55
    move v3, v4

    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 70
    throw v0
.end method

.method public static final varargs j([Lrikka/shizuku/Tj;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 11
    aget-object v3, p0, v2

    .line 13
    iget-object v4, v3, Lrikka/shizuku/Tj;->a:Ljava/lang/Object;

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 17
    iget-object v3, v3, Lrikka/shizuku/Tj;->b:Ljava/lang/Object;

    .line 19
    if-nez v3, :cond_0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 29
    if-eqz v5, :cond_1

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 44
    if-eqz v5, :cond_2

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 55
    goto/16 :goto_1

    .line 57
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 59
    if-eqz v5, :cond_3

    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 70
    goto/16 :goto_1

    .line 72
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 74
    if-eqz v5, :cond_4

    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 85
    goto/16 :goto_1

    .line 87
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 89
    if-eqz v5, :cond_5

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 100
    goto/16 :goto_1

    .line 102
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 104
    if-eqz v5, :cond_6

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    goto/16 :goto_1

    .line 117
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 119
    if-eqz v5, :cond_7

    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 130
    goto/16 :goto_1

    .line 132
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 134
    if-eqz v5, :cond_8

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 145
    goto/16 :goto_1

    .line 147
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 149
    if-eqz v5, :cond_9

    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 156
    goto/16 :goto_1

    .line 158
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 160
    if-eqz v5, :cond_a

    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 171
    if-eqz v5, :cond_b

    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 178
    goto/16 :goto_1

    .line 180
    :cond_b
    instance-of v5, v3, [Z

    .line 182
    if-eqz v5, :cond_c

    .line 184
    check-cast v3, [Z

    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 189
    goto/16 :goto_1

    .line 191
    :cond_c
    instance-of v5, v3, [B

    .line 193
    if-eqz v5, :cond_d

    .line 195
    check-cast v3, [B

    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 200
    goto/16 :goto_1

    .line 202
    :cond_d
    instance-of v5, v3, [C

    .line 204
    if-eqz v5, :cond_e

    .line 206
    check-cast v3, [C

    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 211
    goto/16 :goto_1

    .line 213
    :cond_e
    instance-of v5, v3, [D

    .line 215
    if-eqz v5, :cond_f

    .line 217
    check-cast v3, [D

    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 222
    goto/16 :goto_1

    .line 224
    :cond_f
    instance-of v5, v3, [F

    .line 226
    if-eqz v5, :cond_10

    .line 228
    check-cast v3, [F

    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_10
    instance-of v5, v3, [I

    .line 237
    if-eqz v5, :cond_11

    .line 239
    check-cast v3, [I

    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 244
    goto/16 :goto_1

    .line 246
    :cond_11
    instance-of v5, v3, [J

    .line 248
    if-eqz v5, :cond_12

    .line 250
    check-cast v3, [J

    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 255
    goto/16 :goto_1

    .line 257
    :cond_12
    instance-of v5, v3, [S

    .line 259
    if-eqz v5, :cond_13

    .line 261
    check-cast v3, [S

    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 266
    goto/16 :goto_1

    .line 268
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 270
    const/16 v6, 0x22

    .line 272
    const-string v7, " for key \""

    .line 274
    if-eqz v5, :cond_18

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 283
    move-result-object v5

    .line 284
    const-class v8, Landroid/os/Parcelable;

    .line 286
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_14

    .line 292
    check-cast v3, [Landroid/os/Parcelable;

    .line 294
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 297
    goto/16 :goto_1

    .line 299
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 301
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_15

    .line 307
    check-cast v3, [Ljava/lang/String;

    .line 309
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    goto :goto_1

    .line 313
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 315
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_16

    .line 321
    check-cast v3, [Ljava/lang/CharSequence;

    .line 323
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 326
    goto :goto_1

    .line 327
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 329
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_17

    .line 335
    check-cast v3, Ljava/io/Serializable;

    .line 337
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    goto :goto_1

    .line 341
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 344
    move-result-object p0

    .line 345
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    const-string v2, "Illegal value array type "

    .line 351
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    throw v0

    .line 374
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 376
    if-eqz v5, :cond_19

    .line 378
    check-cast v3, Ljava/io/Serializable;

    .line 380
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 383
    goto :goto_1

    .line 384
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 386
    if-eqz v5, :cond_1a

    .line 388
    check-cast v3, Landroid/os/IBinder;

    .line 390
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 393
    goto :goto_1

    .line 394
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 396
    if-eqz v5, :cond_1b

    .line 398
    check-cast v3, Landroid/util/Size;

    .line 400
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 403
    goto :goto_1

    .line 404
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 406
    if-eqz v5, :cond_1c

    .line 408
    check-cast v3, Landroid/util/SizeF;

    .line 410
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 413
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 415
    goto/16 :goto_0

    .line 417
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 424
    move-result-object p0

    .line 425
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    const-string v2, "Illegal value type "

    .line 431
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    move-result-object p0

    .line 450
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    throw v0

    .line 454
    :cond_1d
    return-object v0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Number string too large: "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x1e

    .line 22
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, "..."

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public static final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 7
    invoke-static {p0, v0}, Lrikka/shizuku/Lo;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
.end method

.method public static m(ILjava/lang/String;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 15
    invoke-interface {v0, p1, p0}, Landroid/content/pm/IPackageManager;->checkUidPermission(Ljava/lang/String;I)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object v0, Lrikka/shizuku/yn;->d:Lrikka/shizuku/Mp;

    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/permission/IPermissionManager;

    .line 28
    invoke-interface {v0, p1, p0}, Landroid/permission/IPermissionManager;->checkUidPermission(Ljava/lang/String;I)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static m0(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x200

    .line 7
    invoke-static {v0, p0}, Lrikka/shizuku/X8;->q(ILjava/lang/String;)Landroid/text/Spanned;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n([B)[B
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 11
    return-object p0
.end method

.method public static final n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    if-nez p1, :cond_0

    .line 8
    sget-object p1, Lrikka/shizuku/Mr;->s:Lrikka/shizuku/J6;

    .line 10
    invoke-interface {p0, v0, p1}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    if-ne p1, v0, :cond_1

    .line 16
    sget-object p0, Lrikka/shizuku/Mr;->r:Lrikka/shizuku/zh;

    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    new-instance v0, Lrikka/shizuku/jq;

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/jq;-><init>(Lrikka/shizuku/Y7;I)V

    .line 34
    sget-object p1, Lrikka/shizuku/Mr;->u:Lrikka/shizuku/J6;

    .line 36
    invoke-interface {p0, v0, p1}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/Lo;->i(Ljava/lang/Object;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public static p0()F
    .locals 4

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 3
    float-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 6
    add-double/2addr v0, v2

    .line 7
    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    .line 9
    div-double/2addr v0, v2

    .line 10
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    mul-float/2addr v0, v1

    .line 20
    return v0
.end method

.method public static q(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 6
    return-object p0

    .line 7
    :cond_1
    const/4 v0, -0x1

    .line 8
    if-ne p2, v0, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    move-result p2

    .line 14
    if-eq p2, v0, :cond_2

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    move-result p2

    .line 21
    :cond_3
    :goto_0
    if-ne p3, v0, :cond_5

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    move-result p3

    .line 27
    if-eq p3, v0, :cond_4

    .line 29
    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    move-result p3

    .line 34
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    move-result v0

    .line 38
    if-gt p2, v0, :cond_6

    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    move-result v0

    .line 44
    if-gt p3, v0, :cond_6

    .line 46
    goto :goto_2

    .line 47
    :cond_6
    int-to-float p2, p2

    .line 48
    int-to-float p3, p3

    .line 49
    div-float/2addr p2, p3

    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 53
    move-result p3

    .line 54
    int-to-float p3, p3

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr p3, v0

    .line 61
    cmpl-float p3, p2, p3

    .line 63
    if-ltz p3, :cond_7

    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68
    move-result p3

    .line 69
    int-to-float v0, p3

    .line 70
    div-float/2addr v0, p2

    .line 71
    float-to-int p2, v0

    .line 72
    move v1, p3

    .line 73
    move p3, p2

    .line 74
    move p2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    move-result p3

    .line 80
    int-to-float v0, p3

    .line 81
    mul-float/2addr p2, v0

    .line 82
    float-to-int p2, p2

    .line 83
    :goto_2
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 85
    filled-new-array {p0, p1}, [Landroid/graphics/drawable/Drawable;

    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 92
    const/4 p0, 0x1

    .line 93
    invoke-virtual {v0, p0, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 96
    const/16 p1, 0x11

    .line 98
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 101
    return-object v0
.end method

.method public static r([B[B)[B
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {p1}, Lrikka/shizuku/Mr;->n([B)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 10
    invoke-static {p0}, Lrikka/shizuku/Mr;->n([B)[B

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    array-length v0, p0

    .line 16
    array-length v1, p1

    .line 17
    add-int/2addr v0, v1

    .line 18
    new-array v0, v0, [B

    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    array-length p0, p0

    .line 26
    array-length v1, p1

    .line 27
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    return-object v0
.end method

.method public static s(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 16
    :cond_1
    return-object p0
.end method

.method public static t(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1c

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    sget-object v0, Lrikka/shizuku/bt;->d:Ljava/util/ArrayList;

    .line 13
    const v0, 0x7f0901c8

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrikka/shizuku/bt;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 25
    new-instance v1, Lrikka/shizuku/bt;

    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v2, v1, Lrikka/shizuku/bt;->a:Ljava/util/WeakHashMap;

    .line 32
    iput-object v2, v1, Lrikka/shizuku/bt;->b:Landroid/util/SparseArray;

    .line 34
    iput-object v2, v1, Lrikka/shizuku/bt;->c:Ljava/lang/ref/WeakReference;

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    :cond_1
    iget-object p0, v1, Lrikka/shizuku/bt;->c:Ljava/lang/ref/WeakReference;

    .line 41
    if-eqz p0, :cond_2

    .line 43
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, p1, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    iput-object p0, v1, Lrikka/shizuku/bt;->c:Ljava/lang/ref/WeakReference;

    .line 57
    iget-object p0, v1, Lrikka/shizuku/bt;->b:Landroid/util/SparseArray;

    .line 59
    if-nez p0, :cond_3

    .line 61
    new-instance p0, Landroid/util/SparseArray;

    .line 63
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 66
    iput-object p0, v1, Lrikka/shizuku/bt;->b:Landroid/util/SparseArray;

    .line 68
    :cond_3
    iget-object p0, v1, Lrikka/shizuku/bt;->b:Landroid/util/SparseArray;

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v0, v1, :cond_4

    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 84
    move-result v0

    .line 85
    if-ltz v0, :cond_4

    .line 87
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 93
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 96
    :cond_4
    if-nez v2, :cond_5

    .line 98
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    move-object v2, p0

    .line 107
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 109
    :cond_5
    if-eqz v2, :cond_8

    .line 111
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Landroid/view/View;

    .line 117
    if-eqz p0, :cond_7

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 125
    const p1, 0x7f0901c9

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/util/ArrayList;

    .line 134
    if-eqz p0, :cond_7

    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    if-gez p1, :cond_6

    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance p0, Ljava/lang/ClassCastException;

    .line 153
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 156
    throw p0

    .line 157
    :cond_7
    :goto_0
    return v1

    .line 158
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 159
    return p0
.end method

.method public static u(Lrikka/shizuku/fg;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_4

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1c

    .line 10
    if-lt v1, v2, :cond_1

    .line 12
    invoke-interface {p0, p3}, Lrikka/shizuku/fg;->c(Landroid/view/KeyEvent;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_9

    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x52

    .line 50
    if-ne v1, v4, :cond_5

    .line 52
    if-eqz p1, :cond_5

    .line 54
    sget-boolean v1, Lrikka/shizuku/Mr;->x:Z

    .line 56
    if-nez v1, :cond_2

    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-result-object v1

    .line 62
    const-string v4, "onMenuKeyEvent"

    .line 64
    const-class v5, Landroid/view/KeyEvent;

    .line 66
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lrikka/shizuku/Mr;->y:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    sput-boolean v3, Lrikka/shizuku/Mr;->x:Z

    .line 78
    :cond_2
    sget-object v1, Lrikka/shizuku/Mr;->y:Ljava/lang/reflect/Method;

    .line 80
    if-eqz v1, :cond_4

    .line 82
    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, p3}, Lrikka/shizuku/ct;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    if-eqz p0, :cond_8

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 125
    move-result-object v2

    .line 126
    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    :goto_1
    return v3

    .line 131
    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    .line 133
    if-eqz v1, :cond_10

    .line 135
    check-cast p2, Landroid/app/Dialog;

    .line 137
    sget-boolean p0, Lrikka/shizuku/Mr;->z:Z

    .line 139
    if-nez p0, :cond_a

    .line 141
    :try_start_2
    const-class p0, Landroid/app/Dialog;

    .line 143
    const-string p1, "mOnKeyListener"

    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 148
    move-result-object p0

    .line 149
    sput-object p0, Lrikka/shizuku/Mr;->A:Ljava/lang/reflect/Field;

    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 154
    :catch_2
    sput-boolean v3, Lrikka/shizuku/Mr;->z:Z

    .line 156
    :cond_a
    sget-object p0, Lrikka/shizuku/Mr;->A:Ljava/lang/reflect/Field;

    .line 158
    if-eqz p0, :cond_b

    .line 160
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 166
    goto :goto_2

    .line 167
    :catch_3
    :cond_b
    move-object p0, v2

    .line 168
    :goto_2
    if-eqz p0, :cond_c

    .line 170
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 173
    move-result p1

    .line 174
    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_c

    .line 180
    goto :goto_3

    .line 181
    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_d

    .line 191
    goto :goto_3

    .line 192
    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, p3}, Lrikka/shizuku/ct;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 202
    goto :goto_3

    .line 203
    :cond_e
    if-eqz p0, :cond_f

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 208
    move-result-object v2

    .line 209
    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 212
    move-result v3

    .line 213
    :goto_3
    return v3

    .line 214
    :cond_10
    if-eqz p1, :cond_11

    .line 216
    invoke-static {p1, p3}, Lrikka/shizuku/ct;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_12

    .line 222
    :cond_11
    invoke-interface {p0, p3}, Lrikka/shizuku/fg;->c(Landroid/view/KeyEvent;)Z

    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_13

    .line 228
    :cond_12
    return v3

    .line 229
    :cond_13
    :goto_4
    return v0
.end method

.method public static final w(Lrikka/shizuku/Sm;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 7
    sget-object v1, Lrikka/shizuku/wg;->b:Lrikka/shizuku/wg;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    sget-object v1, Lrikka/shizuku/wg;->c:Lrikka/shizuku/wg;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string v0, "Failed requirement."

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Lrikka/shizuku/Sm;->b()Lrikka/shizuku/V2;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 30
    iget-object v0, v0, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lrikka/shizuku/Rm;

    .line 34
    iget-object v2, v0, Lrikka/shizuku/Rm;->c:Lrikka/shizuku/Re;

    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/Rm;->d:Ljava/util/LinkedHashMap;

    .line 39
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_4

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lrikka/shizuku/Pm;

    .line 72
    invoke-static {v5, v1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz v5, :cond_3

    .line 78
    move-object v4, v3

    .line 79
    :cond_3
    if-eqz v4, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    monitor-exit v2

    .line 85
    if-nez v4, :cond_5

    .line 87
    new-instance v0, Lrikka/shizuku/Mm;

    .line 89
    invoke-interface {p0}, Lrikka/shizuku/Sm;->b()Lrikka/shizuku/V2;

    .line 92
    move-result-object v1

    .line 93
    move-object v2, p0

    .line 94
    check-cast v2, Lrikka/shizuku/vt;

    .line 96
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Mm;-><init>(Lrikka/shizuku/V2;Lrikka/shizuku/vt;)V

    .line 99
    invoke-interface {p0}, Lrikka/shizuku/Sm;->b()Lrikka/shizuku/V2;

    .line 102
    move-result-object v1

    .line 103
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 105
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/V2;->Q(Ljava/lang/String;Lrikka/shizuku/Pm;)V

    .line 108
    invoke-interface {p0}, Lrikka/shizuku/Dg;->e()Lrikka/shizuku/Fg;

    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Lrikka/shizuku/fl;

    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/fl;-><init>(ILjava/lang/Object;)V

    .line 118
    invoke-virtual {p0, v1}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 121
    :cond_5
    return-void

    .line 122
    :goto_2
    monitor-exit v2

    .line 123
    throw p0
.end method

.method public static x(Lrikka/widget/borderview/BorderRecyclerView;)V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Pj;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lrikka/shizuku/Pj;->a:Z

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    const v1, 0x7f0901c3

    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x1f

    .line 22
    if-ge v0, v1, :cond_2

    .line 24
    const/16 v1, 0x1e

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 30
    if-gtz v0, :cond_2

    .line 32
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 34
    if-nez v0, :cond_1

    .line 36
    new-instance v0, Lrikka/shizuku/R1;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lrikka/shizuku/R1;-><init>(I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lrikka/shizuku/Ve;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    :goto_0
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G:Lrikka/shizuku/Ve;

    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 53
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 55
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 57
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 59
    :cond_2
    return-void
.end method

.method public static y([I)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    const v2, 0x10100a0

    .line 6
    if-ge v0, v1, :cond_2

    .line 8
    aget v1, p0, v0

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [I

    .line 21
    aput v2, p0, v0

    .line 23
    return-object p0

    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    array-length v0, p0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    move-result-object v0

    .line 34
    array-length p0, p0

    .line 35
    aput v2, v0, p0

    .line 37
    return-object v0
.end method

.method public static z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, v0}, Lrikka/shizuku/Eh;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract C()I
.end method

.method public abstract F([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract H()Landroid/content/Context;
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract M()Z
.end method

.method public abstract R()V
.end method

.method public S()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract T(I)Landroid/view/View;
.end method

.method public abstract U()Z
.end method

.method public abstract V(ILandroid/view/KeyEvent;)Z
.end method

.method public W(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract e0(Z)V
.end method

.method public abstract f0(Z)V
.end method

.method public abstract g0(Z)V
.end method

.method public abstract h0(Z)V
.end method

.method public abstract i0()V
.end method

.method public abstract j0(Z)V
.end method

.method public abstract k0(Ljava/lang/CharSequence;)V
.end method

.method public l0(Lrikka/shizuku/V2;)Lrikka/shizuku/F0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract o0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract p()Z
.end method

.method public abstract v(Z)V
.end method
