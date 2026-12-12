.class public final Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;
.super Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
        "action",
        "(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;-><init>(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
