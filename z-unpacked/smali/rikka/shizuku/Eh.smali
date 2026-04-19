.class public abstract Lrikka/shizuku/Eh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lrikka/shizuku/bo;

.field public static b:Z

.field public static c:Lrikka/shizuku/r5;

.field public static final d:[I

.field public static final e:[Ljava/lang/Object;

.field public static final f:Lrikka/shizuku/zh;

.field public static final g:Lrikka/shizuku/zh;

.field public static final h:Ljava/lang/Object;

.field public static final i:[Z

.field public static final j:Ljava/lang/Object;

.field public static final k:Lrikka/shizuku/Te;

.field public static l:Landroid/os/Handler;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lrikka/shizuku/bo;

    .line 4
    sput-object v0, Lrikka/shizuku/Eh;->a:[Lrikka/shizuku/bo;

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v1, v0, [I

    .line 9
    sput-object v1, Lrikka/shizuku/Eh;->d:[I

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    sput-object v0, Lrikka/shizuku/Eh;->e:[Ljava/lang/Object;

    .line 15
    new-instance v0, Lrikka/shizuku/zh;

    .line 17
    const-string v1, "REMOVED_TASK"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 23
    sput-object v0, Lrikka/shizuku/Eh;->f:Lrikka/shizuku/zh;

    .line 25
    new-instance v0, Lrikka/shizuku/zh;

    .line 27
    const-string v1, "CLOSED_EMPTY"

    .line 29
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 32
    sput-object v0, Lrikka/shizuku/Eh;->g:Lrikka/shizuku/zh;

    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, Lrikka/shizuku/Eh;->h:Ljava/lang/Object;

    .line 41
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [Z

    .line 44
    sput-object v0, Lrikka/shizuku/Eh;->i:[Z

    .line 46
    new-instance v0, Ljava/lang/Object;

    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    sput-object v0, Lrikka/shizuku/Eh;->j:Ljava/lang/Object;

    .line 53
    new-instance v0, Lrikka/shizuku/Te;

    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {v0, v1}, Lrikka/shizuku/Te;-><init>(I)V

    .line 59
    sput-object v0, Lrikka/shizuku/Eh;->k:Lrikka/shizuku/Te;

    .line 61
    return-void
.end method

.method public static A(Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const-string p1, ")"

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static C(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lrikka/shizuku/sc;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_10

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 19
    move-object/from16 v5, p0

    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_f

    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lrikka/shizuku/Tk;->b:[I

    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    move-result v13

    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 71
    move-result v18

    .line 72
    const/4 v15, 0x4

    .line 73
    move-object/from16 v16, v1

    .line 75
    const/16 v1, 0x1f4

    .line 77
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 80
    move-result v19

    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v20

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    if-eqz v7, :cond_3

    .line 91
    if-eqz v9, :cond_3

    .line 93
    if-eqz v11, :cond_3

    .line 95
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 98
    move-result v1

    .line 99
    if-eq v1, v14, :cond_1

    .line 101
    invoke-static {v5}, Lrikka/shizuku/Eh;->M(Landroid/content/res/XmlResourceParser;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v0, v13}, Lrikka/shizuku/Eh;->E(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 108
    move-result-object v0

    .line 109
    if-eqz v12, :cond_2

    .line 111
    new-instance v1, Lrikka/shizuku/lc;

    .line 113
    invoke-direct {v1, v7, v9, v12, v0}, Lrikka/shizuku/lc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 116
    move-object/from16 v17, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v17, v16

    .line 121
    :goto_2
    new-instance v15, Lrikka/shizuku/vc;

    .line 123
    new-instance v1, Lrikka/shizuku/lc;

    .line 125
    invoke-direct {v1, v7, v9, v11, v0}, Lrikka/shizuku/lc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    move-object/from16 v16, v1

    .line 130
    invoke-direct/range {v15 .. v20}, Lrikka/shizuku/vc;-><init>(Lrikka/shizuku/lc;Lrikka/shizuku/lc;IILjava/lang/String;)V

    .line 133
    return-object v15

    .line 134
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 139
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 142
    move-result v7

    .line 143
    if-eq v7, v14, :cond_d

    .line 145
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 148
    move-result v7

    .line 149
    if-eq v7, v3, :cond_4

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    const-string v9, "font"

    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 164
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Lrikka/shizuku/Tk;->c:[I

    .line 170
    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 173
    move-result-object v7

    .line 174
    const/16 v9, 0x8

    .line 176
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v9, v2

    .line 184
    :goto_4
    const/16 v11, 0x190

    .line 186
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 189
    move-result v19

    .line 190
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 196
    move v9, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v9, v3

    .line 199
    :goto_5
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 202
    move-result v9

    .line 203
    if-ne v2, v9, :cond_7

    .line 205
    move/from16 v20, v2

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move/from16 v20, v6

    .line 210
    :goto_6
    const/16 v9, 0x9

    .line 212
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_8

    .line 218
    goto :goto_7

    .line 219
    :cond_8
    move v9, v14

    .line 220
    :goto_7
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 226
    move v11, v1

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v11, v15

    .line 229
    :goto_8
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v21

    .line 233
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 236
    move-result v22

    .line 237
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_a

    .line 243
    move v9, v8

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move v9, v6

    .line 246
    :goto_9
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 249
    move-result v23

    .line 250
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v18

    .line 254
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 257
    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 260
    move-result v7

    .line 261
    if-eq v7, v14, :cond_b

    .line 263
    invoke-static {v5}, Lrikka/shizuku/Eh;->M(Landroid/content/res/XmlResourceParser;)V

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    new-instance v17, Lrikka/shizuku/uc;

    .line 269
    invoke-direct/range {v17 .. v23}, Lrikka/shizuku/uc;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    .line 272
    move-object/from16 v7, v17

    .line 274
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    goto/16 :goto_3

    .line 279
    :cond_c
    invoke-static {v5}, Lrikka/shizuku/Eh;->M(Landroid/content/res/XmlResourceParser;)V

    .line 282
    goto/16 :goto_3

    .line 284
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_e

    .line 290
    return-object v16

    .line 291
    :cond_e
    new-instance v0, Lrikka/shizuku/tc;

    .line 293
    new-array v1, v6, [Lrikka/shizuku/uc;

    .line 295
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    check-cast v1, [Lrikka/shizuku/uc;

    .line 301
    invoke-direct {v0, v1}, Lrikka/shizuku/tc;-><init>([Lrikka/shizuku/uc;)V

    .line 304
    return-object v0

    .line 305
    :cond_f
    move-object/from16 v16, v1

    .line 307
    invoke-static {v5}, Lrikka/shizuku/Eh;->M(Landroid/content/res/XmlResourceParser;)V

    .line 310
    return-object v16

    .line 311
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 313
    const-string v1, "No start tag found"

    .line 315
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 318
    throw v0
.end method

.method public static D(Lrikka/shizuku/al;Lrikka/shizuku/al;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/al;->a:Lrikka/shizuku/y;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/y;->a:[Lrikka/shizuku/f;

    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p1, Lrikka/shizuku/al;->a:Lrikka/shizuku/y;

    .line 8
    iget-object v1, v1, Lrikka/shizuku/y;->a:[Lrikka/shizuku/f;

    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/al;->j()[Lrikka/shizuku/t4;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/al;->j()[Lrikka/shizuku/t4;

    .line 22
    move-result-object p1

    .line 23
    array-length v0, p0

    .line 24
    array-length v1, p1

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    array-length v1, p0

    .line 30
    if-eq v0, v1, :cond_7

    .line 32
    aget-object v1, p0, v0

    .line 34
    aget-object v3, p1, v0

    .line 36
    if-ne v1, v3, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v1, :cond_6

    .line 41
    if-nez v3, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object v4, v1, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 46
    iget-object v5, v3, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 48
    invoke-virtual {v4, v5}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, v1, Lrikka/shizuku/t4;->b:Lrikka/shizuku/f;

    .line 57
    invoke-static {v1}, Lrikka/shizuku/us;->e(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    iget-object v3, v3, Lrikka/shizuku/t4;->b:Lrikka/shizuku/f;

    .line 63
    invoke-static {v3}, Lrikka/shizuku/us;->e(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_2
    return v2

    .line 78
    :cond_7
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public static E(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 63
    aget-object v7, v3, v6

    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 94
    aget-object v5, p0, v4

    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 116
    throw p0
.end method

.method public static F(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static G(ILandroid/content/Context;Z)Z
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lrikka/shizuku/Eh;->F(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 9
    const/16 v0, 0x12

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static H(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->F(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 9
    const/16 v0, 0x10

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static I(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    return-object p2

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 20
    const/4 p2, 0x3

    .line 21
    if-ne p1, p2, :cond_6

    .line 23
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v1, "cubic-bezier"

    .line 31
    invoke-static {p1, v1}, Lrikka/shizuku/Eh;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    const-string v4, "path"

    .line 37
    if-nez v3, :cond_2

    .line 39
    invoke-static {p1, v4}, Lrikka/shizuku/Eh;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 48
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lrikka/shizuku/Eh;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    move-result p0

    .line 63
    sub-int/2addr p0, v2

    .line 64
    const/16 v0, 0xd

    .line 66
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const-string p1, ","

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    array-length p1, p0

    .line 77
    const/4 v0, 0x4

    .line 78
    if-ne p1, v0, :cond_3

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->u([Ljava/lang/String;I)F

    .line 84
    move-result p1

    .line 85
    invoke-static {p0, v2}, Lrikka/shizuku/Eh;->u([Ljava/lang/String;I)F

    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {p0, v1}, Lrikka/shizuku/Eh;->u([Ljava/lang/String;I)F

    .line 93
    move-result v1

    .line 94
    invoke-static {p0, p2}, Lrikka/shizuku/Eh;->u([Ljava/lang/String;I)F

    .line 97
    move-result p0

    .line 98
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 100
    invoke-direct {p2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 103
    return-object p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    array-length p0, p0

    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-static {p1, v4}, Lrikka/shizuku/Eh;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    move-result p0

    .line 135
    sub-int/2addr p0, v2

    .line 136
    const/4 p2, 0x5

    .line 137
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Landroid/graphics/Path;

    .line 143
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 146
    invoke-static {p0}, Lrikka/shizuku/Eh;->p(Ljava/lang/String;)[Lrikka/shizuku/bk;

    .line 149
    move-result-object p2

    .line 150
    :try_start_0
    invoke-static {p2, p1}, Lrikka/shizuku/bk;->b([Lrikka/shizuku/bk;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 155
    invoke-direct {p0, p1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 158
    return-object p0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance p2, Ljava/lang/RuntimeException;

    .line 162
    const-string v0, "Error in parsing "

    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    throw p2

    .line 172
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    const-string p2, "Invalid motion easing type: "

    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p0
.end method

.method public static J(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Eh;->F(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public static final K(Lrikka/shizuku/A5;Lrikka/shizuku/K7;Z)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lrikka/shizuku/A5;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance p0, Lrikka/shizuku/sm;

    .line 15
    invoke-direct {p0, v1}, Lrikka/shizuku/sm;-><init>(Ljava/lang/Throwable;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lrikka/shizuku/A5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    if-eqz p2, :cond_6

    .line 25
    check-cast p1, Lrikka/shizuku/aa;

    .line 27
    iget-object p2, p1, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 29
    iget-object v0, p1, Lrikka/shizuku/aa;->g:Ljava/lang/Object;

    .line 31
    iget-object v1, p2, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 33
    invoke-static {v1, v0}, Lrikka/shizuku/Mr;->n0(Lrikka/shizuku/Y7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lrikka/shizuku/Mr;->r:Lrikka/shizuku/zh;

    .line 39
    if-eq v0, v2, :cond_1

    .line 41
    invoke-static {p2, v1, v0}, Lrikka/shizuku/us;->L(Lrikka/shizuku/Hp;Lrikka/shizuku/Y7;Ljava/lang/Object;)Lrikka/shizuku/as;

    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_1
    :try_start_0
    iget-object p1, p1, Lrikka/shizuku/aa;->e:Lrikka/shizuku/Hp;

    .line 49
    invoke-virtual {p1, p0}, Lrikka/shizuku/R4;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz p2, :cond_3

    .line 54
    invoke-virtual {p2}, Lrikka/shizuku/as;->P()Z

    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_2
    invoke-static {v1, v0}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz p2, :cond_4

    .line 69
    invoke-virtual {p2}, Lrikka/shizuku/as;->P()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 75
    :cond_4
    invoke-static {v1, v0}, Lrikka/shizuku/Mr;->c0(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 78
    :cond_5
    throw p0

    .line 79
    :cond_6
    invoke-interface {p1, p0}, Lrikka/shizuku/K7;->i(Ljava/lang/Object;)V

    .line 82
    return-void
.end method

.method public static L(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, "Cannot round NaN value."

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static M(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static final N(Ljava/lang/String;Lrikka/shizuku/b2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lrikka/shizuku/d2;->a:Ljava/util/Map;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lrikka/shizuku/c2;

    .line 20
    invoke-direct {v1, p0}, Lrikka/shizuku/c2;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    .line 26
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    check-cast v1, Lrikka/shizuku/c2;

    .line 31
    iget-object p0, v1, Lrikka/shizuku/c2;->a:Ljava/util/LinkedHashSet;

    .line 33
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    return-void
.end method

.method public static final O(Lrikka/shizuku/b2;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lrikka/shizuku/d2;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lrikka/shizuku/c2;

    .line 40
    iget-object v4, v2, Lrikka/shizuku/c2;->a:Ljava/util/LinkedHashSet;

    .line 42
    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 45
    iget-object v2, v2, Lrikka/shizuku/c2;->a:Ljava/util/LinkedHashSet;

    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p0

    .line 61
    const/4 v1, 0x0

    .line 62
    :cond_2
    :goto_1
    if-ge v1, p0, :cond_3

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 72
    sget-object v3, Lrikka/shizuku/d2;->a:Ljava/util/Map;

    .line 74
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lrikka/shizuku/c2;

    .line 80
    if-eqz v2, :cond_2

    .line 82
    invoke-virtual {v2}, Landroid/os/FileObserver;->stopWatching()V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-void
.end method

.method public static P(Ljava/lang/String;Lrikka/shizuku/p;)Lrikka/shizuku/u;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x23

    .line 15
    if-ne v0, v3, :cond_1

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 24
    new-array v3, v0, [B

    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-eq v4, v0, :cond_0

    .line 29
    mul-int/lit8 v5, v4, 0x2

    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 33
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v6

    .line 37
    add-int/lit8 v5, v5, 0x2

    .line 39
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v5

    .line 43
    invoke-static {v6}, Lrikka/shizuku/us;->h(C)I

    .line 46
    move-result v6

    .line 47
    shl-int/lit8 v6, v6, 0x4

    .line 49
    invoke-static {v5}, Lrikka/shizuku/us;->h(C)I

    .line 52
    move-result v5

    .line 53
    or-int/2addr v5, v6

    .line 54
    int-to-byte v5, v5

    .line 55
    aput-byte v5, v3, v4

    .line 57
    add-int/2addr v4, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v3}, Lrikka/shizuku/u;->o([B)Lrikka/shizuku/u;

    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    new-instance p0, Lrikka/shizuku/t;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "can\'t recode value for oid "

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, v2, p1}, Lrikka/shizuku/t;-><init>(ILjava/lang/String;)V

    .line 87
    throw p0

    .line 88
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v0

    .line 98
    const/16 v2, 0x5c

    .line 100
    if-ne v0, v2, :cond_2

    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    :cond_2
    sget-object v0, Lrikka/shizuku/z4;->t:Lrikka/shizuku/p;

    .line 108
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 114
    sget-object v0, Lrikka/shizuku/z4;->u:Lrikka/shizuku/p;

    .line 116
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    sget-object v0, Lrikka/shizuku/z4;->r:Lrikka/shizuku/p;

    .line 125
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 131
    new-instance p1, Lrikka/shizuku/j;

    .line 133
    invoke-direct {p1, p0}, Lrikka/shizuku/j;-><init>(Ljava/lang/String;)V

    .line 136
    return-object p1

    .line 137
    :cond_4
    sget-object v0, Lrikka/shizuku/z4;->o:Lrikka/shizuku/p;

    .line 139
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 145
    sget-object v0, Lrikka/shizuku/z4;->p:Lrikka/shizuku/p;

    .line 147
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 153
    sget-object v0, Lrikka/shizuku/z4;->q:Lrikka/shizuku/p;

    .line 155
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 161
    sget-object v0, Lrikka/shizuku/z4;->s:Lrikka/shizuku/p;

    .line 163
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_6

    .line 169
    sget-object v0, Lrikka/shizuku/z4;->v:Lrikka/shizuku/p;

    .line 171
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    new-instance p1, Lrikka/shizuku/K8;

    .line 180
    sget v0, Lrikka/shizuku/qp;->a:I

    .line 182
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 188
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 191
    :try_start_1
    invoke-static {p0, v0}, Lrikka/shizuku/qp;->d([CLjava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p1, p0}, Lrikka/shizuku/K8;-><init>([B)V

    .line 201
    return-object p1

    .line 202
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    const-string p1, "cannot encode string to byte array!"

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0

    .line 210
    :cond_6
    :goto_1
    new-instance p1, Lrikka/shizuku/F8;

    .line 212
    invoke-direct {p1, p0}, Lrikka/shizuku/F8;-><init>(Ljava/lang/String;)V

    .line 215
    return-object p1

    .line 216
    :cond_7
    :goto_2
    new-instance p1, Lrikka/shizuku/A8;

    .line 218
    invoke-direct {p1, p0}, Lrikka/shizuku/A8;-><init>(Ljava/lang/String;)V

    .line 221
    return-object p1
.end method

.method public static Q(Lrikka/shizuku/V2;Lrikka/shizuku/Fg;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 3
    sget-object v1, Lrikka/shizuku/wg;->b:Lrikka/shizuku/wg;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    sget-object v1, Lrikka/shizuku/wg;->d:Lrikka/shizuku/wg;

    .line 9
    invoke-virtual {v0, v1}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lrikka/shizuku/q9;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1, p0}, Lrikka/shizuku/q9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p1, v0}, Lrikka/shizuku/Fg;->a(Lrikka/shizuku/Cg;)V

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/V2;->U()V

    .line 29
    return-void
.end method

.method public static a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final b(Lrikka/shizuku/h2;)Lrikka/shizuku/O3;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/A1;

    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/A1;-><init>(Lrikka/shizuku/h2;)V

    .line 6
    new-instance v1, Lrikka/shizuku/r1;

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/r1;-><init>(ILjava/lang/Object;)V

    .line 12
    const-class p0, Lrikka/shizuku/c4;

    .line 14
    invoke-static {p0}, Lrikka/shizuku/Gl;->a(Ljava/lang/Class;)Lrikka/shizuku/j6;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/j6;->b()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    sget-object v2, Lrikka/shizuku/Sn;->a:Ljava/util/HashMap;

    .line 24
    new-instance v2, Lrikka/shizuku/O3;

    .line 26
    invoke-direct {v2, v1, p0, v0}, Lrikka/shizuku/O3;-><init>(Lrikka/shizuku/r1;Ljava/lang/String;Lrikka/shizuku/A1;)V

    .line 29
    return-object v2
.end method

.method public static c(Lrikka/shizuku/Fu;Lrikka/shizuku/Fu;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lrikka/shizuku/Fu;->d:[Lrikka/shizuku/al;

    .line 3
    array-length v0, p0

    .line 4
    iget-object v1, p1, Lrikka/shizuku/Fu;->d:[Lrikka/shizuku/al;

    .line 6
    array-length v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_5

    .line 11
    :cond_0
    invoke-virtual {p0}, [Lrikka/shizuku/al;->clone()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lrikka/shizuku/al;

    .line 17
    iget-object p1, p1, Lrikka/shizuku/Fu;->d:[Lrikka/shizuku/al;

    .line 19
    invoke-virtual {p1}, [Lrikka/shizuku/al;->clone()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Lrikka/shizuku/al;

    .line 25
    aget-object v0, p0, v2

    .line 27
    invoke-virtual {v0}, Lrikka/shizuku/al;->i()Lrikka/shizuku/t4;

    .line 30
    move-result-object v0

    .line 31
    aget-object v1, p1, v2

    .line 33
    invoke-virtual {v1}, Lrikka/shizuku/al;->i()Lrikka/shizuku/t4;

    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget-object v0, v0, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 44
    iget-object v1, v1, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 46
    invoke-virtual {v0, v1}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_0
    move v1, v2

    .line 54
    :goto_1
    array-length v4, p0

    .line 55
    if-eq v1, v4, :cond_6

    .line 57
    aget-object v4, p0, v1

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    array-length v6, p1

    .line 63
    sub-int/2addr v6, v3

    .line 64
    :goto_2
    if-ltz v6, :cond_5

    .line 66
    aget-object v7, p1, v6

    .line 68
    if-eqz v7, :cond_2

    .line 70
    invoke-static {v4, v7}, Lrikka/shizuku/Eh;->D(Lrikka/shizuku/al;Lrikka/shizuku/al;)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 76
    aput-object v5, p1, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v6, v2

    .line 83
    :goto_3
    array-length v7, p1

    .line 84
    if-eq v6, v7, :cond_5

    .line 86
    aget-object v7, p1, v6

    .line 88
    if-eqz v7, :cond_4

    .line 90
    invoke-static {v4, v7}, Lrikka/shizuku/Eh;->D(Lrikka/shizuku/al;Lrikka/shizuku/al;)Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 96
    aput-object v5, p1, v6

    .line 98
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_5
    return v2

    .line 105
    :cond_6
    return v3
.end method

.method public static final d(II[I)I
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-gt v0, p0, :cond_2

    .line 6
    add-int v1, v0, p0

    .line 8
    ushr-int/lit8 v1, v1, 0x1

    .line 10
    aget v2, p2, v1

    .line 12
    if-ge v2, p1, :cond_0

    .line 14
    add-int/lit8 v0, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-le v2, p1, :cond_1

    .line 19
    add-int/lit8 p0, v1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    not-int p0, v0

    .line 24
    return p0
.end method

.method public static final e([JIJ)I
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-gt v0, p1, :cond_2

    .line 6
    add-int v1, v0, p1

    .line 8
    ushr-int/lit8 v1, v1, 0x1

    .line 10
    aget-wide v2, p0, v1

    .line 12
    cmp-long v2, v2, p2

    .line 14
    if-gez v2, :cond_0

    .line 16
    add-int/lit8 v0, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-lez v2, :cond_1

    .line 21
    add-int/lit8 p1, v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    not-int p0, v0

    .line 26
    return p0
.end method

.method public static f([Lrikka/shizuku/bk;[Lrikka/shizuku/bk;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    array-length v2, p1

    .line 9
    if-eq v1, v2, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    move v1, v0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_4

    .line 16
    aget-object v2, p0, v1

    .line 18
    iget-char v3, v2, Lrikka/shizuku/bk;->a:C

    .line 20
    aget-object v4, p1, v1

    .line 22
    iget-char v5, v4, Lrikka/shizuku/bk;->a:C

    .line 24
    if-ne v3, v5, :cond_3

    .line 26
    iget-object v2, v2, Lrikka/shizuku/bk;->b:[F

    .line 28
    array-length v2, v2

    .line 29
    iget-object v3, v4, Lrikka/shizuku/bk;->b:[F

    .line 31
    array-length v3, v3

    .line 32
    if-eq v2, v3, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    :goto_1
    return v0

    .line 39
    :cond_4
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_5
    :goto_2
    return v0
.end method

.method public static final g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Je;->a:Lrikka/shizuku/Je;

    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/If;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lrikka/shizuku/If;->j(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic h(Lrikka/shizuku/Y7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lrikka/shizuku/Eh;->g(Lrikka/shizuku/Y7;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void
.end method

.method public static i(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p1
.end method

.method public static j(I)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    throw p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p1
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x21

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    new-instance p1, Lrikka/shizuku/oj;

    .line 19
    invoke-direct {p1, p0}, Lrikka/shizuku/oj;-><init>(Landroid/content/Context;)V

    .line 22
    iget-object p0, p1, Lrikka/shizuku/oj;->a:Landroid/app/NotificationManager;

    .line 24
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 49
    const-string p1, "permission must be non-null"

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method

.method public static m(Lrikka/shizuku/rt;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/rt;->clear()V

    .line 4
    return-void
.end method

.method public static final n(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p1, p0}, Lrikka/shizuku/us;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method

.method public static o([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    throw p0
.end method

.method public static p(Ljava/lang/String;)[Lrikka/shizuku/bk;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_f

    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 23
    const/16 v8, 0x65

    .line 25
    if-ge v4, v6, :cond_2

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 47
    if-eq v6, v7, :cond_1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_e

    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x7a

    .line 73
    if-eq v6, v9, :cond_d

    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v6

    .line 79
    const/16 v9, 0x5a

    .line 81
    if-ne v6, v9, :cond_3

    .line 83
    goto/16 :goto_c

    .line 85
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 88
    move-result v6

    .line 89
    new-array v6, v6, [F

    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    move-result v9

    .line 95
    move v11, v2

    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_3
    if-ge v10, v9, :cond_c

    .line 99
    move v13, v2

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 104
    move v12, v10

    .line 105
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    move-result v3

    .line 109
    if-ge v12, v3, :cond_9

    .line 111
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 114
    move-result v3

    .line 115
    const/16 v2, 0x20

    .line 117
    if-eq v3, v2, :cond_7

    .line 119
    if-eq v3, v7, :cond_6

    .line 121
    if-eq v3, v8, :cond_6

    .line 123
    packed-switch v3, :pswitch_data_0

    .line 126
    goto :goto_6

    .line 127
    :pswitch_0
    if-nez v14, :cond_4

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_4
    :goto_5
    const/4 v13, 0x0

    .line 133
    const/4 v15, 0x1

    .line 134
    const/16 v16, 0x1

    .line 136
    goto :goto_7

    .line 137
    :pswitch_1
    if-eq v12, v10, :cond_5

    .line 139
    if-nez v13, :cond_5

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_6
    const/4 v13, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    const/4 v13, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    :goto_7
    if-eqz v15, :cond_8

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    .line 157
    add-int/lit8 v2, v11, 0x1

    .line 159
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 166
    move-result v3

    .line 167
    aput v3, v6, v11

    .line 169
    move v11, v2

    .line 170
    goto :goto_9

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_b

    .line 173
    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    .line 175
    move v10, v12

    .line 176
    :goto_a
    const/4 v2, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    add-int/lit8 v10, v12, 0x1

    .line 180
    goto :goto_a

    .line 181
    :cond_c
    invoke-static {v6, v11}, Lrikka/shizuku/Eh;->o([FI)[F

    .line 184
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    move-object v3, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_d

    .line 188
    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 190
    const-string v2, "error in parsing \""

    .line 192
    const-string v3, "\""

    .line 194
    invoke-static {v2, v5, v3}, Lrikka/shizuku/Lo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    throw v1

    .line 202
    :cond_d
    :goto_c
    new-array v3, v2, [F

    .line 204
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 207
    move-result v5

    .line 208
    new-instance v2, Lrikka/shizuku/bk;

    .line 210
    invoke-direct {v2, v5, v3}, Lrikka/shizuku/bk;-><init>(C[F)V

    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    :cond_e
    add-int/lit8 v2, v4, 0x1

    .line 218
    move v5, v4

    .line 219
    move v4, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_f
    sub-int/2addr v4, v5

    .line 224
    const/4 v2, 0x1

    .line 225
    if-ne v4, v2, :cond_10

    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 230
    move-result v2

    .line 231
    if-ge v5, v2, :cond_10

    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 236
    move-result v0

    .line 237
    const/4 v2, 0x0

    .line 238
    new-array v3, v2, [F

    .line 240
    new-instance v4, Lrikka/shizuku/bk;

    .line 242
    invoke-direct {v4, v0, v3}, Lrikka/shizuku/bk;-><init>(C[F)V

    .line 245
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_e

    .line 249
    :cond_10
    const/4 v2, 0x0

    .line 250
    :goto_e
    new-array v0, v2, [Lrikka/shizuku/bk;

    .line 252
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, [Lrikka/shizuku/bk;

    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q([Lrikka/shizuku/bk;)[Lrikka/shizuku/bk;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lrikka/shizuku/bk;

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    new-instance v2, Lrikka/shizuku/bk;

    .line 10
    aget-object v3, p0, v1

    .line 12
    invoke-direct {v2, v3}, Lrikka/shizuku/bk;-><init>(Lrikka/shizuku/bk;)V

    .line 15
    aput-object v2, v0, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static declared-synchronized r()Lrikka/shizuku/bo;
    .locals 6

    .line 1
    const-class v0, Lrikka/shizuku/Eh;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Eh;->s()Lrikka/shizuku/bo;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_4

    .line 10
    sget-boolean v1, Lrikka/shizuku/Eh;->b:Z

    .line 12
    if-nez v1, :cond_3

    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lrikka/shizuku/Eh;->b:Z

    .line 17
    sget-object v2, Lrikka/shizuku/Eh;->c:Lrikka/shizuku/r5;

    .line 19
    if-nez v2, :cond_0

    .line 21
    new-instance v2, Lrikka/shizuku/r5;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lrikka/shizuku/r5;-><init>(I)V

    .line 27
    sput-object v2, Lrikka/shizuku/Eh;->c:Lrikka/shizuku/r5;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :goto_0
    sget-object v2, Lrikka/shizuku/Eh;->c:Lrikka/shizuku/r5;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/4 v3, 0x0

    .line 38
    :try_start_1
    const-string v4, "su"

    .line 40
    filled-new-array {v4}, [Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Lrikka/shizuku/r5;->a([Ljava/lang/String;)Lrikka/shizuku/bo;

    .line 47
    move-result-object v4
    :try_end_1
    .catch Lrikka/shizuku/ij; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    iget v5, v4, Lrikka/shizuku/bo;->a:I
    :try_end_2
    .catch Lrikka/shizuku/ij; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    if-lt v5, v1, :cond_1

    .line 52
    :catch_0
    move-object v3, v4

    .line 53
    :catch_1
    :cond_1
    if-nez v3, :cond_2

    .line 55
    :try_start_3
    const-class v1, Lrikka/shizuku/us;

    .line 57
    monitor-enter v1

    .line 58
    monitor-exit v1

    .line 59
    const-string v1, "sh"

    .line 61
    filled-new-array {v1}, [Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Lrikka/shizuku/r5;->a([Ljava/lang/String;)Lrikka/shizuku/bo;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v3

    .line 71
    :goto_1
    const/4 v2, 0x0

    .line 72
    sput-boolean v2, Lrikka/shizuku/Eh;->b:Z

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v1, Lrikka/shizuku/ij;

    .line 77
    const-string v2, "The main shell died during initialization"

    .line 79
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :cond_4
    :goto_2
    monitor-exit v0

    .line 84
    return-object v1

    .line 85
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    throw v1
.end method

.method public static s()Lrikka/shizuku/bo;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Eh;->a:[Lrikka/shizuku/bo;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-object v2, v0, v1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget v3, v2, Lrikka/shizuku/bo;->a:I

    .line 11
    if-gez v3, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v2, v0, v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v2

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public static t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lrikka/shizuku/lm;

    .line 11
    invoke-direct {v1, v0, p0}, Lrikka/shizuku/lm;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 14
    sget-object v2, Lrikka/shizuku/om;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Lrikka/shizuku/om;->b:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_3

    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lrikka/shizuku/km;

    .line 40
    if-eqz v5, :cond_3

    .line 42
    iget-object v6, v5, Lrikka/shizuku/km;->b:Landroid/content/res/Configuration;

    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    if-nez p0, :cond_0

    .line 56
    iget v6, v5, Lrikka/shizuku/km;->c:I

    .line 58
    if-eqz v6, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 66
    iget v6, v5, Lrikka/shizuku/km;->c:I

    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_2

    .line 74
    :cond_1
    iget-object v3, v5, Lrikka/shizuku/km;->a:Landroid/content/res/ColorStateList;

    .line 76
    monitor-exit v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 81
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    move-object v3, v4

    .line 83
    :goto_1
    if-eqz v3, :cond_4

    .line 85
    return-object v3

    .line 86
    :cond_4
    sget-object v2, Lrikka/shizuku/om;->a:Ljava/lang/ThreadLocal;

    .line 88
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/util/TypedValue;

    .line 94
    if-nez v3, :cond_5

    .line 96
    new-instance v3, Landroid/util/TypedValue;

    .line 98
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 104
    :cond_5
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 108
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 110
    const/16 v3, 0x1c

    .line 112
    if-lt v2, v3, :cond_6

    .line 114
    const/16 v3, 0x1f

    .line 116
    if-gt v2, v3, :cond_6

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 122
    move-result-object v2

    .line 123
    :try_start_1
    invoke-static {v0, v2, p0}, Lrikka/shizuku/H6;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 126
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v2

    .line 129
    const-string v3, "ResourcesCompat"

    .line 131
    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 133
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    :goto_2
    if-eqz v4, :cond_8

    .line 138
    sget-object v2, Lrikka/shizuku/om;->c:Ljava/lang/Object;

    .line 140
    monitor-enter v2

    .line 141
    :try_start_2
    sget-object v0, Lrikka/shizuku/om;->b:Ljava/util/WeakHashMap;

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroid/util/SparseArray;

    .line 149
    if-nez v3, :cond_7

    .line 151
    new-instance v3, Landroid/util/SparseArray;

    .line 153
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 156
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    new-instance v0, Lrikka/shizuku/km;

    .line 164
    iget-object v1, v1, Lrikka/shizuku/lm;->a:Landroid/content/res/Resources;

    .line 166
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v4, v1, p0}, Lrikka/shizuku/km;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 173
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 176
    monitor-exit v2

    .line 177
    goto :goto_5

    .line 178
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    throw p0

    .line 180
    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 183
    move-result-object v4

    .line 184
    :goto_5
    return-object v4

    .line 185
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    throw p0
.end method

.method public static u([Ljava/lang/String;I)F
    .locals 2

    .line 1
    aget-object p0, p0, p1

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 10
    if-ltz p1, :cond_0

    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    cmpl-float p1, p0, p1

    .line 16
    if-gtz p1, :cond_0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public static v()Ljava/util/ArrayList;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    sget-boolean v2, Lrikka/shizuku/jo;->i:Z

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 12
    invoke-static {}, Lrikka/shizuku/jo;->f()I

    .line 15
    move-result v2

    .line 16
    const/16 v4, 0xb

    .line 18
    if-ne v2, v4, :cond_0

    .line 20
    sget v2, Lrikka/shizuku/jo;->e:I

    .line 22
    const/4 v4, 0x3

    .line 23
    if-ge v2, v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33
    move-result-object v2

    .line 34
    :try_start_0
    const-string v4, "moe.shizuku.server.IShizukuService"

    .line 36
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 39
    const/4 v4, -0x1

    .line 40
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    sget-object v4, Lrikka/shizuku/jo;->a:Landroid/os/IBinder;

    .line 45
    const/16 v5, 0x2711

    .line 47
    invoke-interface {v4, v5, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 53
    sget-object v3, Lrikka/shizuku/Wj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lrikka/shizuku/Wj;

    .line 61
    iget-object v3, v3, Lrikka/shizuku/Wj;->a:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    return-object v1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v1

    .line 76
    :try_start_3
    new-instance v3, Ljava/lang/RuntimeException;

    .line 78
    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 85
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 88
    throw v1

    .line 89
    :cond_1
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-static {v3}, Lrikka/shizuku/ro;->c(Z)Ljava/util/ArrayList;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v5

    .line 102
    move v6, v3

    .line 103
    :goto_2
    if-ge v6, v5, :cond_5

    .line 105
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    add-int/2addr v6, v0

    .line 110
    check-cast v7, Lrikka/shizuku/os;

    .line 112
    :try_start_4
    sget-object v8, Lrikka/shizuku/ro;->a:Ljava/util/ArrayList;

    .line 114
    iget v7, v7, Lrikka/shizuku/os;->a:I

    .line 116
    invoke-static {}, Lrikka/shizuku/jo;->h()Z

    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_2

    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    goto :goto_4

    .line 128
    :cond_2
    :try_start_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    const/16 v9, 0x21

    .line 132
    const-wide/16 v10, 0x1080

    .line 134
    if-lt v8, v9, :cond_3

    .line 136
    sget-object v8, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 138
    invoke-virtual {v8}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Landroid/content/pm/IPackageManager;

    .line 144
    invoke-interface {v8, v10, v11, v7}, Landroid/content/pm/IPackageManager;->getInstalledPackages(JI)Landroid/content/pm/ParceledListSlice;

    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    sget-object v8, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 151
    invoke-virtual {v8}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Landroid/content/pm/IPackageManager;

    .line 157
    long-to-int v9, v10

    .line 158
    invoke-interface {v8, v9, v7}, Landroid/content/pm/IPackageManager;->getInstalledPackages(II)Landroid/content/pm/ParceledListSlice;

    .line 161
    move-result-object v7

    .line 162
    :goto_3
    if-eqz v7, :cond_4

    .line 164
    invoke-virtual {v7}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 167
    move-result-object v7

    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-exception v7

    .line 170
    goto :goto_5

    .line 171
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    :goto_4
    :try_start_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 179
    goto :goto_2

    .line 180
    :catchall_2
    move-exception v7

    .line 181
    goto :goto_6

    .line 182
    :goto_5
    new-instance v8, Ljava/lang/RuntimeException;

    .line 184
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    move-result-object v9

    .line 188
    invoke-direct {v8, v9, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 192
    :goto_6
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 194
    const-string v8, "getInstalledPackages"

    .line 196
    const-string v9, "ShizukuManager"

    .line 198
    invoke-static {v9, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v4

    .line 206
    :cond_6
    :goto_7
    if-ge v3, v4, :cond_7

    .line 208
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    add-int/2addr v3, v0

    .line 213
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 215
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 217
    const-string v7, "moe.shizuku.privileged.api"

    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_6

    .line 225
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 227
    if-eqz v6, :cond_6

    .line 229
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 231
    if-eqz v6, :cond_6

    .line 233
    const-string v7, "moe.shizuku.client.V3_SUPPORT"

    .line 235
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 238
    move-result v6

    .line 239
    if-ne v6, v0, :cond_6

    .line 241
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 243
    if-eqz v6, :cond_6

    .line 245
    const-string v7, "moe.shizuku.manager.permission.API_V23"

    .line 247
    invoke-static {v6, v7}, Lrikka/shizuku/s4;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result v6

    .line 251
    if-ne v6, v0, :cond_6

    .line 253
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_7

    .line 257
    :cond_7
    return-object v1
.end method

.method public static final w(Lrikka/shizuku/rt;)Lrikka/shizuku/u6;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Eh;->k:Lrikka/shizuku/Te;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 6
    invoke-virtual {p0, v1}, Lrikka/shizuku/rt;->b(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrikka/shizuku/u6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-nez v1, :cond_2

    .line 14
    :try_start_1
    sget-object v1, Lrikka/shizuku/da;->a:Lrikka/shizuku/r9;

    .line 16
    sget-object v1, Lrikka/shizuku/Dh;->a:Lrikka/shizuku/fe;

    .line 18
    iget-object v1, v1, Lrikka/shizuku/fe;->d:Lrikka/shizuku/fe;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    :try_start_2
    sget-object v1, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 23
    :goto_0
    new-instance v2, Lrikka/shizuku/u6;

    .line 25
    new-instance v3, Lrikka/shizuku/Bp;

    .line 27
    invoke-direct {v3}, Lrikka/shizuku/Bp;-><init>()V

    .line 30
    invoke-interface {v1, v3}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v1}, Lrikka/shizuku/u6;-><init>(Lrikka/shizuku/Y7;)V

    .line 37
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 39
    iget-object p0, p0, Lrikka/shizuku/rt;->a:Lrikka/shizuku/st;

    .line 41
    if-eqz p0, :cond_1

    .line 43
    iget-boolean v3, p0, Lrikka/shizuku/st;->d:Z

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-static {v2}, Lrikka/shizuku/st;->a(Ljava/lang/AutoCloseable;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v3, p0, Lrikka/shizuku/st;->a:Lrikka/shizuku/Te;

    .line 53
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :try_start_3
    iget-object p0, p0, Lrikka/shizuku/st;->b:Ljava/util/LinkedHashMap;

    .line 56
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    monitor-exit v3

    .line 63
    invoke-static {p0}, Lrikka/shizuku/st;->a(Ljava/lang/AutoCloseable;)V

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v3

    .line 69
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :cond_1
    :goto_1
    move-object v1, v2

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_2
    monitor-exit v0

    .line 75
    return-object v1

    .line 76
    :goto_3
    monitor-exit v0

    .line 77
    throw p0
.end method

.method public static final x(Lrikka/shizuku/Y7;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/a8;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lrikka/shizuku/T1;

    .line 19
    :try_start_0
    invoke-virtual {v1, p1}, Lrikka/shizuku/T1;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-static {v2, p1}, Lrikka/shizuku/us;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    new-instance v0, Lrikka/shizuku/Q9;

    .line 52
    invoke-direct {v0, p0}, Lrikka/shizuku/Q9;-><init>(Lrikka/shizuku/Y7;)V

    .line 55
    invoke-static {p1, v0}, Lrikka/shizuku/us;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 69
    return-void
.end method

.method public static final y(Lrikka/shizuku/A5;Lrikka/shizuku/x5;)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lrikka/shizuku/A5;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lrikka/shizuku/G0;

    .line 9
    if-eqz v2, :cond_2

    .line 11
    :cond_0
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-eq v2, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    instance-of v2, v1, Lrikka/shizuku/x5;

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_f

    .line 31
    instance-of v2, v1, Lrikka/shizuku/O6;

    .line 33
    if-eqz v2, :cond_6

    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Lrikka/shizuku/O6;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v2, 0x1

    .line 42
    sget-object v4, Lrikka/shizuku/O6;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v4, v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 51
    instance-of v2, v1, Lrikka/shizuku/B5;

    .line 53
    if-eqz v2, :cond_d

    .line 55
    if-eqz v1, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v0, v3

    .line 59
    :goto_1
    if-eqz v0, :cond_4

    .line 61
    iget-object v3, v0, Lrikka/shizuku/O6;->a:Ljava/lang/Throwable;

    .line 63
    :cond_4
    invoke-virtual {p0, p1, v3}, Lrikka/shizuku/A5;->j(Lrikka/shizuku/x5;Ljava/lang/Throwable;)V

    .line 66
    return-void

    .line 67
    :cond_5
    invoke-static {p1, v1}, Lrikka/shizuku/A5;->o(Lrikka/shizuku/x5;Ljava/lang/Object;)V

    .line 70
    throw v3

    .line 71
    :cond_6
    instance-of v2, v1, Lrikka/shizuku/M6;

    .line 73
    if-eqz v2, :cond_b

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lrikka/shizuku/M6;

    .line 78
    iget-object v4, v2, Lrikka/shizuku/M6;->b:Lrikka/shizuku/x5;

    .line 80
    if-nez v4, :cond_a

    .line 82
    iget-object v4, v2, Lrikka/shizuku/M6;->d:Ljava/lang/Throwable;

    .line 84
    if-eqz v4, :cond_7

    .line 86
    invoke-virtual {p0, p1, v4}, Lrikka/shizuku/A5;->j(Lrikka/shizuku/x5;Ljava/lang/Throwable;)V

    .line 89
    return-void

    .line 90
    :cond_7
    const/16 v4, 0x1d

    .line 92
    invoke-static {v2, p1, v3, v4}, Lrikka/shizuku/M6;->a(Lrikka/shizuku/M6;Lrikka/shizuku/x5;Ljava/util/concurrent/CancellationException;I)Lrikka/shizuku/M6;

    .line 95
    move-result-object v2

    .line 96
    :cond_8
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_9

    .line 102
    goto :goto_2

    .line 103
    :cond_9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    if-eq v3, v1, :cond_8

    .line 109
    goto :goto_0

    .line 110
    :cond_a
    invoke-static {p1, v1}, Lrikka/shizuku/A5;->o(Lrikka/shizuku/x5;Ljava/lang/Object;)V

    .line 113
    throw v3

    .line 114
    :cond_b
    new-instance v2, Lrikka/shizuku/M6;

    .line 116
    const/16 v4, 0x1c

    .line 118
    invoke-direct {v2, v1, p1, v3, v4}, Lrikka/shizuku/M6;-><init>(Ljava/lang/Object;Lrikka/shizuku/x5;Ljava/util/concurrent/CancellationException;I)V

    .line 121
    :cond_c
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_e

    .line 127
    :cond_d
    :goto_2
    return-void

    .line 128
    :cond_e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    if-eq v3, v1, :cond_c

    .line 134
    goto/16 :goto_0

    .line 136
    :cond_f
    invoke-static {p1, v1}, Lrikka/shizuku/A5;->o(Lrikka/shizuku/x5;Ljava/lang/Object;)V

    .line 139
    throw v3
.end method

.method public static final z(Lrikka/shizuku/If;ZLrikka/shizuku/Lf;)Lrikka/shizuku/fa;
    .locals 7

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Of;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lrikka/shizuku/Of;

    .line 7
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Of;->B(ZLrikka/shizuku/Lf;)Lrikka/shizuku/fa;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lrikka/shizuku/Lf;->j()Z

    .line 15
    move-result v0

    .line 16
    new-instance v1, Lrikka/shizuku/Kf;

    .line 18
    const-class v4, Lrikka/shizuku/Lf;

    .line 20
    const-string v5, "invoke"

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/Gd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {p0, v0, p1, v1}, Lrikka/shizuku/If;->c(ZZLrikka/shizuku/Kf;)Lrikka/shizuku/fa;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
