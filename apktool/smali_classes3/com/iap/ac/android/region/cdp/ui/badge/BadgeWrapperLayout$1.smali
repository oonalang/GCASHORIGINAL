.class Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;->wrapChild(Landroid/view/View;Z)Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$wrapper:Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout$1;->val$wrapper:Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout$1;->val$wrapper:Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;->access$000(Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout$1;->val$wrapper:Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;->access$100(Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;)Lcom/iap/ac/android/region/cdp/ui/badge/BadgeView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout$1;->val$wrapper:Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;->access$100(Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;)Lcom/iap/ac/android/region/cdp/ui/badge/BadgeView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout$1;->val$wrapper:Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;->access$100(Lcom/iap/ac/android/region/cdp/ui/badge/BadgeWrapperLayout;)Lcom/iap/ac/android/region/cdp/ui/badge/BadgeView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/iap/ac/android/region/cdp/ui/badge/BadgeView;->reportClickAction()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
