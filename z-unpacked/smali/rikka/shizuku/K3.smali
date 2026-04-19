.class public final Lrikka/shizuku/K3;
.super Lrikka/shizuku/Hp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/vd;


# instance fields
.field public e:I

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Landroid/content/pm/ApplicationInfo;

.field public final synthetic h:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/pm/ApplicationInfo;ILandroid/content/Context;Lrikka/shizuku/K7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/K3;->f:Landroid/widget/ImageView;

    .line 3
    iput-object p2, p0, Lrikka/shizuku/K3;->g:Landroid/content/pm/ApplicationInfo;

    .line 5
    iput p3, p0, Lrikka/shizuku/K3;->h:I

    .line 7
    iput-object p4, p0, Lrikka/shizuku/K3;->i:Landroid/content/Context;

    .line 9
    invoke-direct {p0, p5}, Lrikka/shizuku/Hp;-><init>(Lrikka/shizuku/K7;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/d8;

    .line 3
    check-cast p2, Lrikka/shizuku/K7;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/K3;->h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/K3;

    .line 11
    sget-object p2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/K3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lrikka/shizuku/K7;)Lrikka/shizuku/K7;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/K3;

    .line 3
    iget-object v4, p0, Lrikka/shizuku/K3;->i:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lrikka/shizuku/K3;->f:Landroid/widget/ImageView;

    .line 7
    iget-object v2, p0, Lrikka/shizuku/K3;->g:Landroid/content/pm/ApplicationInfo;

    .line 9
    iget v3, p0, Lrikka/shizuku/K3;->h:I

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/K3;-><init>(Landroid/widget/ImageView;Landroid/content/pm/ApplicationInfo;ILandroid/content/Context;Lrikka/shizuku/K7;)V

    .line 15
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lrikka/shizuku/e8;->a:Lrikka/shizuku/e8;

    .line 3
    iget v1, p0, Lrikka/shizuku/K3;->e:I

    .line 5
    sget-object v2, Lrikka/shizuku/Te;->b:Lrikka/shizuku/Te;

    .line 7
    iget-object v3, p0, Lrikka/shizuku/K3;->f:Landroid/widget/ImageView;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v5, :cond_0

    .line 15
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/Il;->u(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result p1

    .line 34
    iget-object v7, p0, Lrikka/shizuku/K3;->i:Landroid/content/Context;

    .line 36
    if-lez p1, :cond_2

    .line 38
    :goto_0
    move v10, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object p1

    .line 44
    const v1, 0x7f07006d

    .line 47
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    sget-object p1, Lrikka/shizuku/L3;->a:Lrikka/shizuku/L3;

    .line 54
    iget-object p1, p0, Lrikka/shizuku/K3;->g:Landroid/content/pm/ApplicationInfo;

    .line 56
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 58
    iget v1, p0, Lrikka/shizuku/K3;->h:I

    .line 60
    invoke-static {p1, v1, v10}, Lrikka/shizuku/L3;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    return-object v2

    .line 70
    :cond_3
    :try_start_1
    sget-object p1, Lrikka/shizuku/L3;->c:Lrikka/shizuku/Db;

    .line 72
    new-instance v6, Lrikka/shizuku/J3;

    .line 74
    iget-object v8, p0, Lrikka/shizuku/K3;->g:Landroid/content/pm/ApplicationInfo;

    .line 76
    iget v9, p0, Lrikka/shizuku/K3;->h:I

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-direct/range {v6 .. v11}, Lrikka/shizuku/J3;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;IILrikka/shizuku/K7;)V

    .line 82
    iput v5, p0, Lrikka/shizuku/K3;->e:I

    .line 84
    invoke-static {p1, v6, p0}, Lrikka/shizuku/X8;->Z(Lrikka/shizuku/Z7;Lrikka/shizuku/J3;Lrikka/shizuku/K3;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 90
    return-object v0

    .line 91
    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-object p1, v4

    .line 95
    :goto_3
    if-eqz p1, :cond_5

    .line 97
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    const/16 v0, 0x1a

    .line 105
    if-lt p1, v0, :cond_6

    .line 107
    const p1, 0x7f0800a8

    .line 110
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    :catch_0
    :goto_4
    return-object v2
.end method
