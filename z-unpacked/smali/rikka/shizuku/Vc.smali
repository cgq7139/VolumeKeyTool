.class public final Lrikka/shizuku/Vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/tt;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Vc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lrikka/shizuku/rt;
    .locals 1

    .line 1
    iget p1, p0, Lrikka/shizuku/Vc;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lrikka/shizuku/nh;

    .line 8
    invoke-direct {p1}, Lrikka/shizuku/nh;-><init>()V

    .line 11
    return-object p1

    .line 12
    :pswitch_0
    new-instance p1, Lrikka/shizuku/Wc;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Lrikka/shizuku/Wc;-><init>(Z)V

    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
