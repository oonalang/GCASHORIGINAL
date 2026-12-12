.class public final synthetic Ls5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomFormatAdLoadedListener;


# instance fields
.field public final synthetic a:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

.field public final synthetic b:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/a;->a:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    iput-object p2, p0, Ls5/a;->b:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    return-void
.end method


# virtual methods
.method public final onCustomFormatAdLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ls5/a;->a:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    iget-object v1, p0, Ls5/a;->b:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->a(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    return-void
.end method
