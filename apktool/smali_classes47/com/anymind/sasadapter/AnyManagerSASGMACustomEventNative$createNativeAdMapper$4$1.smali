.class final Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;->a(Lcom/equativ/displaysdk/model/SASNativeAdAssets;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/equativ/displaysdk/ad/nativead/SASNativeAdView;Landroid/content/Context;)Lcom/google/android/gms/ads/mediation/NativeAdMapper;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.anymind.sasadapter.AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1"
    f = "AnyManagerSASGMACustomEventNative.kt"
    i = {}
    l = {
        0xf2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mainImage:Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;

.field final synthetic $nativeAdMapper:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

.field final synthetic $nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/android/gms/ads/mediation/NativeAdMapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;",
            "Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$mainImage:Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;

    iput-object p3, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    iput-object p4, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$nativeAdMapper:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;

    iget-object v1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$mainImage:Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;

    iget-object v3, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    iget-object v4, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$nativeAdMapper:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;-><init>(Landroid/content/Context;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/android/gms/ads/mediation/NativeAdMapper;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;->Companion:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$context:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$mainImage:Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 34
    .line 35
    iput v2, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->label:I

    .line 36
    .line 37
    invoke-static {p1, v1, v3, v4, p0}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;->access$getNativeAdImage(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;Landroid/content/Context;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$createNativeAdMapper$4$1;->$nativeAdMapper:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setImages(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method
