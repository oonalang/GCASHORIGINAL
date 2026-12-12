.class final Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$onTrackingStarted$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1155:1\n1#2:1156\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

.field final synthetic $environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

.field final synthetic $user:Lcom/contentsquare/core/statemanager/model/SdkUser;

.field final synthetic this$0:Lio/heap/core/api/HeapApiImpl;


# direct methods
.method constructor <init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->this$0:Lio/heap/core/api/HeapApiImpl;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->$environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->$user:Lcom/contentsquare/core/statemanager/model/SdkUser;

    iput-object p4, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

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
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->this$0:Lio/heap/core/api/HeapApiImpl;

    invoke-static {v0}, Lio/heap/core/api/HeapApiImpl;->access$getDataStoreSdkOperations(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/contract/DataStoreSdkOperations;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->$environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->$user:Lcom/contentsquare/core/statemanager/model/SdkUser;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->$user:Lcom/contentsquare/core/statemanager/model/SdkUser;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getIdentity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_3

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    .line 6
    :goto_4
    new-instance v5, Ljava/util/Date;

    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    invoke-static/range {v1 .. v9}, Lio/heap/core/common/contract/DataStoreSdkOperations$DefaultImpls;->createNewUserIfNeeded$default(Lio/heap/core/common/contract/DataStoreSdkOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZILjava/lang/Object;)V

    return-void
.end method
