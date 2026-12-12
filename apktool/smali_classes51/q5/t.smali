.class public final synthetic Lq5/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/model/GChatPubNubToken;ZILjava/lang/Object;)Lcom/pubnub/api/PubNub;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/gcash/iap/foundation/api/GPubNubService;->initialize(Lcom/gcash/iap/model/GChatPubNubToken;Z)Lcom/pubnub/api/PubNub;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: initialize"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic b(Lcom/gcash/iap/foundation/api/GPubNubService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p8, :cond_3

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x1

    .line 4
    .line 5
    if-eqz p8, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    :cond_1
    and-int/lit8 p7, p7, 0x10

    .line 9
    .line 10
    if-eqz p7, :cond_2

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_2
    move p7, p5

    .line 14
    move-object p8, p6

    .line 15
    move-object p5, p3

    .line 16
    move-object p6, p4

    .line 17
    move p3, p1

    .line 18
    move-object p4, p2

    .line 19
    move-object p2, p0

    .line 20
    invoke-interface/range {p2 .. p8}, Lcom/gcash/iap/foundation/api/GPubNubService;->publishMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string p1, "Super calls with default arguments not supported in this target, function: publishMessage"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static synthetic c(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;IILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_5

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    if-eqz p7, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_1
    move-object v2, p2

    .line 12
    and-int/lit8 p2, p6, 0x4

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const-string p3, ""

    .line 17
    .line 18
    :cond_2
    move-object v3, p3

    .line 19
    and-int/lit8 p2, p6, 0x8

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    sget-object p4, Lcom/gcash/iap/model/PubnubRegisterState;->NONE:Lcom/gcash/iap/model/PubnubRegisterState;

    .line 24
    .line 25
    :cond_3
    move-object v4, p4

    .line 26
    and-int/lit8 p2, p6, 0x10

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    :cond_4
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move v5, p5

    .line 34
    invoke-interface/range {v0 .. v5}, Lcom/gcash/iap/foundation/api/GPubNubService;->registerTokenWithPubNub(Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string p1, "Super calls with default arguments not supported in this target, function: registerTokenWithPubNub"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static synthetic d(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/pubnub/api/PubNub;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GPubNubService;->reinitialize(Lkotlin/jvm/functions/Function0;)Lcom/pubnub/api/PubNub;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: reinitialize"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic e(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GPubNubService;->removeAllPushNotificationsFromDeviceWithPushToken(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: removeAllPushNotificationsFromDeviceWithPushToken"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
