.class public abstract Lrikka/shizuku/us;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Class;

.field public static final b:[Ljava/lang/Object;

.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lrikka/shizuku/zh;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lrikka/shizuku/T7;

.field public static final i:[I

.field public static j:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 46

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sput-object v0, Lrikka/shizuku/us;->b:[Ljava/lang/Object;

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    sput-object v0, Lrikka/shizuku/us;->c:[Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Lrikka/shizuku/us;->d:Ljava/lang/Object;

    .line 18
    new-instance v0, Lrikka/shizuku/zh;

    .line 20
    const-string v1, "NULL"

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/zh;-><init>(ILjava/lang/String;)V

    .line 26
    sput-object v0, Lrikka/shizuku/us;->e:Lrikka/shizuku/zh;

    .line 28
    const-string v44, "zh-CN"

    .line 30
    const-string v45, "zh-TW"

    .line 32
    const-string v3, "SYSTEM"

    .line 34
    const-string v4, "ang"

    .line 36
    const-string v5, "ar"

    .line 38
    const-string v6, "ars"

    .line 40
    const-string v7, "az"

    .line 42
    const-string v8, "bn"

    .line 44
    const-string v9, "ca"

    .line 46
    const-string v10, "cs"

    .line 48
    const-string v11, "de"

    .line 50
    const-string v12, "el"

    .line 52
    const-string v13, "en"

    .line 54
    const-string v14, "eo"

    .line 56
    const-string v15, "es"

    .line 58
    const-string v16, "es-419"

    .line 60
    const-string v17, "es-CL"

    .line 62
    const-string v18, "et"

    .line 64
    const-string v19, "fa"

    .line 66
    const-string v20, "fil"

    .line 68
    const-string v21, "fr"

    .line 70
    const-string v22, "he"

    .line 72
    const-string v23, "hu"

    .line 74
    const-string v24, "hy"

    .line 76
    const-string v25, "id"

    .line 78
    const-string v26, "it"

    .line 80
    const-string v27, "ja"

    .line 82
    const-string v28, "ka"

    .line 84
    const-string v29, "ko"

    .line 86
    const-string v30, "ms"

    .line 88
    const-string v31, "nl"

    .line 90
    const-string v32, "pl"

    .line 92
    const-string v33, "pt"

    .line 94
    const-string v34, "pt-BR"

    .line 96
    const-string v35, "ro"

    .line 98
    const-string v36, "ru"

    .line 100
    const-string v37, "sl"

    .line 102
    const-string v38, "sr"

    .line 104
    const-string v39, "ta"

    .line 106
    const-string v40, "th"

    .line 108
    const-string v41, "tr"

    .line 110
    const-string v42, "uk"

    .line 112
    const-string v43, "vi"

    .line 114
    filled-new-array/range {v3 .. v45}, [Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lrikka/shizuku/us;->f:[Ljava/lang/String;

    .line 120
    const-string v42, "zh-Hans"

    .line 122
    const-string v43, "zh-Hant"

    .line 124
    const-string v1, "SYSTEM"

    .line 126
    const-string v2, "ang"

    .line 128
    const-string v3, "ar"

    .line 130
    const-string v4, "ars"

    .line 132
    const-string v5, "az"

    .line 134
    const-string v6, "bn"

    .line 136
    const-string v7, "ca"

    .line 138
    const-string v8, "cs"

    .line 140
    const-string v9, "de"

    .line 142
    const-string v10, "el"

    .line 144
    const-string v11, "en"

    .line 146
    const-string v12, "eo"

    .line 148
    const-string v13, "es"

    .line 150
    const-string v14, "es-419"

    .line 152
    const-string v15, "es-CL"

    .line 154
    const-string v16, "et"

    .line 156
    const-string v17, "fa"

    .line 158
    const-string v18, "fil"

    .line 160
    const-string v19, "fr"

    .line 162
    const-string v20, "he"

    .line 164
    const-string v21, "hu"

    .line 166
    const-string v22, "hy"

    .line 168
    const-string v23, "id"

    .line 170
    const-string v24, "it"

    .line 172
    const-string v25, "ja"

    .line 174
    const-string v26, "ka"

    .line 176
    const-string v27, "ko"

    .line 178
    const-string v28, "ms"

    .line 180
    const-string v29, "nl"

    .line 182
    const-string v30, "pl"

    .line 184
    const-string v31, "pt"

    .line 186
    const-string v32, "pt-BR"

    .line 188
    const-string v33, "ro"

    .line 190
    const-string v34, "ru"

    .line 192
    const-string v35, "sl"

    .line 194
    const-string v36, "sr"

    .line 196
    const-string v37, "ta"

    .line 198
    const-string v38, "th"

    .line 200
    const-string v39, "tr"

    .line 202
    const-string v40, "uk"

    .line 204
    const-string v41, "vi"

    .line 206
    filled-new-array/range {v1 .. v43}, [Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lrikka/shizuku/us;->g:[Ljava/lang/String;

    .line 212
    new-instance v0, Lrikka/shizuku/T7;

    .line 214
    const/4 v1, 0x4

    .line 215
    invoke-direct {v0, v1}, Lrikka/shizuku/T7;-><init>(I)V

    .line 218
    sput-object v0, Lrikka/shizuku/us;->h:Lrikka/shizuku/T7;

    .line 220
    const v0, 0x1010448

    .line 223
    filled-new-array {v0}, [I

    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lrikka/shizuku/us;->i:[I

    .line 229
    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "AppLocalesStorageHelper"

    .line 3
    const-string v1, "locales"

    .line 5
    const-string v2, "Storing App Locales : Failed to persist app-locales: "

    .line 7
    const-string v3, ""

    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    const-string v4, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {p0, v4}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 26
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_1
    invoke-interface {v3, p0, v4}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 34
    const-string v5, "UTF-8"

    .line 36
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 41
    invoke-interface {v3, v4, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    const-string v5, "application_locales"

    .line 46
    invoke-interface {v3, v4, v5, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 49
    invoke-interface {v3, v4, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 52
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    if-eqz p0, :cond_1

    .line 73
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 76
    :catch_1
    :cond_1
    return-void

    .line 77
    :goto_0
    if-eqz p0, :cond_2

    .line 79
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 82
    :catch_2
    :cond_2
    throw p1

    .line 83
    :catch_3
    const-string p0, "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing "

    .line 85
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    const-string v0, "label"

    .line 3
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    const-string v0, "clipboard"

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/ClipboardManager;

    .line 15
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :catch_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static C(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "AppLocalesStorageHelper"

    .line 3
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 5
    const-string v2, ""

    .line 7
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 10
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    move-result-object v4

    .line 15
    const-string v5, "UTF-8"

    .line 17
    invoke-interface {v4, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 20
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 23
    move-result v5

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_3

    .line 31
    const/4 v7, 0x3

    .line 32
    if-ne v6, v7, :cond_1

    .line 34
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 37
    move-result v8

    .line 38
    if-le v8, v5, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_1
    :goto_1
    if-eq v6, v7, :cond_0

    .line 45
    const/4 v7, 0x4

    .line 46
    if-ne v6, v7, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    const-string v7, "locales"

    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 61
    const-string v5, "application_locales"

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface {v4, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    goto :goto_3

    .line 74
    :catch_0
    :try_start_3
    const-string v4, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 76
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    if-eqz v3, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 92
    :goto_4
    return-object v2

    .line 93
    :goto_5
    if-eqz v3, :cond_6

    .line 95
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 98
    :catch_2
    :cond_6
    throw p0

    .line 99
    :catch_3
    const-string p0, "Reading app Locales : Locales record file not found: androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 101
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    return-object v2
.end method

.method public static D(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/yn;->a:Lrikka/shizuku/Mp;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/IActivityManager;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Landroid/app/IActivityManager;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 13
    return-void
.end method

.method public static E(Landroid/view/View;F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0002

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroid/animation/StateListAnimator;

    .line 14
    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    .line 17
    const v2, 0x7f040463

    .line 20
    const v3, -0x7f040464

    .line 23
    const v4, 0x101009e

    .line 26
    filled-new-array {v4, v2, v3}, [I

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    new-array v6, v5, [F

    .line 34
    const/4 v7, 0x0

    .line 35
    aput v3, v6, v7

    .line 37
    const-string v8, "elevation"

    .line 39
    invoke-static {p0, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 42
    move-result-object v6

    .line 43
    int-to-long v9, v0

    .line 44
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 51
    filled-new-array {v4}, [I

    .line 54
    move-result-object v0

    .line 55
    new-array v2, v5, [F

    .line 57
    aput p1, v2, v7

    .line 59
    invoke-static {p0, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, v0, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 70
    new-array p1, v7, [I

    .line 72
    new-array v0, v5, [F

    .line 74
    aput v3, v0, v7

    .line 76
    invoke-static {p0, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 79
    move-result-object v0

    .line 80
    const-wide/16 v2, 0x0

    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, p1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 89
    invoke-virtual {p0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 92
    return-void
.end method

.method public static F(Landroid/view/View;Lrikka/shizuku/ei;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 3
    iget-object v0, v0, Lrikka/shizuku/di;->b:Lrikka/shizuku/Ha;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, v0, Lrikka/shizuku/Ha;->a:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    instance-of v1, p0, Landroid/view/View;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Landroid/view/View;

    .line 23
    sget-object v2, Lrikka/shizuku/ct;->a:Ljava/util/WeakHashMap;

    .line 25
    invoke-static {v1}, Lrikka/shizuku/Us;->e(Landroid/view/View;)F

    .line 28
    move-result v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p1, Lrikka/shizuku/ei;->a:Lrikka/shizuku/di;

    .line 37
    iget v1, p0, Lrikka/shizuku/di;->l:F

    .line 39
    cmpl-float v1, v1, v0

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iput v0, p0, Lrikka/shizuku/di;->l:F

    .line 45
    invoke-virtual {p1}, Lrikka/shizuku/ei;->p()V

    .line 48
    :cond_1
    return-void
.end method

.method public static G(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    return-void
.end method

.method public static final H(Ljava/math/BigInteger;)[I
    .locals 7

    .line 1
    const/16 v0, 0x40

    .line 3
    new-array v1, v0, [I

    .line 5
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 7
    const/16 v3, 0x20

    .line 9
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-ge v4, v0, :cond_0

    .line 21
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 24
    move-result-object p0

    .line 25
    aget-object v5, p0, v2

    .line 27
    const/4 v6, 0x1

    .line 28
    aget-object p0, p0, v6

    .line 30
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 33
    move-result p0

    .line 34
    aput p0, v1, v4

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 38
    move-object p0, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method

.method public static final I(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lrikka/shizuku/us;->b:[Ljava/lang/Object;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    :goto_0
    return-object v1

    .line 21
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 32
    array-length v1, v0

    .line 33
    if-lt v2, v1, :cond_6

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    ushr-int/lit8 v1, v1, 0x1

    .line 48
    if-gt v1, v2, :cond_4

    .line 50
    const v1, 0x7ffffffd

    .line 53
    if-ge v2, v1, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 58
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    :cond_5
    move v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final J(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    array-length p0, p1

    .line 10
    if-lez p0, :cond_1

    .line 12
    aput-object v1, p1, v2

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 25
    array-length p0, p1

    .line 26
    if-lez p0, :cond_1

    .line 28
    aput-object v1, p1, v2

    .line 30
    :cond_1
    return-object p1

    .line 31
    :cond_2
    array-length v3, p1

    .line 32
    if-gt v0, v3, :cond_3

    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Ljava/lang/Object;

    .line 50
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v0, v2

    .line 58
    array-length v2, v0

    .line 59
    if-lt v3, v2, :cond_8

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 67
    return-object v0

    .line 68
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    ushr-int/lit8 v2, v2, 0x1

    .line 74
    if-gt v2, v3, :cond_6

    .line 76
    const v2, 0x7ffffffd

    .line 79
    if-ge v3, v2, :cond_5

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 84
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 87
    throw p0

    .line 88
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    :cond_7
    move v2, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_7

    .line 100
    if-ne v0, p1, :cond_9

    .line 102
    aput-object v1, p1, v3

    .line 104
    return-object p1

    .line 105
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x5c

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x22

    .line 16
    if-gez v1, :cond_1

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 21
    move-result v1

    .line 22
    if-gez v1, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v4, v0, :cond_2

    .line 46
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v4

    .line 50
    const/16 v6, 0x23

    .line 52
    if-ne v4, v6, :cond_2

    .line 54
    const-string v4, "\\#"

    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    const/4 v4, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v3

    .line 62
    :goto_0
    move v6, v3

    .line 63
    move v7, v6

    .line 64
    move v8, v7

    .line 65
    move v9, v8

    .line 66
    move v10, v9

    .line 67
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    move-result v11

    .line 71
    const/16 v12, 0x20

    .line 73
    if-eq v4, v11, :cond_d

    .line 75
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v11

    .line 79
    if-eq v11, v12, :cond_3

    .line 81
    move v9, v5

    .line 82
    :cond_3
    if-ne v11, v2, :cond_5

    .line 84
    if-nez v6, :cond_4

    .line 86
    xor-int/lit8 v8, v8, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 92
    :goto_2
    move v6, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    if-ne v11, v0, :cond_6

    .line 96
    if-nez v6, :cond_6

    .line 98
    if-nez v8, :cond_6

    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 103
    move-result v7

    .line 104
    move v6, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-ne v11, v12, :cond_7

    .line 108
    if-nez v6, :cond_7

    .line 110
    if-nez v9, :cond_7

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-eqz v6, :cond_c

    .line 115
    const/16 v12, 0x30

    .line 117
    if-gt v12, v11, :cond_8

    .line 119
    const/16 v12, 0x39

    .line 121
    if-le v11, v12, :cond_a

    .line 123
    :cond_8
    const/16 v12, 0x61

    .line 125
    if-gt v12, v11, :cond_9

    .line 127
    const/16 v12, 0x66

    .line 129
    if-le v11, v12, :cond_a

    .line 131
    :cond_9
    const/16 v12, 0x41

    .line 133
    if-gt v12, v11, :cond_c

    .line 135
    const/16 v12, 0x46

    .line 137
    if-gt v11, v12, :cond_c

    .line 139
    :cond_a
    if-eqz v10, :cond_b

    .line 141
    invoke-static {v10}, Lrikka/shizuku/us;->h(C)I

    .line 144
    move-result v6

    .line 145
    mul-int/lit8 v6, v6, 0x10

    .line 147
    invoke-static {v11}, Lrikka/shizuku/us;->h(C)I

    .line 150
    move-result v10

    .line 151
    add-int/2addr v10, v6

    .line 152
    int-to-char v6, v10

    .line 153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 156
    move v6, v3

    .line 157
    move v10, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    move v10, v11

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 164
    goto :goto_2

    .line 165
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 171
    move-result p0

    .line 172
    if-lez p0, :cond_e

    .line 174
    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 177
    move-result p0

    .line 178
    sub-int/2addr p0, v5

    .line 179
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 182
    move-result p0

    .line 183
    if-ne p0, v12, :cond_e

    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 188
    move-result p0

    .line 189
    sub-int/2addr p0, v5

    .line 190
    if-eq v7, p0, :cond_e

    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 195
    move-result p0

    .line 196
    sub-int/2addr p0, v5

    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 200
    goto :goto_4

    .line 201
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static final L(Lrikka/shizuku/Hp;Lrikka/shizuku/Y7;Ljava/lang/Object;)Lrikka/shizuku/as;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget-object v1, Lrikka/shizuku/bs;->a:Lrikka/shizuku/bs;

    .line 7
    invoke-interface {p1, v1}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_4

    .line 13
    :cond_1
    instance-of v1, p0, Lrikka/shizuku/ba;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-interface {p0}, Lrikka/shizuku/f8;->d()Lrikka/shizuku/f8;

    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    instance-of v1, p0, Lrikka/shizuku/as;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lrikka/shizuku/as;

    .line 32
    :goto_0
    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/as;->R(Lrikka/shizuku/Y7;Ljava/lang/Object;)V

    .line 37
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static M(Lrikka/shizuku/f;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    instance-of v3, p0, Lrikka/shizuku/A;

    .line 10
    const/16 v4, 0x23

    .line 12
    const/16 v5, 0x5c

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 17
    instance-of v3, p0, Lrikka/shizuku/L8;

    .line 19
    if-nez v3, :cond_1

    .line 21
    check-cast p0, Lrikka/shizuku/A;

    .line 23
    invoke-interface {p0}, Lrikka/shizuku/A;->e()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_0

    .line 33
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v3

    .line 37
    if-ne v3, v4, :cond_0

    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 42
    :cond_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 49
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lrikka/shizuku/m;->h()[B

    .line 56
    move-result-object p0

    .line 57
    sget-object v3, Lrikka/shizuku/ue;->a:Lrikka/shizuku/V2;

    .line 59
    array-length v3, p0

    .line 60
    invoke-static {p0, v3}, Lrikka/shizuku/ue;->a([BI)[B

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lrikka/shizuku/qp;->a([B)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 74
    move-result p0

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 78
    move-result v3

    .line 79
    if-lt v3, v1, :cond_2

    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 84
    move-result v3

    .line 85
    if-ne v3, v5, :cond_2

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 90
    move-result v3

    .line 91
    if-ne v3, v4, :cond_2

    .line 93
    move v3, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v3, v6

    .line 96
    :goto_1
    const-string v4, "\\"

    .line 98
    if-eq v3, p0, :cond_4

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 103
    move-result v7

    .line 104
    const/16 v8, 0x22

    .line 106
    if-eq v7, v8, :cond_3

    .line 108
    if-eq v7, v5, :cond_3

    .line 110
    const/16 v8, 0x2b

    .line 112
    if-eq v7, v8, :cond_3

    .line 114
    const/16 v8, 0x2c

    .line 116
    if-eq v7, v8, :cond_3

    .line 118
    packed-switch v7, :pswitch_data_0

    .line 121
    add-int/2addr v3, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :pswitch_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    add-int/2addr v3, v1

    .line 127
    add-int/2addr p0, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 132
    move-result p0

    .line 133
    const/16 v3, 0x20

    .line 135
    if-lez p0, :cond_5

    .line 137
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 140
    move-result p0

    .line 141
    if-le p0, v6, :cond_5

    .line 143
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 146
    move-result p0

    .line 147
    if-ne p0, v3, :cond_5

    .line 149
    invoke-virtual {v2, v6, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    add-int/2addr v6, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 157
    move-result p0

    .line 158
    sub-int/2addr p0, v0

    .line 159
    :goto_3
    if-lt p0, v6, :cond_6

    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 164
    move-result v0

    .line 165
    if-ne v0, v3, :cond_6

    .line 167
    invoke-virtual {v2, p0, v5}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 170
    add-int/lit8 p0, p0, -0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 180
    const-string v0, "Other value has no encoded form"

    .line 182
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lrikka/shizuku/z4;Lrikka/shizuku/V2;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Gu;

    .line 3
    const/16 v1, 0x3d

    .line 5
    invoke-direct {v0, p2, v1}, Lrikka/shizuku/Gu;-><init>(Ljava/lang/String;C)V

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {v0, p2}, Lrikka/shizuku/us;->y(Lrikka/shizuku/Gu;Z)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lrikka/shizuku/us;->y(Lrikka/shizuku/Gu;Z)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Lrikka/shizuku/z4;->R(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0}, Lrikka/shizuku/us;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p1, Lrikka/shizuku/V2;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lrikka/shizuku/z4;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p2, p0}, Lrikka/shizuku/Eh;->P(Ljava/lang/String;Lrikka/shizuku/p;)Lrikka/shizuku/u;

    .line 40
    move-result-object p2

    .line 41
    iget-object p1, p1, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 43
    check-cast p1, Ljava/util/Vector;

    .line 45
    new-instance v0, Lrikka/shizuku/al;

    .line 47
    new-instance v1, Lrikka/shizuku/t4;

    .line 49
    invoke-direct {v1, p0, p2}, Lrikka/shizuku/t4;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance p0, Lrikka/shizuku/H8;

    .line 57
    invoke-direct {p0, v1}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/t4;)V

    .line 60
    const/4 p2, -0x1

    .line 61
    iput p2, p0, Lrikka/shizuku/H8;->c:I

    .line 63
    iput-object p0, v0, Lrikka/shizuku/al;->a:Lrikka/shizuku/y;

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 68
    return-void
.end method

.method public static b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eq p0, p1, :cond_2

    .line 3
    sget-object v0, Lrikka/shizuku/Ef;->a:Ljava/lang/Integer;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x13

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lrikka/shizuku/hk;->a:Ljava/lang/reflect/Method;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 31
    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/StringBuffer;Lrikka/shizuku/t4;Ljava/util/Hashtable;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p1, Lrikka/shizuku/t4;->a:Lrikka/shizuku/p;

    .line 17
    invoke-virtual {p2}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/16 p2, 0x3d

    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 27
    iget-object p1, p1, Lrikka/shizuku/t4;->b:Lrikka/shizuku/f;

    .line 29
    invoke-static {p1}, Lrikka/shizuku/us;->M(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    return-void
.end method

.method public static final d(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/on;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lrikka/shizuku/kt;

    .line 8
    invoke-direct {v1, p0, v0}, Lrikka/shizuku/kt;-><init>(Landroid/view/View;Lrikka/shizuku/K7;)V

    .line 11
    iput-object v0, v1, Lrikka/shizuku/kt;->d:Ljava/lang/Object;

    .line 13
    iput-object v1, v0, Lrikka/shizuku/on;->d:Lrikka/shizuku/K7;

    .line 15
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/on;->hasNext()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/on;->next()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/view/View;

    .line 27
    const v1, 0x7f090158

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lrikka/shizuku/jk;

    .line 36
    if-nez v2, :cond_0

    .line 38
    new-instance v2, Lrikka/shizuku/jk;

    .line 40
    invoke-direct {v2}, Lrikka/shizuku/jk;-><init>()V

    .line 43
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    :cond_0
    iget-object p0, v2, Lrikka/shizuku/jk;->a:Ljava/util/ArrayList;

    .line 48
    invoke-static {p0}, Lrikka/shizuku/A6;->c0(Ljava/util/AbstractList;)I

    .line 51
    move-result v1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-lt v2, v1, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance p0, Ljava/lang/ClassCastException;

    .line 65
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 68
    throw p0

    .line 69
    :cond_2
    return-void
.end method

.method public static e(Lrikka/shizuku/f;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lrikka/shizuku/us;->M(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x23

    .line 19
    if-ne v0, v3, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    :try_start_1
    sget-object v3, Lrikka/shizuku/ue;->a:Lrikka/shizuku/V2;

    .line 28
    invoke-virtual {v3, p0, v1, v0}, Lrikka/shizuku/V2;->f(Ljava/lang/String;II)[B

    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :try_start_2
    invoke-static {v0}, Lrikka/shizuku/u;->o([B)Lrikka/shizuku/u;

    .line 35
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    instance-of v3, v0, Lrikka/shizuku/A;

    .line 38
    if-eqz v3, :cond_0

    .line 40
    check-cast v0, Lrikka/shizuku/A;

    .line 42
    invoke-interface {v0}, Lrikka/shizuku/A;->e()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_3
    new-instance v0, Lrikka/shizuku/t;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    const-string v2, "exception decoding Hex string: "

    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, v1, p0, v2}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 72
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "unknown encoding in name: "

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    :cond_0
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/qp;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    move-result v0

    .line 102
    const/4 v3, 0x2

    .line 103
    if-ge v0, v3, :cond_1

    .line 105
    return-object p0

    .line 106
    :cond_1
    sub-int/2addr v0, v1

    .line 107
    move v3, v2

    .line 108
    :goto_1
    const/16 v4, 0x5c

    .line 110
    const/16 v5, 0x20

    .line 112
    if-ge v3, v0, :cond_2

    .line 114
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 117
    move-result v6

    .line 118
    if-ne v6, v4, :cond_2

    .line 120
    add-int/lit8 v6, v3, 0x1

    .line 122
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 125
    move-result v6

    .line 126
    if-ne v6, v5, :cond_2

    .line 128
    add-int/lit8 v3, v3, 0x2

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 133
    move v7, v0

    .line 134
    :goto_2
    if-le v7, v6, :cond_3

    .line 136
    add-int/lit8 v8, v7, -0x1

    .line 138
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 141
    move-result v8

    .line 142
    if-ne v8, v4, :cond_3

    .line 144
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 147
    move-result v8

    .line 148
    if-ne v8, v5, :cond_3

    .line 150
    add-int/lit8 v7, v7, -0x2

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    if-gtz v3, :cond_4

    .line 155
    if-ge v7, v0, :cond_5

    .line 157
    :cond_4
    add-int/2addr v7, v1

    .line 158
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    :cond_5
    const-string v0, "  "

    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 167
    move-result v0

    .line 168
    if-gez v0, :cond_6

    .line 170
    return-object p0

    .line 171
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 176
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 183
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 186
    move-result v3

    .line 187
    if-ge v1, v3, :cond_9

    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 192
    move-result v3

    .line 193
    if-ne v2, v5, :cond_7

    .line 195
    if-eq v3, v5, :cond_8

    .line 197
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 200
    move v2, v3

    .line 201
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static f(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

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

.method public static g(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 3
    if-ltz p0, :cond_1

    .line 5
    if-gt p1, p2, :cond_1

    .line 7
    if-gt p0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, " > toIndex: "

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p2

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string p0, ", toIndex: "

    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ", size: "

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v1
.end method

.method public static h(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    if-gt v0, p0, :cond_0

    .line 5
    const/16 v1, 0x39

    .line 7
    if-gt p0, v1, :cond_0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 13
    if-gt v0, p0, :cond_1

    .line 15
    const/16 v0, 0x66

    .line 17
    if-gt p0, v0, :cond_1

    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 21
    return p0

    .line 22
    :cond_1
    add-int/lit8 p0, p0, -0x37

    .line 24
    return p0
.end method

.method public static i(Landroid/content/Context;)Lrikka/shizuku/nc;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Lrikka/shizuku/d9;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lrikka/shizuku/Qe;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Package manager required to locate emoji font provider"

    .line 24
    invoke-static {v2, v1}, Lrikka/shizuku/Eh;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 29
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 31
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 56
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 58
    if-eqz v4, :cond_1

    .line 60
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 62
    if-eqz v6, :cond_1

    .line 64
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 66
    const/4 v7, 0x1

    .line 67
    and-int/2addr v6, v7

    .line 68
    if-ne v6, v7, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v4, v5

    .line 72
    :goto_1
    if-nez v4, :cond_3

    .line 74
    :goto_2
    move-object v1, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 78
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1, v4}, Lrikka/shizuku/Qe;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    array-length v6, v0

    .line 90
    :goto_3
    if-ge v3, v6, :cond_4

    .line 92
    aget-object v7, v0, v3

    .line 94
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lrikka/shizuku/lc;

    .line 110
    const-string v3, "emojicompat-emoji-font"

    .line 112
    invoke-direct {v1, v2, v4, v3, v0}, Lrikka/shizuku/lc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 119
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    goto :goto_2

    .line 123
    :goto_4
    if-nez v1, :cond_5

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    new-instance v5, Lrikka/shizuku/nc;

    .line 128
    new-instance v0, Lrikka/shizuku/mc;

    .line 130
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/mc;-><init>(Landroid/content/Context;Lrikka/shizuku/lc;)V

    .line 133
    invoke-direct {v5, v0}, Lrikka/shizuku/Ka;-><init>(Lrikka/shizuku/Ma;)V

    .line 136
    :goto_5
    return-object v5
.end method

.method public static j(I)Lrikka/shizuku/X8;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    new-instance p0, Lrikka/shizuku/ym;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lrikka/shizuku/r8;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lrikka/shizuku/ym;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    return-object p0
.end method

.method public static final k(Lrikka/shizuku/Y7;Lrikka/shizuku/Y7;Z)Lrikka/shizuku/Y7;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Lrikka/shizuku/J6;

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lrikka/shizuku/J6;-><init>(I)V

    .line 9
    invoke-interface {p0, p2, v0}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    new-instance v1, Lrikka/shizuku/J6;

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2}, Lrikka/shizuku/J6;-><init>(I)V

    .line 25
    invoke-interface {p1, p2, v1}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p2

    .line 35
    if-nez v0, :cond_0

    .line 37
    if-nez p2, :cond_0

    .line 39
    invoke-interface {p0, p1}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object v0, Lrikka/shizuku/fb;->a:Lrikka/shizuku/fb;

    .line 46
    new-instance v1, Lrikka/shizuku/J6;

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v2}, Lrikka/shizuku/J6;-><init>(I)V

    .line 52
    invoke-interface {p0, v0, v1}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lrikka/shizuku/Y7;

    .line 58
    if-eqz p2, :cond_1

    .line 60
    check-cast p1, Lrikka/shizuku/Y7;

    .line 62
    new-instance p2, Lrikka/shizuku/J6;

    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {p2, v1}, Lrikka/shizuku/J6;-><init>(I)V

    .line 68
    invoke-interface {p1, v0, p2}, Lrikka/shizuku/Y7;->m(Ljava/lang/Object;Lrikka/shizuku/vd;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    :cond_1
    check-cast p1, Lrikka/shizuku/Y7;

    .line 74
    invoke-interface {p0, p1}, Lrikka/shizuku/Y7;->b(Lrikka/shizuku/Y7;)Lrikka/shizuku/Y7;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static l(ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lrikka/shizuku/yn;->a:Lrikka/shizuku/Mp;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/IActivityManager;

    .line 9
    invoke-interface {v0, p1, p0}, Landroid/app/IActivityManager;->forceStopPackage(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    return-void
.end method

.method public static m(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-wide/16 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 22
    invoke-interface {v0, p1, v1, v2, p0}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 35
    long-to-int v1, v1

    .line 36
    invoke-interface {v0, p1, v1, p0}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static n(ILjava/lang/String;Ljava/lang/String;)Landroid/content/IContentProvider;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/yn;->a:Lrikka/shizuku/Mp;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/IActivityManager;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1d

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    invoke-interface {v0, p1, p0, v3, p2}, Landroid/app/IActivityManager;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;Ljava/lang/String;)Landroid/app/ContentProviderHolder;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Landroid/app/ContentProviderHolder;->provider:Landroid/content/IContentProvider;

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/16 p2, 0x1a

    .line 27
    if-lt v1, p2, :cond_2

    .line 29
    invoke-interface {v0, p1, p0, v3}, Landroid/app/IActivityManager;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;)Landroid/app/ContentProviderHolder;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    iget-object p0, p0, Landroid/app/ContentProviderHolder;->provider:Landroid/content/IContentProvider;

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v3

    .line 39
    :cond_2
    invoke-interface {v0, p1, p0, v3}, Landroid/app/IActivityManager;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;)Landroid/app/IActivityManager$ContentProviderHolder;

    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Landroid/app/IActivityManager$ContentProviderHolder;->provider:Landroid/content/IContentProvider;

    .line 45
    return-object p0
.end method

.method public static o(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Lrikka/shizuku/za;->b(Landroid/widget/EdgeEffect;)F

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static p(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance p0, Ljava/lang/ClassCastException;

    .line 21
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    throw p0
.end method

.method public static q(IJ)Ljava/util/List;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 15
    invoke-interface {v0, p1, p2, p0}, Landroid/content/pm/IPackageManager;->getInstalledPackages(JI)Landroid/content/pm/ParceledListSlice;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-interface {v0, p1, p0}, Landroid/content/pm/IPackageManager;->getInstalledPackages(II)Landroid/content/pm/ParceledListSlice;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p0}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {p0}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-object p0

    .line 46
    :catchall_0
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 48
    return-object p0
.end method

.method public static r(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 20
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object v0, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 27
    invoke-virtual {v0}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-interface {v0, p0, p1, p3}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static s(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    sget-object v1, Lrikka/shizuku/yn;->c:Lrikka/shizuku/Mp;

    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/Mp;->a()Landroid/os/IInterface;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/pm/IPackageManager;

    .line 14
    invoke-interface {v1, p0}, Landroid/content/pm/IPackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    aget-object v3, p0, v2

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static t(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Landroid/widget/TextView;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 23
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static u(Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 2

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Hp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lrikka/shizuku/Hp;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object p0, v0, Lrikka/shizuku/Hp;->c:Lrikka/shizuku/K7;

    .line 14
    if-nez p0, :cond_2

    .line 16
    sget-object p0, Lrikka/shizuku/Ba;->a:Lrikka/shizuku/Ba;

    .line 18
    iget-object v1, v0, Lrikka/shizuku/Hp;->b:Lrikka/shizuku/Y7;

    .line 20
    invoke-interface {v1, p0}, Lrikka/shizuku/Y7;->h(Lrikka/shizuku/X7;)Lrikka/shizuku/W7;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lrikka/shizuku/L7;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    check-cast p0, Lrikka/shizuku/Z7;

    .line 30
    new-instance v1, Lrikka/shizuku/aa;

    .line 32
    invoke-direct {v1, p0, v0}, Lrikka/shizuku/aa;-><init>(Lrikka/shizuku/Z7;Lrikka/shizuku/Hp;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v0

    .line 37
    :goto_1
    iput-object v1, v0, Lrikka/shizuku/Hp;->c:Lrikka/shizuku/K7;

    .line 39
    return-object v1

    .line 40
    :cond_2
    return-object p0
.end method

.method public static v(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static w()Z
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/oh;->b:Ljava/util/Locale;

    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "zh"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 16
    const-string v1, "ja"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    const-string v1, "ko"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lrikka/shizuku/us;->j:Ljava/lang/Boolean;

    .line 36
    if-nez v0, :cond_2

    .line 38
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    const/16 v1, 0x28

    .line 42
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Landroid/graphics/Canvas;

    .line 52
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    new-instance v4, Landroid/graphics/Canvas;

    .line 57
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    new-instance v5, Landroid/text/TextPaint;

    .line 62
    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    .line 65
    const/high16 v6, 0x41a00000    # 20.0f

    .line 67
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    sget-object v7, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 72
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    .line 75
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 78
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 81
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 84
    const-string v7, "sans-serif"

    .line 86
    invoke-static {v7, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 93
    const-string v7, "\u597d"

    .line 95
    invoke-virtual {v1, v7, v6, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    const-string v1, "sans-serif-medium"

    .line 100
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 107
    invoke-virtual {v4, v7, v6, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lrikka/shizuku/us;->j:Ljava/lang/Boolean;

    .line 120
    :cond_2
    sget-object v0, Lrikka/shizuku/us;->j:Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v0

    .line 126
    return v0
.end method

.method public static x(Lrikka/shizuku/gd;)Lrikka/shizuku/ng;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Lo;->m(I)I

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    sget-object v1, Lrikka/shizuku/Re;->a:Lrikka/shizuku/Re;

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    new-instance v0, Lrikka/shizuku/ls;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p0, v0, Lrikka/shizuku/ls;->a:Lrikka/shizuku/gd;

    .line 23
    iput-object v1, v0, Lrikka/shizuku/ls;->b:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance p0, Lrikka/shizuku/P6;

    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance v0, Lrikka/shizuku/Hm;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p0, v0, Lrikka/shizuku/Hm;->a:Lrikka/shizuku/gd;

    .line 39
    iput-object v1, v0, Lrikka/shizuku/Hm;->b:Ljava/lang/Object;

    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Lrikka/shizuku/Kp;

    .line 44
    invoke-direct {v0, p0}, Lrikka/shizuku/Kp;-><init>(Lrikka/shizuku/gd;)V

    .line 47
    return-object v0
.end method

.method public static y(Lrikka/shizuku/Gu;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Gu;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v1, p0, Lrikka/shizuku/Gu;->c:I

    .line 9
    iget-object p0, p0, Lrikka/shizuku/Gu;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result p0

    .line 15
    if-ge v1, p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-ne p0, p1, :cond_1

    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string p1, "badly formatted directory string"

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
.end method

.method public static z(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1, p2}, Lrikka/shizuku/za;->c(Landroid/widget/EdgeEffect;FF)F

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lrikka/shizuku/ya;->a(Landroid/widget/EdgeEffect;FF)V

    .line 15
    return p1
.end method
