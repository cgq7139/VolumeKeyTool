.class public abstract Lrikka/shizuku/f2;
.super Lrikka/shizuku/Y6;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/s2;


# instance fields
.field public final s:Lrikka/shizuku/s;

.field public final t:Lrikka/shizuku/Fg;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lrikka/shizuku/M2;

.field public final y:Lrikka/shizuku/Kp;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Y6;-><init>()V

    .line 4
    new-instance v0, Lrikka/shizuku/Fc;

    .line 6
    invoke-direct {v0, p0}, Lrikka/shizuku/Fc;-><init>(Lrikka/shizuku/f2;)V

    .line 9
    new-instance v1, Lrikka/shizuku/s;

    .line 11
    const/16 v2, 0x12

    .line 13
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 16
    iput-object v1, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 18
    new-instance v0, Lrikka/shizuku/Fg;

    .line 20
    invoke-direct {v0, p0}, Lrikka/shizuku/Fg;-><init>(Lrikka/shizuku/Dg;)V

    .line 23
    iput-object v0, p0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lrikka/shizuku/f2;->w:Z

    .line 28
    iget-object v0, p0, Lrikka/shizuku/Y6;->e:Lrikka/shizuku/V2;

    .line 30
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 32
    check-cast v0, Lrikka/shizuku/V2;

    .line 34
    new-instance v1, Lrikka/shizuku/Q6;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/Q6;-><init>(ILjava/lang/Object;)V

    .line 40
    const-string v2, "android:support:lifecycle"

    .line 42
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/V2;->Q(Ljava/lang/String;Lrikka/shizuku/Pm;)V

    .line 45
    new-instance v0, Lrikka/shizuku/Ec;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Ec;-><init>(Lrikka/shizuku/f2;I)V

    .line 51
    invoke-virtual {p0, v0}, Lrikka/shizuku/Y6;->g(Lrikka/shizuku/C7;)V

    .line 54
    new-instance v0, Lrikka/shizuku/Ec;

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Ec;-><init>(Lrikka/shizuku/f2;I)V

    .line 60
    iget-object v1, p0, Lrikka/shizuku/Y6;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lrikka/shizuku/R6;

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/R6;-><init>(Lrikka/shizuku/f2;I)V

    .line 71
    invoke-virtual {p0, v0}, Lrikka/shizuku/Y6;->h(Lrikka/shizuku/Gj;)V

    .line 74
    iget-object v0, p0, Lrikka/shizuku/Y6;->e:Lrikka/shizuku/V2;

    .line 76
    iget-object v0, v0, Lrikka/shizuku/V2;->c:Ljava/lang/Object;

    .line 78
    check-cast v0, Lrikka/shizuku/V2;

    .line 80
    new-instance v1, Lrikka/shizuku/o2;

    .line 82
    invoke-direct {v1, p0}, Lrikka/shizuku/o2;-><init>(Lrikka/shizuku/f2;)V

    .line 85
    const-string v2, "androidx:appcompat"

    .line 87
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/V2;->Q(Ljava/lang/String;Lrikka/shizuku/Pm;)V

    .line 90
    new-instance v0, Lrikka/shizuku/p2;

    .line 92
    invoke-direct {v0, p0}, Lrikka/shizuku/p2;-><init>(Lrikka/shizuku/f2;)V

    .line 95
    invoke-virtual {p0, v0}, Lrikka/shizuku/Y6;->h(Lrikka/shizuku/Gj;)V

    .line 98
    new-instance v0, Lrikka/shizuku/A1;

    .line 100
    const/4 v1, 0x5

    .line 101
    invoke-direct {v0, v1}, Lrikka/shizuku/A1;-><init>(I)V

    .line 104
    new-instance v1, Lrikka/shizuku/Kp;

    .line 106
    invoke-direct {v1, v0}, Lrikka/shizuku/Kp;-><init>(Lrikka/shizuku/gd;)V

    .line 109
    iput-object v1, p0, Lrikka/shizuku/f2;->y:Lrikka/shizuku/Kp;

    .line 111
    return-void
.end method

.method public static n(Lrikka/shizuku/Tc;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lrikka/shizuku/Tc;->c:Lrikka/shizuku/to;

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/to;->m()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrikka/shizuku/Dc;

    .line 24
    if-nez v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lrikka/shizuku/Dc;->u:Lrikka/shizuku/Fc;

    .line 29
    if-nez v2, :cond_2

    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Lrikka/shizuku/Fc;->F:Lrikka/shizuku/f2;

    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 37
    invoke-virtual {v1}, Lrikka/shizuku/Dc;->h()Lrikka/shizuku/Tc;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lrikka/shizuku/f2;->n(Lrikka/shizuku/Tc;)Z

    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 48
    sget-object v3, Lrikka/shizuku/wg;->d:Lrikka/shizuku/wg;

    .line 50
    const-string v4, "setCurrentState"

    .line 52
    sget-object v5, Lrikka/shizuku/wg;->c:Lrikka/shizuku/wg;

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v2, :cond_4

    .line 57
    invoke-virtual {v2}, Lrikka/shizuku/fd;->f()V

    .line 60
    iget-object v2, v2, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 62
    iget-object v2, v2, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 64
    invoke-virtual {v2, v3}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    iget-object v0, v1, Lrikka/shizuku/Dc;->Q:Lrikka/shizuku/fd;

    .line 72
    iget-object v0, v0, Lrikka/shizuku/fd;->d:Lrikka/shizuku/Fg;

    .line 74
    invoke-virtual {v0, v4}, Lrikka/shizuku/Fg;->c(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0, v5}, Lrikka/shizuku/Fg;->e(Lrikka/shizuku/wg;)V

    .line 80
    move v0, v6

    .line 81
    :cond_4
    iget-object v2, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 83
    iget-object v2, v2, Lrikka/shizuku/Fg;->d:Lrikka/shizuku/wg;

    .line 85
    invoke-virtual {v2, v3}, Lrikka/shizuku/wg;->a(Lrikka/shizuku/wg;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 91
    iget-object v0, v1, Lrikka/shizuku/Dc;->P:Lrikka/shizuku/Fg;

    .line 93
    invoke-virtual {v0, v4}, Lrikka/shizuku/Fg;->c(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0, v5}, Lrikka/shizuku/Fg;->e(Lrikka/shizuku/wg;)V

    .line 99
    move v0, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->m()V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrikka/shizuku/M2;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/M2;->y()V

    .line 13
    iget-object v1, v0, Lrikka/shizuku/M2;->A:Landroid/view/ViewGroup;

    .line 15
    const v2, 0x1020002

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, v0, Lrikka/shizuku/M2;->m:Lrikka/shizuku/G2;

    .line 29
    iget-object p2, v0, Lrikka/shizuku/M2;->l:Landroid/view/Window;

    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lrikka/shizuku/G2;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lrikka/shizuku/f2;->y:Lrikka/shizuku/Kp;

    .line 11
    invoke-virtual {v1}, Lrikka/shizuku/Kp;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrikka/shizuku/oh;

    .line 17
    sget-object v2, Lrikka/shizuku/oh;->b:Ljava/util/Locale;

    .line 19
    iput-object v2, v1, Lrikka/shizuku/oh;->a:Ljava/util/Locale;

    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lrikka/shizuku/f2;->j(Landroid/content/Context;)V

    .line 31
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/Mr;->o()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 27
    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x52

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, p1}, Lrikka/shizuku/Mr;->W(Landroid/view/KeyEvent;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lrikka/shizuku/X6;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_5

    .line 7
    array-length v1, p4

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    aget-object v1, p4, v0

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v2

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v2, "--autofill"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v2, 0x1a

    .line 34
    if-lt v1, v2, :cond_5

    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const-string v2, "--contentcapture"

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v2, 0x1d

    .line 50
    if-lt v1, v2, :cond_5

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v2, "--list-dumpables"

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v2, "--dump-dumpable"

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v2, 0x21

    .line 75
    if-lt v1, v2, :cond_5

    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    const-string v2, "--translation"

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    const/16 v2, 0x1f

    .line 91
    if-lt v1, v2, :cond_5

    .line 93
    :goto_0
    return-void

    .line 94
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 97
    const-string v1, "Local FragmentActivity "

    .line 99
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    const-string v1, " State:"

    .line 115
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "  "

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    const-string v2, "mCreated="

    .line 140
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    iget-boolean v2, p0, Lrikka/shizuku/f2;->u:Z

    .line 145
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 148
    const-string v2, " mResumed="

    .line 150
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 153
    iget-boolean v2, p0, Lrikka/shizuku/f2;->v:Z

    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 158
    const-string v2, " mStopped="

    .line 160
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 163
    iget-boolean v2, p0, Lrikka/shizuku/f2;->w:Z

    .line 165
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_9

    .line 174
    invoke-interface {p0}, Lrikka/shizuku/vt;->d()Lrikka/shizuku/ut;

    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Lrikka/shizuku/h8;->b:Lrikka/shizuku/h8;

    .line 180
    sget-object v4, Lrikka/shizuku/nh;->c:Lrikka/shizuku/Vc;

    .line 182
    new-instance v5, Lrikka/shizuku/to;

    .line 184
    invoke-direct {v5, v2, v4, v3}, Lrikka/shizuku/to;-><init>(Lrikka/shizuku/ut;Lrikka/shizuku/tt;Lrikka/shizuku/j8;)V

    .line 187
    const-class v2, Lrikka/shizuku/nh;

    .line 189
    invoke-static {v2}, Lrikka/shizuku/Gl;->a(Ljava/lang/Class;)Lrikka/shizuku/j6;

    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lrikka/shizuku/j6;->b()Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_8

    .line 199
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v5, v2, v3}, Lrikka/shizuku/to;->p(Lrikka/shizuku/j6;Ljava/lang/String;)Lrikka/shizuku/rt;

    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lrikka/shizuku/nh;

    .line 211
    iget-object v2, v2, Lrikka/shizuku/nh;->b:Lrikka/shizuku/Qo;

    .line 213
    iget v3, v2, Lrikka/shizuku/Qo;->c:I

    .line 215
    if-lez v3, :cond_9

    .line 217
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 220
    const-string v3, "Loaders:"

    .line 222
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 225
    iget v3, v2, Lrikka/shizuku/Qo;->c:I

    .line 227
    if-gtz v3, :cond_6

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    iget-object p1, v2, Lrikka/shizuku/Qo;->b:[Ljava/lang/Object;

    .line 232
    aget-object p1, p1, v0

    .line 234
    if-nez p1, :cond_7

    .line 236
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 239
    const-string p1, "  #"

    .line 241
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 244
    iget-object p1, v2, Lrikka/shizuku/Qo;->a:[I

    .line 246
    aget p1, p1, v0

    .line 248
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 251
    const-string p1, ": "

    .line 253
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 256
    const/4 p1, 0x0

    .line 257
    throw p1

    .line 258
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 260
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 263
    throw p1

    .line 264
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 266
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 268
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    throw p1

    .line 272
    :cond_9
    :goto_2
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 274
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 276
    check-cast v0, Lrikka/shizuku/Fc;

    .line 278
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 280
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/Tc;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 283
    return-void

    .line 284
    nop

    .line 285
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/M2;

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/M2;->y()V

    .line 10
    iget-object v0, v0, Lrikka/shizuku/M2;->l:Landroid/view/Window;

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/M2;

    .line 7
    iget-object v1, v0, Lrikka/shizuku/M2;->p:Lrikka/shizuku/Fp;

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/M2;->C()V

    .line 14
    new-instance v1, Lrikka/shizuku/Fp;

    .line 16
    iget-object v2, v0, Lrikka/shizuku/M2;->o:Lrikka/shizuku/Mr;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v2}, Lrikka/shizuku/Mr;->H()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/M2;->k:Landroid/content/Context;

    .line 27
    :goto_0
    invoke-direct {v1, v2}, Lrikka/shizuku/Fp;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v1, v0, Lrikka/shizuku/M2;->p:Lrikka/shizuku/Fp;

    .line 32
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/M2;->p:Lrikka/shizuku/Fp;

    .line 34
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/Hs;->a:I

    .line 3
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/z2;->d()V

    .line 8
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lrikka/shizuku/M2;

    .line 8
    iput-boolean v0, v1, Lrikka/shizuku/M2;->N:Z

    .line 10
    iget v2, v1, Lrikka/shizuku/M2;->R:I

    .line 12
    const/16 v3, -0x64

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Lrikka/shizuku/z2;->b:I

    .line 19
    :goto_0
    invoke-virtual {v1, p1, v2}, Lrikka/shizuku/M2;->E(Landroid/content/Context;I)I

    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lrikka/shizuku/z2;->e(Landroid/content/Context;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7

    .line 29
    invoke-static {p1}, Lrikka/shizuku/z2;->e(Landroid/content/Context;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    invoke-static {}, Lrikka/shizuku/p5;->a()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    sget-boolean v2, Lrikka/shizuku/z2;->f:Z

    .line 44
    if-nez v2, :cond_7

    .line 46
    sget-object v2, Lrikka/shizuku/z2;->a:Lrikka/shizuku/S3;

    .line 48
    new-instance v3, Lrikka/shizuku/H0;

    .line 50
    invoke-direct {v3, v0, p1}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {v2, v3}, Lrikka/shizuku/S3;->execute(Ljava/lang/Runnable;)V

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    sget-object v2, Lrikka/shizuku/z2;->i:Ljava/lang/Object;

    .line 59
    monitor-enter v2

    .line 60
    :try_start_0
    sget-object v3, Lrikka/shizuku/z2;->c:Lrikka/shizuku/qh;

    .line 62
    if-nez v3, :cond_5

    .line 64
    sget-object v3, Lrikka/shizuku/z2;->d:Lrikka/shizuku/qh;

    .line 66
    if-nez v3, :cond_3

    .line 68
    invoke-static {p1}, Lrikka/shizuku/us;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lrikka/shizuku/qh;->a(Ljava/lang/String;)Lrikka/shizuku/qh;

    .line 75
    move-result-object v3

    .line 76
    sput-object v3, Lrikka/shizuku/z2;->d:Lrikka/shizuku/qh;

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_1
    sget-object v3, Lrikka/shizuku/z2;->d:Lrikka/shizuku/qh;

    .line 83
    iget-object v3, v3, Lrikka/shizuku/qh;->a:Lrikka/shizuku/rh;

    .line 85
    iget-object v3, v3, Lrikka/shizuku/rh;->a:Landroid/os/LocaleList;

    .line 87
    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 93
    monitor-exit v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    sget-object v3, Lrikka/shizuku/z2;->d:Lrikka/shizuku/qh;

    .line 97
    sput-object v3, Lrikka/shizuku/z2;->c:Lrikka/shizuku/qh;

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v4, Lrikka/shizuku/z2;->d:Lrikka/shizuku/qh;

    .line 102
    invoke-virtual {v3, v4}, Lrikka/shizuku/qh;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 108
    sget-object v3, Lrikka/shizuku/z2;->c:Lrikka/shizuku/qh;

    .line 110
    sput-object v3, Lrikka/shizuku/z2;->d:Lrikka/shizuku/qh;

    .line 112
    iget-object v3, v3, Lrikka/shizuku/qh;->a:Lrikka/shizuku/rh;

    .line 114
    iget-object v3, v3, Lrikka/shizuku/rh;->a:Landroid/os/LocaleList;

    .line 116
    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {p1, v3}, Lrikka/shizuku/us;->A(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    :cond_6
    :goto_2
    monitor-exit v2

    .line 124
    goto :goto_4

    .line 125
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1

    .line 127
    :cond_7
    :goto_4
    invoke-static {p1}, Lrikka/shizuku/M2;->r(Landroid/content/Context;)Lrikka/shizuku/qh;

    .line 130
    move-result-object v2

    .line 131
    sget-boolean v3, Lrikka/shizuku/M2;->h0:Z

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    if-eqz v3, :cond_8

    .line 137
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 139
    if-eqz v3, :cond_8

    .line 141
    invoke-static {p1, v1, v2, v5, v4}, Lrikka/shizuku/M2;->v(Landroid/content/Context;ILrikka/shizuku/qh;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 144
    move-result-object v3

    .line 145
    :try_start_1
    move-object v6, p1

    .line 146
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 148
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    goto/16 :goto_b

    .line 153
    :catch_0
    :cond_8
    instance-of v3, p1, Lrikka/shizuku/J7;

    .line 155
    if-eqz v3, :cond_9

    .line 157
    invoke-static {p1, v1, v2, v5, v4}, Lrikka/shizuku/M2;->v(Landroid/content/Context;ILrikka/shizuku/qh;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 160
    move-result-object v3

    .line 161
    :try_start_2
    move-object v4, p1

    .line 162
    check-cast v4, Lrikka/shizuku/J7;

    .line 164
    invoke-virtual {v4, v3}, Lrikka/shizuku/J7;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    goto/16 :goto_b

    .line 169
    :catch_1
    :cond_9
    sget-boolean v3, Lrikka/shizuku/M2;->g0:Z

    .line 171
    if-nez v3, :cond_a

    .line 173
    goto/16 :goto_b

    .line 175
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    new-instance v4, Landroid/content/res/Configuration;

    .line 179
    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    .line 182
    const/4 v6, -0x1

    .line 183
    iput v6, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 185
    const/4 v6, 0x0

    .line 186
    iput v6, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 188
    invoke-virtual {p1, v4}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 207
    move-result-object v7

    .line 208
    iget v8, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 210
    iput v8, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 212
    invoke-virtual {v4, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_20

    .line 218
    new-instance v8, Landroid/content/res/Configuration;

    .line 220
    invoke-direct {v8}, Landroid/content/res/Configuration;-><init>()V

    .line 223
    iput v6, v8, Landroid/content/res/Configuration;->fontScale:F

    .line 225
    invoke-virtual {v4, v7}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_b

    .line 231
    goto/16 :goto_5

    .line 233
    :cond_b
    iget v6, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 235
    iget v9, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 237
    cmpl-float v6, v6, v9

    .line 239
    if-eqz v6, :cond_c

    .line 241
    iput v9, v8, Landroid/content/res/Configuration;->fontScale:F

    .line 243
    :cond_c
    iget v6, v4, Landroid/content/res/Configuration;->mcc:I

    .line 245
    iget v9, v7, Landroid/content/res/Configuration;->mcc:I

    .line 247
    if-eq v6, v9, :cond_d

    .line 249
    iput v9, v8, Landroid/content/res/Configuration;->mcc:I

    .line 251
    :cond_d
    iget v6, v4, Landroid/content/res/Configuration;->mnc:I

    .line 253
    iget v9, v7, Landroid/content/res/Configuration;->mnc:I

    .line 255
    if-eq v6, v9, :cond_e

    .line 257
    iput v9, v8, Landroid/content/res/Configuration;->mnc:I

    .line 259
    :cond_e
    invoke-static {v4, v7, v8}, Lrikka/shizuku/D2;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 262
    iget v6, v4, Landroid/content/res/Configuration;->touchscreen:I

    .line 264
    iget v9, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 266
    if-eq v6, v9, :cond_f

    .line 268
    iput v9, v8, Landroid/content/res/Configuration;->touchscreen:I

    .line 270
    :cond_f
    iget v6, v4, Landroid/content/res/Configuration;->keyboard:I

    .line 272
    iget v9, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 274
    if-eq v6, v9, :cond_10

    .line 276
    iput v9, v8, Landroid/content/res/Configuration;->keyboard:I

    .line 278
    :cond_10
    iget v6, v4, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 280
    iget v9, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 282
    if-eq v6, v9, :cond_11

    .line 284
    iput v9, v8, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 286
    :cond_11
    iget v6, v4, Landroid/content/res/Configuration;->navigation:I

    .line 288
    iget v9, v7, Landroid/content/res/Configuration;->navigation:I

    .line 290
    if-eq v6, v9, :cond_12

    .line 292
    iput v9, v8, Landroid/content/res/Configuration;->navigation:I

    .line 294
    :cond_12
    iget v6, v4, Landroid/content/res/Configuration;->navigationHidden:I

    .line 296
    iget v9, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 298
    if-eq v6, v9, :cond_13

    .line 300
    iput v9, v8, Landroid/content/res/Configuration;->navigationHidden:I

    .line 302
    :cond_13
    iget v6, v4, Landroid/content/res/Configuration;->orientation:I

    .line 304
    iget v9, v7, Landroid/content/res/Configuration;->orientation:I

    .line 306
    if-eq v6, v9, :cond_14

    .line 308
    iput v9, v8, Landroid/content/res/Configuration;->orientation:I

    .line 310
    :cond_14
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 312
    and-int/lit8 v6, v6, 0xf

    .line 314
    iget v9, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 316
    and-int/lit8 v9, v9, 0xf

    .line 318
    if-eq v6, v9, :cond_15

    .line 320
    iget v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 322
    or-int/2addr v6, v9

    .line 323
    iput v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 325
    :cond_15
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 327
    and-int/lit16 v6, v6, 0xc0

    .line 329
    iget v9, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 331
    and-int/lit16 v9, v9, 0xc0

    .line 333
    if-eq v6, v9, :cond_16

    .line 335
    iget v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 337
    or-int/2addr v6, v9

    .line 338
    iput v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 340
    :cond_16
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 342
    and-int/lit8 v6, v6, 0x30

    .line 344
    iget v9, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 346
    and-int/lit8 v9, v9, 0x30

    .line 348
    if-eq v6, v9, :cond_17

    .line 350
    iget v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 352
    or-int/2addr v6, v9

    .line 353
    iput v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 355
    :cond_17
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 357
    and-int/lit16 v6, v6, 0x300

    .line 359
    iget v9, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 361
    and-int/lit16 v9, v9, 0x300

    .line 363
    if-eq v6, v9, :cond_18

    .line 365
    iget v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 367
    or-int/2addr v6, v9

    .line 368
    iput v6, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 370
    :cond_18
    const/16 v6, 0x1a

    .line 372
    if-lt v3, v6, :cond_1a

    .line 374
    invoke-static {v4}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 377
    move-result v6

    .line 378
    and-int/lit8 v6, v6, 0x3

    .line 380
    invoke-static {v7}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 383
    move-result v9

    .line 384
    and-int/lit8 v9, v9, 0x3

    .line 386
    if-eq v6, v9, :cond_19

    .line 388
    invoke-static {v8}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 391
    move-result v6

    .line 392
    invoke-static {v7}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 395
    move-result v9

    .line 396
    and-int/lit8 v9, v9, 0x3

    .line 398
    or-int/2addr v6, v9

    .line 399
    invoke-static {v8, v6}, Lrikka/shizuku/V;->s(Landroid/content/res/Configuration;I)V

    .line 402
    :cond_19
    invoke-static {v4}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 405
    move-result v6

    .line 406
    and-int/lit8 v6, v6, 0xc

    .line 408
    invoke-static {v7}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 411
    move-result v9

    .line 412
    and-int/lit8 v9, v9, 0xc

    .line 414
    if-eq v6, v9, :cond_1a

    .line 416
    invoke-static {v8}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 419
    move-result v6

    .line 420
    invoke-static {v7}, Lrikka/shizuku/V;->b(Landroid/content/res/Configuration;)I

    .line 423
    move-result v9

    .line 424
    and-int/lit8 v9, v9, 0xc

    .line 426
    or-int/2addr v6, v9

    .line 427
    invoke-static {v8, v6}, Lrikka/shizuku/V;->s(Landroid/content/res/Configuration;I)V

    .line 430
    :cond_1a
    iget v6, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 432
    and-int/lit8 v6, v6, 0xf

    .line 434
    iget v9, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 436
    and-int/lit8 v9, v9, 0xf

    .line 438
    if-eq v6, v9, :cond_1b

    .line 440
    iget v6, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 442
    or-int/2addr v6, v9

    .line 443
    iput v6, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 445
    :cond_1b
    iget v6, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 447
    and-int/lit8 v6, v6, 0x30

    .line 449
    iget v9, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 451
    and-int/lit8 v9, v9, 0x30

    .line 453
    if-eq v6, v9, :cond_1c

    .line 455
    iget v6, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 457
    or-int/2addr v6, v9

    .line 458
    iput v6, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 460
    :cond_1c
    iget v6, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 462
    iget v9, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 464
    if-eq v6, v9, :cond_1d

    .line 466
    iput v9, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 468
    :cond_1d
    iget v6, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 470
    iget v9, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 472
    if-eq v6, v9, :cond_1e

    .line 474
    iput v9, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 476
    :cond_1e
    iget v6, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 478
    iget v9, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 480
    if-eq v6, v9, :cond_1f

    .line 482
    iput v9, v8, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 484
    :cond_1f
    iget v4, v4, Landroid/content/res/Configuration;->densityDpi:I

    .line 486
    iget v6, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 488
    if-eq v4, v6, :cond_21

    .line 490
    iput v6, v8, Landroid/content/res/Configuration;->densityDpi:I

    .line 492
    goto :goto_5

    .line 493
    :cond_20
    move-object v8, v5

    .line 494
    :cond_21
    :goto_5
    invoke-static {p1, v1, v2, v8, v0}, Lrikka/shizuku/M2;->v(Landroid/content/Context;ILrikka/shizuku/qh;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 497
    move-result-object v1

    .line 498
    new-instance v2, Lrikka/shizuku/J7;

    .line 500
    const v4, 0x7f130268

    .line 503
    invoke-direct {v2, p1, v4}, Lrikka/shizuku/J7;-><init>(Landroid/content/Context;I)V

    .line 506
    invoke-virtual {v2, v1}, Lrikka/shizuku/J7;->a(Landroid/content/res/Configuration;)V

    .line 509
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 512
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5

    .line 513
    if-eqz p1, :cond_25

    .line 515
    invoke-virtual {v2}, Lrikka/shizuku/J7;->getTheme()Landroid/content/res/Resources$Theme;

    .line 518
    move-result-object p1

    .line 519
    const/16 v1, 0x1d

    .line 521
    if-lt v3, v1, :cond_22

    .line 523
    invoke-static {p1}, Lrikka/shizuku/U3;->d(Landroid/content/res/Resources$Theme;)V

    .line 526
    goto :goto_a

    .line 527
    :cond_22
    sget-object v1, Lrikka/shizuku/X8;->l:Ljava/lang/Object;

    .line 529
    monitor-enter v1

    .line 530
    :try_start_4
    sget-boolean v3, Lrikka/shizuku/X8;->n:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 532
    if-nez v3, :cond_23

    .line 534
    :try_start_5
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 536
    const-string v4, "rebase"

    .line 538
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 541
    move-result-object v3

    .line 542
    sput-object v3, Lrikka/shizuku/X8;->m:Ljava/lang/reflect/Method;

    .line 544
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 547
    goto :goto_6

    .line 548
    :catchall_1
    move-exception p1

    .line 549
    goto :goto_9

    .line 550
    :catch_2
    move-exception v3

    .line 551
    :try_start_6
    const-string v4, "ResourcesCompat"

    .line 553
    const-string v6, "Failed to retrieve rebase() method"

    .line 555
    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 558
    :goto_6
    sput-boolean v0, Lrikka/shizuku/X8;->n:Z

    .line 560
    :cond_23
    sget-object v0, Lrikka/shizuku/X8;->m:Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 562
    if-eqz v0, :cond_24

    .line 564
    :try_start_7
    invoke-virtual {v0, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 567
    goto :goto_8

    .line 568
    :catch_3
    move-exception p1

    .line 569
    goto :goto_7

    .line 570
    :catch_4
    move-exception p1

    .line 571
    :goto_7
    :try_start_8
    const-string v0, "ResourcesCompat"

    .line 573
    const-string v3, "Failed to invoke rebase() method via reflection"

    .line 575
    invoke-static {v0, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 578
    sput-object v5, Lrikka/shizuku/X8;->m:Ljava/lang/reflect/Method;

    .line 580
    :cond_24
    :goto_8
    monitor-exit v1

    .line 581
    goto :goto_a

    .line 582
    :goto_9
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 583
    throw p1

    .line 584
    :catch_5
    :cond_25
    :goto_a
    move-object p1, v2

    .line 585
    :goto_b
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 588
    return-void
.end method

.method public final k()Lrikka/shizuku/z2;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->x:Lrikka/shizuku/M2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lrikka/shizuku/z2;->a:Lrikka/shizuku/S3;

    .line 7
    new-instance v0, Lrikka/shizuku/M2;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Lrikka/shizuku/M2;-><init>(Landroid/content/Context;Landroid/view/Window;Lrikka/shizuku/s2;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lrikka/shizuku/f2;->x:Lrikka/shizuku/M2;

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/f2;->x:Lrikka/shizuku/M2;

    .line 17
    return-object v0
.end method

.method public final l()Lrikka/shizuku/Mr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/M2;

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/M2;->C()V

    .line 10
    iget-object v0, v0, Lrikka/shizuku/M2;->o:Lrikka/shizuku/Mr;

    .line 12
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0901fc

    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0901ff

    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0901fe

    .line 40
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0901fd

    .line 54
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object v1

    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v3, 0x1c

    .line 13
    if-lt v2, v3, :cond_0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    new-instance v4, Lrikka/shizuku/e2;

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, v0, v1, v5}, Lrikka/shizuku/e2;-><init>(Landroid/view/Window;Landroid/content/res/Resources$Theme;I)V

    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 39
    move-result-object v1

    .line 40
    const/16 v3, 0x1a

    .line 42
    if-lt v2, v3, :cond_1

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    new-instance v3, Lrikka/shizuku/e2;

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v0, v1, v4}, Lrikka/shizuku/e2;-><init>(Landroid/view/Window;Landroid/content/res/Resources$Theme;I)V

    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/s;->x()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/Y6;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    invoke-virtual {p1, p2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 27
    :goto_0
    invoke-virtual {p0, p1, v1}, Lrikka/shizuku/f2;->p(Landroid/content/res/Resources$Theme;Z)V

    .line 30
    const p2, 0x7f1302cb

    .line 33
    invoke-super {p0, p1, p2, p3}, Landroid/view/ContextThemeWrapper;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 36
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/Y6;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lrikka/shizuku/M2;

    .line 10
    iget-boolean v0, p1, Lrikka/shizuku/M2;->E:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean v0, p1, Lrikka/shizuku/M2;->z:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Lrikka/shizuku/M2;->C()V

    .line 21
    iget-object v0, p1, Lrikka/shizuku/M2;->o:Lrikka/shizuku/Mr;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lrikka/shizuku/Mr;->R()V

    .line 28
    :cond_0
    invoke-static {}, Lrikka/shizuku/P2;->a()Lrikka/shizuku/P2;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lrikka/shizuku/M2;->k:Landroid/content/Context;

    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, v0, Lrikka/shizuku/P2;->a:Lrikka/shizuku/jm;

    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget-object v3, v2, Lrikka/shizuku/jm;->b:Ljava/util/WeakHashMap;

    .line 40
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lrikka/shizuku/Ah;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, Lrikka/shizuku/Ah;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    monitor-exit v0

    .line 56
    new-instance v0, Landroid/content/res/Configuration;

    .line 58
    iget-object v1, p1, Lrikka/shizuku/M2;->k:Landroid/content/Context;

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 71
    iput-object v0, p1, Lrikka/shizuku/M2;->Q:Landroid/content/res/Configuration;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0, v0}, Lrikka/shizuku/M2;->p(ZZ)Z

    .line 77
    return-void

    .line 78
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :try_start_4
    throw p1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    throw p1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/jg;

    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lrikka/shizuku/jg;-><init>(Lrikka/shizuku/z2;)V

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Lrikka/shizuku/ig;

    .line 17
    sget-object v3, Lrikka/shizuku/Bu;->q:Lrikka/shizuku/Au;

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 22
    sget-object v3, Lrikka/shizuku/Cq;->a:Lrikka/shizuku/Cq;

    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v3, v2, v4

    .line 27
    iget-object v3, v1, Lrikka/shizuku/jg;->c:Ljava/util/ArrayList;

    .line 29
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 32
    new-instance v2, Lrikka/shizuku/Pb;

    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    iget-object v3, v1, Lrikka/shizuku/jg;->b:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 45
    invoke-virtual {p0, p1}, Lrikka/shizuku/f2;->r(Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p0}, Lrikka/shizuku/f2;->o()V

    .line 51
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/Fc;

    .line 2
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    iget-object v0, v0, Lrikka/shizuku/Tc;->f:Lrikka/shizuku/Ic;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/Ic;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/Fc;

    .line 6
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    iget-object v0, v0, Lrikka/shizuku/Tc;->f:Lrikka/shizuku/Ic;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lrikka/shizuku/Ic;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->s()V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/z2;->g()V

    .line 11
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/f2;->t(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    move-result p2

    .line 18
    const v1, 0x102002c

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p2, v1, :cond_8

    .line 24
    if-eqz p1, :cond_8

    .line 26
    invoke-virtual {p1}, Lrikka/shizuku/Mr;->C()I

    .line 29
    move-result p1

    .line 30
    and-int/lit8 p1, p1, 0x4

    .line 32
    if-eqz p1, :cond_8

    .line 34
    invoke-static {p0}, Lrikka/shizuku/X8;->y(Lrikka/shizuku/f2;)Landroid/content/Intent;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_7

    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_6

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-static {p0}, Lrikka/shizuku/X8;->y(Lrikka/shizuku/f2;)Landroid/content/Intent;

    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_1

    .line 57
    invoke-static {p0}, Lrikka/shizuku/X8;->y(Lrikka/shizuku/f2;)Landroid/content/Intent;

    .line 60
    move-result-object p2

    .line 61
    :cond_1
    if-eqz p2, :cond_4

    .line 63
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 76
    move-result-object v1

    .line 77
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v3

    .line 81
    :try_start_0
    invoke-static {p0, v1}, Lrikka/shizuku/X8;->z(Lrikka/shizuku/f2;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 84
    move-result-object v1

    .line 85
    :goto_0
    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 93
    move-result-object v1

    .line 94
    invoke-static {p0, v1}, Lrikka/shizuku/X8;->z(Lrikka/shizuku/f2;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 97
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    const-string p2, "TaskStackBuilder"

    .line 107
    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    .line 109
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    throw p2

    .line 118
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 124
    new-array p2, v2, [Landroid/content/Intent;

    .line 126
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, [Landroid/content/Intent;

    .line 132
    new-instance p2, Landroid/content/Intent;

    .line 134
    aget-object v1, p1, v2

    .line 136
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 139
    const v1, 0x1000c000

    .line 142
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 145
    move-result-object p2

    .line 146
    aput-object p2, p1, v2

    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 152
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    goto :goto_3

    .line 156
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    const-string p2, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p1

    .line 168
    :cond_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 171
    :goto_3
    return v0

    .line 172
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 175
    return v0

    .line 176
    :cond_8
    return v2
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/f2;->v:Z

    .line 7
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrikka/shizuku/Fc;

    .line 13
    const/4 v1, 0x5

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tc;->u(I)V

    .line 19
    iget-object v0, p0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 21
    sget-object v1, Lrikka/shizuku/vg;->ON_PAUSE:Lrikka/shizuku/vg;

    .line 23
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 26
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lrikka/shizuku/M2;

    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/M2;->y()V

    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->u()V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrikka/shizuku/M2;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/M2;->C()V

    .line 13
    iget-object v0, v0, Lrikka/shizuku/M2;->o:Lrikka/shizuku/Mr;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lrikka/shizuku/Mr;->j0(Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/s;->x()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/Y6;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->v()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/f2;->y:Lrikka/shizuku/Kp;

    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/Kp;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/oh;

    .line 12
    sget-object v1, Lrikka/shizuku/oh;->b:Ljava/util/Locale;

    .line 14
    iget-object v0, v0, Lrikka/shizuku/oh;->a:Ljava/util/Locale;

    .line 16
    invoke-static {v1, v0}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lrikka/shizuku/f2;->z:Ljava/lang/String;

    .line 24
    invoke-static {p0}, Lrikka/shizuku/Il;->i(Lrikka/shizuku/f2;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lrikka/shizuku/Il;->m()Z

    .line 31
    move-result v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lrikka/shizuku/Mr;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 58
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->w()V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrikka/shizuku/M2;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/M2;->p(ZZ)Z

    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/s;->x()V

    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->x()V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrikka/shizuku/M2;

    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/M2;->C()V

    .line 13
    iget-object v0, v0, Lrikka/shizuku/M2;->o:Lrikka/shizuku/Mr;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lrikka/shizuku/Mr;->j0(Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lrikka/shizuku/z2;->o(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->l()Lrikka/shizuku/Mr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/Mr;->X()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 27
    :cond_1
    return-void
.end method

.method public p(Landroid/content/res/Resources$Theme;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/Il;->m()Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/f2;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    move-result-object p2

    .line 16
    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 18
    const/16 v1, 0x20

    .line 20
    and-int/2addr p2, v1

    .line 21
    if-ne p2, v1, :cond_0

    .line 23
    const p2, 0x7f1302d7

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p2, 0x7f1302d8

    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 36
    :cond_1
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/Il;->i(Lrikka/shizuku/f2;)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v1

    .line 44
    const v2, -0x79209ddf

    .line 47
    if-eq v1, v2, :cond_3

    .line 49
    const v2, 0x3c597df

    .line 52
    if-eq v1, v2, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v1, "BLACK"

    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 63
    const p2, 0x7f1302d5

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string v1, "DEFAULT"

    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    :cond_4
    :goto_1
    const p2, 0x7f1302cb

    .line 75
    :goto_2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 78
    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/Y6;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 6
    sget-object v0, Lrikka/shizuku/vg;->ON_CREATE:Lrikka/shizuku/vg;

    .line 8
    invoke-virtual {p1, v0}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 11
    iget-object p1, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 13
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 15
    check-cast p1, Lrikka/shizuku/Fc;

    .line 17
    iget-object p1, p1, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lrikka/shizuku/Tc;->H:Z

    .line 22
    iput-boolean v0, p1, Lrikka/shizuku/Tc;->I:Z

    .line 24
    iget-object v1, p1, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 26
    iput-boolean v0, v1, Lrikka/shizuku/Wc;->g:Z

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lrikka/shizuku/Tc;->u(I)V

    .line 32
    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->y:Lrikka/shizuku/Kp;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Kp;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/oh;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lrikka/shizuku/oh;->a:Ljava/util/Locale;

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0x80

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Landroid/content/pm/ActivityInfo;->labelRes:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move v1, v0

    .line 48
    :goto_0
    if-nez v1, :cond_0

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 72
    move-result v1

    .line 73
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    const v3, 0x10104e0

    .line 78
    filled-new-array {v3}, [I

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    if-eqz v4, :cond_2

    .line 95
    or-int/lit16 v1, v1, 0x2000

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    and-int/lit16 v1, v1, -0x2001

    .line 100
    :goto_1
    const/16 v3, 0x1b

    .line 102
    if-lt v2, v3, :cond_4

    .line 104
    const v2, 0x101056c

    .line 107
    filled-new-array {v2}, [I

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    move-result v0

    .line 119
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    if-eqz v0, :cond_3

    .line 124
    or-int/lit8 v0, v1, 0x10

    .line 126
    :goto_2
    move v1, v0

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    and-int/lit8 v0, v1, -0x11

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 142
    invoke-static {p0}, Lrikka/shizuku/Il;->i(Lrikka/shizuku/f2;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {}, Lrikka/shizuku/Il;->m()Z

    .line 149
    move-result v1

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lrikka/shizuku/f2;->z:Ljava/lang/String;

    .line 167
    invoke-virtual {p0, p1}, Lrikka/shizuku/f2;->q(Landroid/os/Bundle;)V

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_5

    .line 176
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_5

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_5

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 191
    move-result-object p1

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const/4 p1, 0x0

    .line 194
    :goto_4
    if-eqz p1, :cond_6

    .line 196
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 211
    move-result-object p1

    .line 212
    const/4 v0, 0x1

    .line 213
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/f2;->p(Landroid/content/res/Resources$Theme;Z)V

    .line 216
    :cond_6
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 6
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrikka/shizuku/Fc;

    .line 10
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/Tc;->l()V

    .line 15
    iget-object v0, p0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 17
    sget-object v1, Lrikka/shizuku/vg;->ON_DESTROY:Lrikka/shizuku/vg;

    .line 19
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 22
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/f2;->m()V

    .line 2
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrikka/shizuku/z2;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/f2;->m()V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrikka/shizuku/z2;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/f2;->m()V

    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/z2;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/f2;->k()Lrikka/shizuku/z2;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrikka/shizuku/M2;

    .line 10
    iput p1, v0, Lrikka/shizuku/M2;->S:I

    .line 12
    return-void
.end method

.method public final t(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrikka/shizuku/Y6;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 12
    iget-object p1, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 14
    iget-object p1, p1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Lrikka/shizuku/Fc;

    .line 18
    iget-object p1, p1, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/Tc;->j()Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 4
    iget-object v0, p0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 6
    sget-object v1, Lrikka/shizuku/vg;->ON_RESUME:Lrikka/shizuku/vg;

    .line 8
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 11
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 13
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Lrikka/shizuku/Fc;

    .line 17
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->H:Z

    .line 22
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->I:Z

    .line 24
    iget-object v2, v0, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 26
    iput-boolean v1, v2, Lrikka/shizuku/Wc;->g:Z

    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tc;->u(I)V

    .line 32
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/s;->x()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lrikka/shizuku/f2;->v:Z

    .line 12
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lrikka/shizuku/Fc;

    .line 16
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 18
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tc;->z(Z)Z

    .line 21
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/s;->x()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lrikka/shizuku/f2;->w:Z

    .line 12
    iget-boolean v2, p0, Lrikka/shizuku/f2;->u:Z

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, v0, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Lrikka/shizuku/Fc;

    .line 19
    if-nez v2, :cond_0

    .line 21
    iput-boolean v3, p0, Lrikka/shizuku/f2;->u:Z

    .line 23
    iget-object v2, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 25
    iput-boolean v1, v2, Lrikka/shizuku/Tc;->H:Z

    .line 27
    iput-boolean v1, v2, Lrikka/shizuku/Tc;->I:Z

    .line 29
    iget-object v4, v2, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 31
    iput-boolean v1, v4, Lrikka/shizuku/Wc;->g:Z

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lrikka/shizuku/Tc;->u(I)V

    .line 37
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 39
    invoke-virtual {v2, v3}, Lrikka/shizuku/Tc;->z(Z)Z

    .line 42
    iget-object v2, p0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 44
    sget-object v3, Lrikka/shizuku/vg;->ON_START:Lrikka/shizuku/vg;

    .line 46
    invoke-virtual {v2, v3}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 49
    iget-object v0, v0, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 51
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->H:Z

    .line 53
    iput-boolean v1, v0, Lrikka/shizuku/Tc;->I:Z

    .line 55
    iget-object v2, v0, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 57
    iput-boolean v1, v2, Lrikka/shizuku/Wc;->g:Z

    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {v0, v1}, Lrikka/shizuku/Tc;->u(I)V

    .line 63
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrikka/shizuku/f2;->w:Z

    .line 7
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/f2;->s:Lrikka/shizuku/s;

    .line 9
    iget-object v2, v1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v2, Lrikka/shizuku/Fc;

    .line 13
    iget-object v2, v2, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 15
    invoke-static {v2}, Lrikka/shizuku/f2;->n(Lrikka/shizuku/Tc;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v1, v1, Lrikka/shizuku/s;->b:Ljava/lang/Object;

    .line 23
    check-cast v1, Lrikka/shizuku/Fc;

    .line 25
    iget-object v1, v1, Lrikka/shizuku/Fc;->E:Lrikka/shizuku/Tc;

    .line 27
    iput-boolean v0, v1, Lrikka/shizuku/Tc;->I:Z

    .line 29
    iget-object v2, v1, Lrikka/shizuku/Tc;->O:Lrikka/shizuku/Wc;

    .line 31
    iput-boolean v0, v2, Lrikka/shizuku/Wc;->g:Z

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lrikka/shizuku/Tc;->u(I)V

    .line 37
    iget-object v0, p0, Lrikka/shizuku/f2;->t:Lrikka/shizuku/Fg;

    .line 39
    sget-object v1, Lrikka/shizuku/vg;->ON_STOP:Lrikka/shizuku/vg;

    .line 41
    invoke-virtual {v0, v1}, Lrikka/shizuku/Fg;->d(Lrikka/shizuku/vg;)V

    .line 44
    return-void
.end method
