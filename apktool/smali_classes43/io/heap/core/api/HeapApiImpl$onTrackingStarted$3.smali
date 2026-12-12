.class final Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
.field final synthetic $change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

.field final synthetic $environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

.field final synthetic $paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic $user:Lcom/contentsquare/core/statemanager/model/SdkUser;

.field final synthetic this$0:Lio/heap/core/api/HeapApiImpl;


# direct methods
.method constructor <init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/PaConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->this$0:Lio/heap/core/api/HeapApiImpl;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$user:Lcom/contentsquare/core/statemanager/model/SdkUser;

    iput-object p4, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p5, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iput-object p6, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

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
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->this$0:Lio/heap/core/api/HeapApiImpl;

    invoke-static {v0}, Lio/heap/core/api/HeapApiImpl;->access$getDataStorePruneService(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/contract/DataStorePruneService;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$user:Lcom/contentsquare/core/statemanager/model/SdkUser;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/util/Date;

    .line 7
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    move-result-wide v6

    .line 8
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getDataManagement()Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;->getPruningLookBackWindowDays()I

    move-result v0

    const v8, -0x15180

    mul-int/2addr v0, v8

    int-to-long v9, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    add-long/2addr v6, v9

    .line 9
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 10
    new-instance v6, Ljava/util/Date;

    .line 11
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    move-result-wide v9

    .line 12
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getDataManagement()Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;->getPruningLookBackWindowDays()I

    move-result v0

    mul-int/2addr v0, v8

    int-to-long v7, v0

    mul-long/2addr v7, v11

    add-long/2addr v9, v7

    .line 13
    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 14
    invoke-interface/range {v1 .. v6}, Lio/heap/core/common/contract/DataStorePruneService;->pruneOldData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Ljava/util/List;

    return-void
.end method
