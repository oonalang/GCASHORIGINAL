.class public LrSTe01/v4WvN6/cGwX02;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrSTe01/v4WvN6/cGwX02$qPLeT5;
    }
.end annotation


# direct methods
.method static bridge synthetic -$$ukEnX3$ykH2M7(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, LrSTe01/v4WvN6/cGwX02;->pqwxO5(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    return-void
.end method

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

.method public static dyRnN2(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, LrSTe01/v4WvN6/cGwX02;->pqwxO5(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    return-void
.end method

.method public static getAccessibilityDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static ifynr6(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/v4WvN6/cGwX02;->getAccessibilityDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LrSTe01/v4WvN6/aSc6E4;

    if-nez v1, :cond_1

    invoke-virtual {p1, p0, v0}, LrSTe01/v4WvN6/aSc6E4;->addOrigDelegateEntry(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    return-void
.end method

.method private static n0b9t0(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/v4WvN6/cGwX02;->getAccessibilityDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, LrSTe01/v4WvN6/aSc6E4;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->lNvSO8(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static pqwxO5(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, LrSTe01/v4WvN6/cGwX02;->n0b9t0(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, LrSTe01/v4WvN6/cGwX02;->pqwxO5(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static sFfbA3(Landroid/app/Activity;LrSTe01/v4WvN6/aSc6E4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, LrSTe01/v4WvN6/cGwX02;->dyRnN2(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    return-void
.end method

.method public static setAccessibilityDelegate(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    new-instance v0, LrSTe01/v4WvN6/aSc6E4;

    invoke-direct {v0, p0}, LrSTe01/v4WvN6/aSc6E4;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->z13kL1(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
