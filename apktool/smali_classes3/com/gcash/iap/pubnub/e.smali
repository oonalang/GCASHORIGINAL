.class public final synthetic Lcom/gcash/iap/pubnub/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

.field public final synthetic g:Lcom/gcash/iap/foundation/api/GChatService;


# direct methods
.method public synthetic constructor <init>(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/iap/pubnub/e;->e:I

    iput-object p2, p0, Lcom/gcash/iap/pubnub/e;->f:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iput-object p3, p0, Lcom/gcash/iap/pubnub/e;->g:Lcom/gcash/iap/foundation/api/GChatService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/pubnub/e;->e:I

    iget-object v1, p0, Lcom/gcash/iap/pubnub/e;->f:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iget-object v2, p0, Lcom/gcash/iap/pubnub/e;->g:Lcom/gcash/iap/foundation/api/GChatService;

    check-cast p1, Lcom/pubnub/api/models/consumer/push/PNPushAddChannelResult;

    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->b(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Lcom/pubnub/api/models/consumer/push/PNPushAddChannelResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
