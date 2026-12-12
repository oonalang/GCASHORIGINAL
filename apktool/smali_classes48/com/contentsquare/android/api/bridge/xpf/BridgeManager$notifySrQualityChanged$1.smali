.class final Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySrQualityChanged(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $jsonString:Ljava/lang/String;

.field final synthetic this$0:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;->this$0:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    iput-object p2, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;->$jsonString:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;->this$0:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getRegisteredExternalBridges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 3
    iget-object v2, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;->$jsonString:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifySessionReplayQualityChanged(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method
