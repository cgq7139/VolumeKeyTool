.class public final synthetic Lrikka/shizuku/D5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/D5;->a:Lcom/google/android/material/carousel/CarouselLayoutManager;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/D5;->a:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 3
    if-ne p2, p6, :cond_1

    .line 5
    if-ne p3, p7, :cond_1

    .line 7
    if-ne p4, p8, :cond_1

    .line 9
    if-eq p5, p9, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance p2, Lrikka/shizuku/H0;

    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-direct {p2, p3, v0}, Lrikka/shizuku/H0;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method
