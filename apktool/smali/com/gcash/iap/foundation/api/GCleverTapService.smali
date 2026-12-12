.class public interface abstract Lcom/gcash/iap/foundation/api/GCleverTapService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GBaseService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/foundation/api/GCleverTapService$DefaultImpls;,
        Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;,
        Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;,
        Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;,
        Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001:\u0004]^_`J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0005H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0005H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H&J\u0008\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0017H&J\u001c\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aj\n\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001cH&J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0005H&J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0005H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0005H&J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0005H&J\u0018\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0007H&J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(H&J\u0008\u0010)\u001a\u00020\u0003H&J\u0010\u0010*\u001a\u00020\u00032\u0006\u0010+\u001a\u00020,H&J\u0010\u0010-\u001a\u00020\u00032\u0006\u0010.\u001a\u00020\u0005H&J\u0008\u0010/\u001a\u00020\u0003H&J\u0010\u00100\u001a\u00020\u00032\u0006\u0010+\u001a\u000201H&J\n\u00102\u001a\u0004\u0018\u000103H&J\n\u00104\u001a\u0004\u0018\u000103H&J9\u00105\u001a\u00020\u00032\u0008\u0008\u0002\u00106\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00172\u0006\u00108\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00052\u0006\u0010+\u001a\u000209H&\u00a2\u0006\u0002\u0010:J7\u0010;\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00172\u0006\u00108\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00052\u0006\u0010+\u001a\u00020<H&\u00a2\u0006\u0002\u0010=J/\u0010>\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00172\u0006\u0010.\u001a\u00020\u00052\u0006\u0010+\u001a\u00020<H&\u00a2\u0006\u0002\u0010?J/\u0010@\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00172\u0006\u0010.\u001a\u00020\u00052\u0006\u0010+\u001a\u00020<H&\u00a2\u0006\u0002\u0010?J \u0010A\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u00052\u0006\u0010+\u001a\u00020<H&J\u0008\u0010B\u001a\u00020\u0003H&J\u0010\u0010C\u001a\u00020\u00032\u0006\u0010D\u001a\u00020\u000eH&J\u0008\u0010E\u001a\u00020\u0003H&J\u0018\u0010F\u001a\u00020\u00032\u0006\u0010G\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u0005H&J\u0018\u0010I\u001a\u00020\u00032\u0006\u0010G\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u0005H&J\u0010\u0010J\u001a\u00020\u00032\u0006\u0010K\u001a\u00020\u0007H&J$\u0010-\u001a\u00020\u00032\u0006\u0010.\u001a\u00020\u00052\u0012\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000e0MH&J\u0012\u0010N\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010O\u001a\u00020\u00032\u0006\u0010K\u001a\u00020\u0007H&J\u0010\u0010P\u001a\u00020\u00032\u0006\u0010K\u001a\u00020\u0007H&J\u0008\u0010Q\u001a\u00020\u0007H&J\u0012\u0010R\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010SH&J\u0008\u0010T\u001a\u00020\u0003H&J\u0008\u0010U\u001a\u00020\u0003H&J\u0008\u0010V\u001a\u00020\u0007H&J\u0008\u0010W\u001a\u00020\u0007H&J\u0010\u0010X\u001a\u00020\u00032\u0006\u0010Y\u001a\u00020\u0007H&J\u0018\u0010Z\u001a\u00020\u00032\u0006\u0010[\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020\u0007H&\u00a8\u0006a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "Lcom/gcash/iap/foundation/api/GBaseService;",
        "login",
        "",
        "mobileNumber",
        "",
        "isCleverTapSdkEnabled",
        "",
        "isCleverTapChannelEnabled",
        "channel",
        "createNotification",
        "application",
        "Landroid/app/Application;",
        "message",
        "",
        "pushFcmRegistrationId",
        "token",
        "pushHuaweiRegistrationId",
        "pushNotificationViewedEvent",
        "bundle",
        "Landroid/os/Bundle;",
        "pushNotificationClickedEvent",
        "getInboxMessageCount",
        "",
        "getInboxMessageUnreadCount",
        "getAllInboxMessages",
        "Ljava/util/ArrayList;",
        "Lcom/clevertap/android/sdk/inbox/CTInboxMessage;",
        "Lkotlin/collections/ArrayList;",
        "markReadInboxMessage",
        "messageId",
        "deleteInboxMessage",
        "pushInboxNotificationClickedEvent",
        "pushInboxNotificationViewedEvent",
        "startGeofenceSDK",
        "context",
        "Landroid/content/Context;",
        "isBackground",
        "setLocation",
        "location",
        "Landroid/location/Location;",
        "loadReKYCTakeOverData",
        "getReKYCTakeOverData",
        "listener",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;",
        "recordEvent",
        "event",
        "loadVoucherOffer",
        "getVoucherOffers",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;",
        "consumeWhatsNew",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "getCachedWhatsNew",
        "getGuideToGCashCards",
        "max",
        "delay",
        "isRetry",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;",
        "(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;)V",
        "getFeatureCards",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;",
        "(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V",
        "getPromoCards",
        "(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V",
        "getActionCards",
        "getAllDisplayUnits",
        "clearData",
        "recordViewable",
        "item",
        "resetRecordViewable",
        "pushDisplayUnitViewedEventForID",
        "unitId",
        "spaceCode",
        "pushDisplayUnitClickedEventForID",
        "loadedFeatureCard",
        "isLoaded",
        "bag",
        "",
        "onHuaweiMessageReceived",
        "loadedPromoCard",
        "loadedActionCard",
        "isCardsEnabled",
        "setInAppListener",
        "Lcom/clevertap/android/sdk/InAppNotificationListener;",
        "resumeInApp",
        "pauseInApp",
        "isGuideToGCashEnabled",
        "isShowingPopup",
        "setShowingPopup",
        "showing",
        "toggleNotificationStatus",
        "type",
        "status",
        "ReKYCTakeOverUnitListener",
        "DisplayUnitListener",
        "VoucherOfferUnitListener",
        "DisplayHCGuideToGCashUnitListener",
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
.method public abstract clearData()V
.end method

.method public abstract consumeWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createNotification(Landroid/app/Application;Ljava/lang/Object;)V
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteInboxMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getActionCards(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAllDisplayUnits(ILjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAllInboxMessages()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/inbox/CTInboxMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCachedWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFeatureCards(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getGuideToGCashCards(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;)V
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getInboxMessageCount()I
.end method

.method public abstract getInboxMessageUnreadCount()I
.end method

.method public abstract getPromoCards(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getReKYCTakeOverData(Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;)V
    .param p1    # Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getVoucherOffers(Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;)V
    .param p1    # Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isCardsEnabled()Z
.end method

.method public abstract isCleverTapChannelEnabled(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isCleverTapSdkEnabled()Z
.end method

.method public abstract isGuideToGCashEnabled()Z
.end method

.method public abstract isShowingPopup()Z
.end method

.method public abstract loadReKYCTakeOverData()V
.end method

.method public abstract loadVoucherOffer()V
.end method

.method public abstract loadedActionCard(Z)V
.end method

.method public abstract loadedFeatureCard(Z)V
.end method

.method public abstract loadedPromoCard(Z)V
.end method

.method public abstract login(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract markReadInboxMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onHuaweiMessageReceived(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pauseInApp()V
.end method

.method public abstract pushDisplayUnitClickedEventForID(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pushDisplayUnitViewedEventForID(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pushFcmRegistrationId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pushHuaweiRegistrationId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pushInboxNotificationClickedEvent(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pushInboxNotificationViewedEvent(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pushNotificationClickedEvent(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pushNotificationViewedEvent(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract recordEvent(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract recordEvent(Ljava/lang/String;Ljava/util/Map;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract recordViewable(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resetRecordViewable()V
.end method

.method public abstract resumeInApp()V
.end method

.method public abstract setInAppListener(Lcom/clevertap/android/sdk/InAppNotificationListener;)V
    .param p1    # Lcom/clevertap/android/sdk/InAppNotificationListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setLocation(Landroid/location/Location;)V
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setShowingPopup(Z)V
.end method

.method public abstract startGeofenceSDK(Landroid/content/Context;Z)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract toggleNotificationStatus(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
