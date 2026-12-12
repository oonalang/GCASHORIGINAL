.class final Lio/heap/core/api/HeapApiImpl$dataStoreUploaderOperations$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;-><init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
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
.field final synthetic $dataStoreUploaderOperationsProvider:Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;


# direct methods
.method constructor <init>(Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$dataStoreUploaderOperations$2;->$dataStoreUploaderOperationsProvider:Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/heap/core/common/contract/DataStoreUploaderOperations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$dataStoreUploaderOperations$2;->$dataStoreUploaderOperationsProvider:Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;

    invoke-interface {v0}, Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;->getDataStoreUploaderOperations()Lio/heap/core/common/contract/DataStoreUploaderOperations;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl$dataStoreUploaderOperations$2;->invoke()Lio/heap/core/common/contract/DataStoreUploaderOperations;

    move-result-object v0

    return-object v0
.end method
