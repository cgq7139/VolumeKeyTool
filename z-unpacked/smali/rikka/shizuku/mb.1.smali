.class public final Lrikka/shizuku/mb;
.super Lrikka/shizuku/eq;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/pb;


# direct methods
.method public constructor <init>(Lrikka/shizuku/pb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrikka/shizuku/mb;->a:Lrikka/shizuku/pb;

    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/mb;->a:Lrikka/shizuku/pb;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/qb;->a()V

    .line 10
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/mb;->a:Lrikka/shizuku/pb;

    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/pb;->b()Lrikka/shizuku/qb;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/qb;->b()V

    .line 10
    return-void
.end method
