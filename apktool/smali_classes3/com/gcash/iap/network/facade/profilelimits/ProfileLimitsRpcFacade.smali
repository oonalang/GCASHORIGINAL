.class public interface abstract Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\'J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\'J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\tH\'J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000cH\'\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;",
        "",
        "getProfileLimits",
        "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;",
        "request",
        "Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;",
        "getProfileLimitsV2",
        "customizeLimit",
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;",
        "Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;",
        "getCustomLimitPreferences",
        "Lcom/gcash/iap/network/facade/profilelimits/response/GetCustomLimitPreferencesResponse;",
        "Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;",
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
.method public abstract customizeLimit(Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;)Lcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobilewallet.custom.limit.customize"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCustomLimitPreferences(Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;)Lcom/gcash/iap/network/facade/profilelimits/response/GetCustomLimitPreferencesResponse;
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobilewallet.custom.limit.preferences.get"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProfileLimits(Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobilewallet.profile.limit.check"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProfileLimitsV2(Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobilewallet.profile.limit.check.v2"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
