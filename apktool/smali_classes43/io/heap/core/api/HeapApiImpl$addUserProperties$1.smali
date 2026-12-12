.class final Lio/heap/core/api/HeapApiImpl$addUserProperties$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;->addUserProperties(Ljava/util/Map;Ljava/util/Date;)V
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
        "SMAP\nHeapApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$addUserProperties$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1155:1\n215#2,2:1156\n*S KotlinDebug\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$addUserProperties$1\n*L\n338#1:1156,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

.field final synthetic $sanitizedProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $user:Lcom/contentsquare/core/statemanager/model/SdkUser;

.field final synthetic this$0:Lio/heap/core/api/HeapApiImpl;


# direct methods
.method constructor <init>(Ljava/util/Map;Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/heap/core/api/HeapApiImpl;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->$sanitizedProperties:Ljava/util/Map;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->this$0:Lio/heap/core/api/HeapApiImpl;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->$environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    iput-object p4, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->$user:Lcom/contentsquare/core/statemanager/model/SdkUser;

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
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->$sanitizedProperties:Ljava/util/Map;

    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->this$0:Lio/heap/core/api/HeapApiImpl;

    iget-object v2, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->$environment:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    iget-object v3, p0, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;->$user:Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 4
    invoke-static {v1}, Lio/heap/core/api/HeapApiImpl;->access$getDataStoreSdkOperations(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/contract/DataStoreSdkOperations;

    move-result-object v5

    .line 5
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    invoke-interface {v5, v6, v7, v8, v4}, Lio/heap/core/common/contract/DataStoreSdkOperations;->insertOrUpdateUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method
