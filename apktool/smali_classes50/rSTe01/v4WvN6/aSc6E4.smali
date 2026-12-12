.class public LrSTe01/v4WvN6/aSc6E4;
.super Landroid/view/View$AccessibilityDelegate;


# instance fields
.field private context:Landroid/content/Context;

.field private final origDelegates:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/view/View$AccessibilityDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LrSTe01/v4WvN6/aSc6E4;->origDelegates:Ljava/util/WeakHashMap;

    iput-object p1, p0, LrSTe01/v4WvN6/aSc6E4;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->gaqrh9(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public addOrigDelegateEntry(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/v4WvN6/aSc6E4;->origDelegates:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LrSTe01/v4WvN6/aSc6E4;->origDelegates:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->jPpUv5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0, p1, v0}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return p2
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    invoke-static {p0, v0, p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->oId2r5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v1

    invoke-virtual {p0, p1, v0}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return-object v1
.end method

.method public getOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    iget-object v1, p0, LrSTe01/v4WvN6/aSc6E4;->context:Landroid/content/Context;

    invoke-static {p0, v0, p1, p2, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->oxgTA5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    iget-object v1, p0, LrSTe01/v4WvN6/aSc6E4;->context:Landroid/content/Context;

    invoke-static {p0, v0, p1, p2, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->t9VP05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->pxm605(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    iget-object v5, p0, LrSTe01/v4WvN6/aSc6E4;->context:Landroid/content/Context;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->r2p7v9(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, v2, v1}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    iget-object v5, p0, LrSTe01/v4WvN6/aSc6E4;->context:Landroid/content/Context;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->cC6S93(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, v2, v1}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return p1
.end method

.method public popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->sARGC6(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, LrSTe01/v4WvN6/aSc6E4;->popOrigDelegate(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    iget-object v1, p0, LrSTe01/v4WvN6/aSc6E4;->context:Landroid/content/Context;

    invoke-static {p0, v0, p1, p2, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->pG2K86(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LrSTe01/v4WvN6/aSc6E4;->restoreOrigDelegate(Landroid/view/View;Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method
