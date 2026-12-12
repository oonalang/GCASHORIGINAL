.class public final Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

.field final synthetic f:Landroid/widget/FrameLayout;

.field final synthetic g:Lcom/clevertap/android/sdk/customviews/CloseImageView;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->g:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;->access$getRelativeLayout$p(Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFragment;->getInAppNotification()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->isTablet$clevertap_core_release()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFullFragment;->isTablet()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->f:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->g:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFullFragment;->redrawLandscapeInterstitialTabletInApp(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFullFragment;->isTablet()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->f:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->g:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFullFragment;->redrawLandscapeInterstitialMobileInAppOnTablet(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->e:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeInterstitialImageFragment$onCreateView$2;->g:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1, v3}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFullFragment;->redrawLandscapeInterstitialInApp(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
