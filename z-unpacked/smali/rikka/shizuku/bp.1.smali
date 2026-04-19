.class public abstract Lrikka/shizuku/bp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lrikka/shizuku/ap;

.field public static final c:Lrikka/shizuku/ap;

.field public static final d:Lrikka/shizuku/Uo;

.field public static final e:Lrikka/shizuku/Wo;

.field public static final f:Lrikka/shizuku/Yo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string v2, "java.sql.Date"

    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move v2, v0

    .line 11
    :goto_0
    sput-boolean v2, Lrikka/shizuku/bp;->a:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    new-instance v2, Lrikka/shizuku/ap;

    .line 17
    const-class v3, Ljava/sql/Date;

    .line 19
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/ap;-><init>(ILjava/lang/Class;)V

    .line 22
    sput-object v2, Lrikka/shizuku/bp;->b:Lrikka/shizuku/ap;

    .line 24
    new-instance v0, Lrikka/shizuku/ap;

    .line 26
    const-class v2, Ljava/sql/Timestamp;

    .line 28
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/ap;-><init>(ILjava/lang/Class;)V

    .line 31
    sput-object v0, Lrikka/shizuku/bp;->c:Lrikka/shizuku/ap;

    .line 33
    sget-object v0, Lrikka/shizuku/Vo;->b:Lrikka/shizuku/Uo;

    .line 35
    sput-object v0, Lrikka/shizuku/bp;->d:Lrikka/shizuku/Uo;

    .line 37
    sget-object v0, Lrikka/shizuku/Xo;->b:Lrikka/shizuku/Wo;

    .line 39
    sput-object v0, Lrikka/shizuku/bp;->e:Lrikka/shizuku/Wo;

    .line 41
    sget-object v0, Lrikka/shizuku/Zo;->b:Lrikka/shizuku/Yo;

    .line 43
    sput-object v0, Lrikka/shizuku/bp;->f:Lrikka/shizuku/Yo;

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    sput-object v0, Lrikka/shizuku/bp;->b:Lrikka/shizuku/ap;

    .line 49
    sput-object v0, Lrikka/shizuku/bp;->c:Lrikka/shizuku/ap;

    .line 51
    sput-object v0, Lrikka/shizuku/bp;->d:Lrikka/shizuku/Uo;

    .line 53
    sput-object v0, Lrikka/shizuku/bp;->e:Lrikka/shizuku/Wo;

    .line 55
    sput-object v0, Lrikka/shizuku/bp;->f:Lrikka/shizuku/Yo;

    .line 57
    :goto_1
    return-void
.end method
