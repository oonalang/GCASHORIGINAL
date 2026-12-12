.class public final synthetic Lcom/gcash/iap/pubnub/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/pubnub/d;->e:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/pubnub/d;->e:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    check-cast p1, Lcom/pubnub/api/models/consumer/push/PNPushRemoveAllChannelsResult;

    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-static {v0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->d(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/pubnub/api/models/consumer/push/PNPushRemoveAllChannelsResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
