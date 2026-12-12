.class final Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->processEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "Ljava/lang/Boolean;",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "event",
        "isBodyAttributeCollectionEnabled",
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
.field final synthetic this$0:Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Z)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v5, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;

    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;

    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getTelemetrySender$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    move-result-object v0

    invoke-direct {v5, p1, v0}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;-><init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;

    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getLibraryInterface$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 4
    :goto_1
    sget-object v2, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getApiErrors()Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 6
    :goto_2
    invoke-virtual {v2, p1, v3, v5}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->aggregateRules(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    iget-object v7, p0, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;

    .line 8
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getUrlMaskingPatterns$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    .line 9
    :try_start_0
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getUrlMaskingPatterns$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/UrlCollectorKt;->collectUrlV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Ljava/util/List;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v1

    .line 11
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getSymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    move-result-object v1

    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getTelemetrySender$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    move-result-object v2

    invoke-static {p1, v3, v1, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->collectHeadersV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1

    .line 12
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getSymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    move-result-object v1

    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getTelemetrySender$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    move-result-object v2

    invoke-static {p1, v3, v1, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/QueryParamCollectorKt;->collectQueryParamsV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1

    .line 13
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getSymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    move-result-object v1

    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getAsymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;

    move-result-object v2

    invoke-static {p1, v3, v1, v2, v0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/MetaDataCollectorKt;->collectMetaDataV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v1

    .line 14
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getSymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    move-result-object v4

    .line 15
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getTelemetrySender$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    move-result-object v6

    move v2, p2

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->collectBodyAttributesV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;ZLcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1

    .line 17
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getSymmetricCryptor$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    move-result-object p2

    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;->access$getTelemetrySender$p(Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    move-result-object v0

    invoke-static {p1, v3, p2, v0}, Lcom/contentsquare/android/error/analysis/apierror/core/BodyCollectorKt;->collectBodiesV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 18
    monitor-exit v1

    throw p1

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/NativeNetworkEventProcessor$processEvent$1;->invoke(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Z)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1

    return-object p1
.end method
