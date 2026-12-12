.class public LrSTe01/v4WvN6/wipxW7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/v4WvN6/cGwX02;->getAccessibilityDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    nop

    if-nez v0, :cond_1

    new-instance v1, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    goto :goto_1

    :cond_1
    instance-of v1, v0, LrSTe01/v4WvN6/aSc6E4;

    if-nez v1, :cond_2

    nop

    const/4 v1, 0x0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v0

    check-cast v1, LrSTe01/v4WvN6/aSc6E4;

    invoke-virtual {v1, p0}, LrSTe01/v4WvN6/aSc6E4;->getOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1, p0, p1, p2}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->iNO9v8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
