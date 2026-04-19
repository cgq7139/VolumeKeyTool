.class public final synthetic Lrikka/shizuku/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/tj;
.implements Lrikka/shizuku/ok;
.implements Lrikka/shizuku/M0;
.implements Lrikka/shizuku/Un;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/y7;->a:I

    iput-object p2, p0, Lrikka/shizuku/y7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrikka/shizuku/r5;)V
    .locals 2

    .line 1
    iget p1, p1, Lrikka/shizuku/r5;->a:I

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lrikka/shizuku/y7;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Lrikka/shizuku/qt;

    .line 9
    iget-object v0, p1, Lrikka/shizuku/qt;->b:Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "Send this to developer may help solve the problem."

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lrikka/shizuku/qt;->d(Ljava/lang/Throwable;)V

    .line 25
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    sget v0, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->E:I

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/y7;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    move-result-object v7

    .line 24
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1, v2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, "document_id"

    .line 34
    const-string v4, "_display_name"

    .line 36
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    move-result-object v2

    .line 47
    const-string v3, "ZeroPosed\u8d85\u7ea7\u7ec8\u7aef.sh"

    .line 49
    const-string v4, "ZeroPosed\u8d85\u7ea7\u7ec8\u7aef.md"

    .line 51
    if-eqz v2, :cond_4

    .line 53
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6, v4}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_2

    .line 75
    invoke-static {v6, v3}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    invoke-static {p1, v5}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    move-result-object v5

    .line 89
    invoke-static {v1, v5}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-static {v2, p1}, Lrikka/shizuku/Eh;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    throw v0

    .line 103
    :cond_4
    :goto_3
    invoke-static {v0, v7, v1, v4}, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->z(Lmoe/shizuku/manager/shell/ShellTutorialActivity;Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 106
    invoke-static {v0, v7, v1, v3}, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->z(Lmoe/shizuku/manager/shell/ShellTutorialActivity;Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 109
    return-void
.end method

.method public c(Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/y7;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/content/Context;

    .line 5
    const v0, 0x7f120140

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lrikka/shizuku/Mr;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/y7;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, Lrikka/shizuku/y7;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    check-cast v0, Ljava/lang/Class;

    .line 10
    :try_start_0
    sget-object v1, Lrikka/shizuku/js;->a:Lrikka/shizuku/js;

    .line 12
    invoke-virtual {v1, v0}, Lrikka/shizuku/js;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    new-instance v2, Ljava/lang/RuntimeException;

    .line 20
    const-string v3, "Unable to create instance of "

    .line 22
    const-string v4, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 24
    invoke-static {v3, v0, v4}, Lrikka/shizuku/Lo;->c(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    throw v2

    .line 32
    :pswitch_0
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 34
    const-string v1, "\' with no args"

    .line 36
    const-string v2, "Failed to invoke constructor \'"

    .line 38
    const/4 v3, 0x0

    .line 39
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    return-object v0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    sget-object v1, Lrikka/shizuku/Ll;->a:Lrikka/shizuku/Il;

    .line 47
    new-instance v1, Ljava/lang/RuntimeException;

    .line 49
    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 51
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    throw v1

    .line 55
    :catch_2
    move-exception v3

    .line 56
    new-instance v4, Ljava/lang/RuntimeException;

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v0}, Lrikka/shizuku/Ll;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    throw v4

    .line 85
    :catch_3
    move-exception v3

    .line 86
    new-instance v4, Ljava/lang/RuntimeException;

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-static {v0}, Lrikka/shizuku/Ll;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    throw v4

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lrikka/shizuku/s;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x19

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    and-int/2addr p2, v2

    .line 9
    if-eqz p2, :cond_1

    .line 11
    :try_start_0
    iget-object p2, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 13
    check-cast p2, Lrikka/shizuku/uf;

    .line 15
    invoke-interface {p2}, Lrikka/shizuku/uf;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object p2, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 20
    check-cast p2, Lrikka/shizuku/uf;

    .line 22
    invoke-interface {p2}, Lrikka/shizuku/uf;->d()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/os/Parcelable;

    .line 28
    if-nez p3, :cond_0

    .line 30
    new-instance p3, Landroid/os/Bundle;

    .line 32
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 38
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 41
    move-object p3, v1

    .line 42
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 44
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string p2, "InputConnectionCompat"

    .line 51
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 53
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 59
    iget-object v1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 61
    check-cast v1, Lrikka/shizuku/uf;

    .line 63
    invoke-interface {v1}, Lrikka/shizuku/uf;->c()Landroid/content/ClipDescription;

    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Landroid/content/ClipData$Item;

    .line 69
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 71
    check-cast p1, Lrikka/shizuku/uf;

    .line 73
    invoke-interface {p1}, Lrikka/shizuku/uf;->e()Landroid/net/Uri;

    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 80
    invoke-direct {p2, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 83
    const/16 v1, 0x1f

    .line 85
    const/4 v3, 0x2

    .line 86
    if-lt v0, v1, :cond_2

    .line 88
    new-instance v0, Lrikka/shizuku/s;

    .line 90
    invoke-direct {v0, p2, v3}, Lrikka/shizuku/s;-><init>(Landroid/content/ClipData;I)V

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    new-instance v0, Lrikka/shizuku/E7;

    .line 96
    invoke-direct {v0}, Lrikka/shizuku/E7;-><init>()V

    .line 99
    iput-object p2, v0, Lrikka/shizuku/E7;->b:Ljava/lang/Object;

    .line 101
    iput v3, v0, Lrikka/shizuku/E7;->c:I

    .line 103
    :goto_2
    invoke-interface {p1}, Lrikka/shizuku/uf;->b()Landroid/net/Uri;

    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Lrikka/shizuku/D7;->j(Landroid/net/Uri;)V

    .line 110
    invoke-interface {v0, p3}, Lrikka/shizuku/D7;->i(Landroid/os/Bundle;)V

    .line 113
    invoke-interface {v0}, Lrikka/shizuku/D7;->e()Lrikka/shizuku/G7;

    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lrikka/shizuku/y7;->b:Ljava/lang/Object;

    .line 119
    check-cast p2, Lrikka/shizuku/Q2;

    .line 121
    invoke-static {p2, p1}, Lrikka/shizuku/ct;->i(Landroid/view/View;Lrikka/shizuku/G7;)Lrikka/shizuku/G7;

    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_3

    .line 127
    return v2

    .line 128
    :cond_3
    :goto_3
    const/4 p1, 0x0

    .line 129
    return p1
.end method

.method public f(Lrikka/shizuku/bo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/y7;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrikka/shizuku/ek;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p1, Lrikka/shizuku/bo;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    :try_start_0
    iget-object v2, p1, Lrikka/shizuku/bo;->h:Ljava/util/ArrayDeque;

    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 18
    iget-boolean v0, p1, Lrikka/shizuku/bo;->i:Z

    .line 20
    if-nez v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lrikka/shizuku/bo;->i:Z

    .line 25
    sget-object v0, Lrikka/shizuku/bo;->j:Ljava/util/concurrent/ExecutorService;

    .line 27
    new-instance v2, Lrikka/shizuku/Xn;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/Xn;-><init>(Lrikka/shizuku/bo;I)V

    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    return-void

    .line 43
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    throw p1
.end method
