.class public final Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView$NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;->loadNativeAdMapper(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1",
        "Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView$NativeAdListener;",
        "onNativeAdClicked",
        "",
        "onNativeAdFailedToLoad",
        "exception",
        "Lcom/equativ/displaysdk/exception/SASException;",
        "onNativeAdLoaded",
        "adInfo",
        "Lcom/equativ/displaysdk/model/SASAdInfo;",
        "nativeAdAssets",
        "Lcom/equativ/displaysdk/model/SASNativeAdAssets;",
        "onNativeAdRequestClose",
        "sasadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;

.field final synthetic d:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

.field final synthetic e:Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->c:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->e:Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onNativeAdClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onAdLeftApplication()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public onNativeAdFailedToLoad(Lcom/equativ/displaysdk/exception/SASException;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1$onNativeAdFailedToLoad$1;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v4, p1, v0, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1$onNativeAdFailedToLoad$1;-><init>(Lcom/equativ/displaysdk/exception/SASException;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onNativeAdLoaded(Lcom/equativ/displaysdk/model/SASAdInfo;Lcom/equativ/displaysdk/model/SASNativeAdAssets;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nativeAdAssets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->c:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->getNativeAdOptions()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getNativeAdOptions(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->e:Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "getContext(...)"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, v0, v1, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;->access$createNativeAdMapper(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;Lcom/equativ/displaysdk/model/SASNativeAdAssets;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView;Landroid/content/Context;)Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$loadNativeAdMapper$1$nativeAdView$1$1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public onNativeAdRequestClose()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public bridge onNativeAdViewBinderRequested(Lcom/equativ/displaysdk/model/SASNativeAdAssets;)Lcom/equativ/displaysdk/ad/nativead/SASNativeAdViewBinder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView$NativeAdListener$DefaultImpls;->onNativeAdViewBinderRequested(Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView$NativeAdListener;Lcom/equativ/displaysdk/model/SASNativeAdAssets;)Lcom/equativ/displaysdk/ad/nativead/SASNativeAdViewBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
