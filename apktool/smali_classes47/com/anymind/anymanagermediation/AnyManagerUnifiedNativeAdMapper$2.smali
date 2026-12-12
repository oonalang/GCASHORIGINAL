.class Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper$2;
.super Lcom/google/android/gms/ads/formats/NativeAd$Image;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/content/Context;)V
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nativead/NativeAd$Image;

.field final synthetic b:Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;


# direct methods
.method constructor <init>(Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;Lcom/google/android/gms/ads/nativead/NativeAd$Image;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper$2;->b:Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper$2;->a:Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/NativeAd$Image;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper$2;->a:Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScale()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper$2;->a:Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
