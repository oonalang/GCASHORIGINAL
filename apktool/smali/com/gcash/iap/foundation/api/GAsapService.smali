.class public interface abstract Lcom/gcash/iap/foundation/api/GAsapService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GBaseService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/foundation/api/GAsapService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H&J8\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H&J\u0008\u0010\u000c\u001a\u00020\u0003H&JK\u0010\r\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2)\u0008\u0002\u0010\u0006\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00030\u000e2\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H&J8\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H&J@\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0008\u0010\u001f\u001a\u00020 H&J\u0008\u0010!\u001a\u00020 H&J\u000f\u0010\"\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0002\u0010#J\u0008\u0010$\u001a\u00020 H&J\u0008\u0010%\u001a\u00020 H&J\u000e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH&J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH&J\u000e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH&J\u0008\u0010)\u001a\u00020 H&J\u0008\u0010*\u001a\u00020 H&J\n\u0010+\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010,\u001a\u00020 H&J\u0008\u0010-\u001a\u00020 H&J\u0008\u0010.\u001a\u00020\u000bH&J\u0008\u0010/\u001a\u00020\u000bH&J\u000e\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u000fH&J\u000f\u00102\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0002\u0010#J\u000f\u00103\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0002\u0010#J\u000f\u00104\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0002\u0010#J\n\u00105\u001a\u0004\u0018\u00010\u000bH&J\u0012\u00106\u001a\u00020\u00032\u0008\u00107\u001a\u0004\u0018\u00010\u000bH&J\u0018\u00108\u001a\u00020\u00032\u0006\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u000bH&\u00a8\u0006;\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/foundation/api/GAsapService;",
        "Lcom/gcash/iap/foundation/api/GBaseService;",
        "getMultiSpaceInfo",
        "",
        "containerView",
        "Landroid/view/ViewGroup;",
        "onSuccess",
        "Lkotlin/Function0;",
        "onFallback",
        "getSpaceInfo",
        "spaceCode",
        "",
        "clearAsapSpaceRecords",
        "getSpaceCodeBadges",
        "Lkotlin/Function1;",
        "",
        "Lcom/gcash/iap/model/AsapBadge;",
        "Lkotlin/ParameterName;",
        "name",
        "badges",
        "reportClickBehavior",
        "asapCustomBadge",
        "position",
        "",
        "setupExposureListener",
        "view",
        "Landroid/view/View;",
        "onExposure",
        "setApplication",
        "application",
        "Landroid/app/Application;",
        "isAsapEnabled",
        "",
        "isAsapAccessible",
        "getRpcTimeout",
        "()Ljava/lang/Integer;",
        "isDynamicConfigEnabled",
        "isDynamicEtaEnabled",
        "getDynamicEtaSpaceCodes",
        "getStaticEtaSpaceCodes",
        "getEtaSpaceCodes",
        "isUserWhitelistedForDynamicEta",
        "isTop8ServicesBadgesEnabled",
        "getTop8ServicesBadgesSpaceCode",
        "isGcashAsapSdkEnabled",
        "isUnifiedPromoLayersEnabled",
        "getUnifiedPromoLayersSpaceCode",
        "getUnifiedPromoLayersSpaceLocationCode",
        "getUnifiedPromoLayersCategoryConfigs",
        "Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;",
        "getUnifiedPromoLayersSkeletonLoaderRowCount",
        "getUnifiedPromoLayersInitialItemCount",
        "getUnifiedPromoLayersItemCount",
        "getUnifiedPromoLayersDefaultCta",
        "redirectToService",
        "redirectUrl",
        "logDetails",
        "tag",
        "msg",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clearAsapSpaceRecords()V
.end method

.method public abstract getDynamicEtaSpaceCodes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEtaSpaceCodes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMultiSpaceInfo(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getRpcTimeout()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSpaceCodeBadges(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/gcash/iap/model/AsapBadge;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSpaceInfo(Ljava/lang/String;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getStaticEtaSpaceCodes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTop8ServicesBadgesSpaceCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnifiedPromoLayersCategoryConfigs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnifiedPromoLayersDefaultCta()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnifiedPromoLayersInitialItemCount()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnifiedPromoLayersItemCount()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnifiedPromoLayersSkeletonLoaderRowCount()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnifiedPromoLayersSpaceCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnifiedPromoLayersSpaceLocationCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAsapAccessible()Z
.end method

.method public abstract isAsapEnabled()Z
.end method

.method public abstract isDynamicConfigEnabled()Z
.end method

.method public abstract isDynamicEtaEnabled()Z
.end method

.method public abstract isGcashAsapSdkEnabled()Z
.end method

.method public abstract isTop8ServicesBadgesEnabled()Z
.end method

.method public abstract isUnifiedPromoLayersEnabled()Z
.end method

.method public abstract isUserWhitelistedForDynamicEta()Z
.end method

.method public abstract logDetails(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract redirectToService(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportClickBehavior(Lcom/gcash/iap/model/AsapBadge;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lcom/gcash/iap/model/AsapBadge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/model/AsapBadge;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setApplication(Landroid/app/Application;)V
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setupExposureListener(Landroid/view/View;Lcom/gcash/iap/model/AsapBadge;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/model/AsapBadge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/gcash/iap/model/AsapBadge;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
