.class public final Lrikka/shizuku/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrikka/shizuku/E;->a:I

    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lrikka/shizuku/zq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/zq;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lrikka/shizuku/bq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/bq;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 16
    :pswitch_1
    new-instance v0, Lrikka/shizuku/wo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/wo;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 17
    :pswitch_2
    new-instance v0, Lrikka/shizuku/en;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/en;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 18
    :pswitch_3
    new-instance v0, Lrikka/shizuku/vl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/vl;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 19
    :pswitch_4
    new-instance v0, Lrikka/shizuku/Mh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Mh;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 20
    :pswitch_5
    new-instance v0, Lrikka/shizuku/S7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/S7;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 21
    :pswitch_6
    new-instance v0, Lrikka/shizuku/V5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/V5;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 22
    :pswitch_7
    new-instance v0, Lrikka/shizuku/n5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/n5;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 23
    :pswitch_8
    new-instance v0, Lrikka/shizuku/m2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrikka/shizuku/m2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_9
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 25
    sget-object p1, Lrikka/shizuku/F;->b:Lrikka/shizuku/D;

    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "superState must be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrikka/shizuku/E;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lrikka/shizuku/zq;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/zq;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, Lrikka/shizuku/bq;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/bq;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 3
    :pswitch_1
    new-instance v0, Lrikka/shizuku/wo;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/wo;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 4
    :pswitch_2
    new-instance v0, Lrikka/shizuku/en;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/en;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 5
    :pswitch_3
    new-instance v0, Lrikka/shizuku/vl;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/vl;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 6
    :pswitch_4
    new-instance v0, Lrikka/shizuku/Mh;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/Mh;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 7
    :pswitch_5
    new-instance v0, Lrikka/shizuku/S7;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/S7;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 8
    :pswitch_6
    new-instance v0, Lrikka/shizuku/V5;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/V5;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 9
    :pswitch_7
    new-instance v0, Lrikka/shizuku/n5;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/n5;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 10
    :pswitch_8
    new-instance v0, Lrikka/shizuku/m2;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/m2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 11
    :pswitch_9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 12
    sget-object p1, Lrikka/shizuku/F;->b:Lrikka/shizuku/D;

    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "superState must be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/E;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lrikka/shizuku/zq;

    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lrikka/shizuku/bq;

    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lrikka/shizuku/wo;

    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lrikka/shizuku/en;

    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lrikka/shizuku/vl;

    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lrikka/shizuku/Mh;

    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lrikka/shizuku/S7;

    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lrikka/shizuku/V5;

    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lrikka/shizuku/n5;

    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lrikka/shizuku/m2;

    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lrikka/shizuku/F;

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
