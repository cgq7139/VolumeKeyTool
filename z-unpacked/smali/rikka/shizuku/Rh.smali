.class public final Lrikka/shizuku/Rh;
.super Lrikka/shizuku/S;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Rh;->d:I

    invoke-direct {p0}, Lrikka/shizuku/S;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lrikka/shizuku/e0;)V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Rh;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrikka/shizuku/S;->a:Landroid/view/View$AccessibilityDelegate;

    .line 8
    iget-object p2, p2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/S;->a:Landroid/view/View$AccessibilityDelegate;

    .line 20
    iget-object v1, p2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lrikka/shizuku/e0;->l(Z)V

    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/S;->a:Landroid/view/View$AccessibilityDelegate;

    .line 32
    iget-object p2, p2, Lrikka/shizuku/e0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
