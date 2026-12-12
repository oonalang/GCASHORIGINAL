.class public final Lcom/gcash/iap/foundation/api/GPubNubService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/foundation/api/GPubNubService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic initialize$default(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/model/GChatPubNubToken;ZILjava/lang/Object;)Lcom/pubnub/api/PubNub;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lq5/t;->a(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/model/GChatPubNubToken;ZILjava/lang/Object;)Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic publishMessage$default(Lcom/gcash/iap/foundation/api/GPubNubService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lq5/t;->b(Lcom/gcash/iap/foundation/api/GPubNubService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic registerTokenWithPubNub$default(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;IILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lq5/t;->c(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic reinitialize$default(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/pubnub/api/PubNub;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lq5/t;->d(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic removeAllPushNotificationsFromDeviceWithPushToken$default(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lq5/t;->e(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
