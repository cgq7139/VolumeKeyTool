.class public final Lrikka/shizuku/zk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:J

.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences$Editor;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Landroidx/preference/PreferenceScreen;

.field public i:Lrikka/shizuku/uk;

.field public j:Lrikka/shizuku/uk;

.field public k:Lrikka/shizuku/uk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lrikka/shizuku/zk;->b:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lrikka/shizuku/zk;->g:I

    .line 11
    iput-object p1, p0, Lrikka/shizuku/zk;->a:Landroid/content/Context;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, "_preferences"

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrikka/shizuku/zk;->f:Ljava/lang/String;

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lrikka/shizuku/zk;->c:Landroid/content/SharedPreferences;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/zk;->e:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/zk;->d:Landroid/content/SharedPreferences$Editor;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/zk;->b()Landroid/content/SharedPreferences;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lrikka/shizuku/zk;->d:Landroid/content/SharedPreferences$Editor;

    .line 19
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/zk;->d:Landroid/content/SharedPreferences$Editor;

    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/zk;->b()Landroid/content/SharedPreferences;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/zk;->c:Landroid/content/SharedPreferences;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lrikka/shizuku/zk;->g:I

    .line 7
    iget-object v1, p0, Lrikka/shizuku/zk;->a:Landroid/content/Context;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/zk;->f:Ljava/lang/String;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lrikka/shizuku/zk;->c:Landroid/content/SharedPreferences;

    .line 26
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/zk;->c:Landroid/content/SharedPreferences;

    .line 28
    return-object v0
.end method
