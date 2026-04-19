.class public final Lrikka/shizuku/I2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/J2;


# direct methods
.method public constructor <init>(Lrikka/shizuku/J2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/I2;->a:Lrikka/shizuku/J2;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/I2;->a:Lrikka/shizuku/J2;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/J2;->g()V

    .line 6
    return-void
.end method
