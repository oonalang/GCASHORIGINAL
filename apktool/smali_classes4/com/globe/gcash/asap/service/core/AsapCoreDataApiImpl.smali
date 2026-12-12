.class public final Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007Jk\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001e\u001a\u00020\u00142\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010 \u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ=\u0010*\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010&\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0013\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;",
        "Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "Lcom/globe/gcash/asap/api/state/AsapCoreState;",
        "asapCoreState",
        "Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;",
        "remoteUseCases",
        "<init>",
        "(Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;)V",
        "",
        "spaceCode",
        "",
        "conditions",
        "extendInfo",
        "Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;",
        "pullOffsetInfo",
        "spaceLocationCode",
        "Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;",
        "touchLandingInfo",
        "Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;",
        "resultCallBack",
        "",
        "pullSpaceContent",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V",
        "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
        "input",
        "pullSpaceContentWithSpacePullInfo",
        "(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V",
        "",
        "spaceCodes",
        "Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;",
        "pullSpaceContents",
        "(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V",
        "pullSpaceContentsWithSpacePullInfo",
        "Lcom/globe/gcash/asap/api/model/type/SPMActionType;",
        "actionType",
        "Lcom/globe/gcash/asap/api/model/data/SPM;",
        "spm",
        "Lcom/globe/gcash/asap/api/model/data/ContentItem;",
        "contentItem",
        "",
        "itemPosition",
        "Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;",
        "reportBehaviorLog",
        "(Lcom/globe/gcash/asap/api/model/type/SPMActionType;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Ljava/lang/Integer;Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;)V",
        "a",
        "Lcom/globe/gcash/asap/api/state/AsapCoreState;",
        "b",
        "Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapCoreDataApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapCoreDataApiImpl.kt\ncom/globe/gcash/asap/service/core/AsapCoreDataApiImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,248:1\n2746#2,3:249\n1563#2:252\n1634#2,3:253\n2746#2,3:256\n1563#2:259\n1634#2,3:260\n*S KotlinDebug\n*F\n+ 1 AsapCoreDataApiImpl.kt\ncom/globe/gcash/asap/service/core/AsapCoreDataApiImpl\n*L\n124#1:249,3\n126#1:252\n126#1:253,3\n172#1:256,3\n174#1:259\n174#1:260,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Lcom/globe/gcash/asap/api/state/AsapCoreState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/state/AsapCoreState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;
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
    const-string v0, "asapCoreState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "remoteUseCases"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->b:Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public pullSpaceContent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;",
            "Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string/jumbo v1, "spaceCode"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->b:Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;->getPullSpaceContent()Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v8, p5

    .line 29
    move-object/from16 v9, p6

    .line 30
    .line 31
    invoke-direct/range {v3 .. v9}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/globe/gcash/asap/presentation/mapper/data/SpacePullInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;->invoke(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContent$1;

    .line 43
    .line 44
    invoke-direct {p2, v0, v2}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContent$1;-><init>(Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 52
    .line 53
    invoke-interface {p2}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const p1, 0x456b18

    .line 64
    .line 65
    .line 66
    const-string p2, "Invalid input."

    .line 67
    .line 68
    invoke-interface {v0, p1, p2, v2}, Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public pullSpaceContentWithSpacePullInfo(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V
    .locals 2
    .param p1    # Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->b:Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;->getPullSpaceContent()Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/data/SpacePullInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;->invoke(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;)Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentWithSpacePullInfo$1;

    .line 35
    .line 36
    invoke-direct {v0, p2, v1}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentWithSpacePullInfo$1;-><init>(Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 54
    .line 55
    const p1, 0x456b18

    .line 56
    .line 57
    .line 58
    const-string v0, "Invalid input."

    .line 59
    .line 60
    invoke-interface {p2, p1, v0, v1}, Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public pullSpaceContents(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "spaceCodes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->b:Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;->getPullSpaceContents()Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContents;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v8, v3

    .line 82
    check-cast v8, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;

    .line 85
    .line 86
    const/16 v11, 0x37

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-direct/range {v4 .. v12}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/mapper/data/SpacePullInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v0, v2}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContents;->invoke(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContents$3;

    .line 110
    .line 111
    invoke-direct {v0, p2, v1}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContents$3;-><init>(Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 119
    .line 120
    invoke-interface {p2}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 129
    .line 130
    const p1, 0x456b18

    .line 131
    .line 132
    .line 133
    const-string v0, "Invalid input."

    .line 134
    .line 135
    invoke-interface {p2, p1, v0, v1}, Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
            ">;",
            "Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->b:Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;->getPullSpaceContents()Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContents;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/globe/gcash/asap/presentation/mapper/data/SpacePullInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v0, v2}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContents;->invoke(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;

    .line 101
    .line 102
    invoke-direct {v0, p2, v1}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$pullSpaceContentsWithSpacePullInfo$3;-><init>(Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 110
    .line 111
    invoke-interface {p2}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 120
    .line 121
    const p1, 0x456b18

    .line 122
    .line 123
    .line 124
    const-string v0, "Invalid input."

    .line 125
    .line 126
    invoke-interface {p2, p1, v0, v1}, Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public reportBehaviorLog(Lcom/globe/gcash/asap/api/model/type/SPMActionType;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Ljava/lang/Integer;Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;)V
    .locals 2
    .param p1    # Lcom/globe/gcash/asap/api/model/type/SPMActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/api/model/data/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/api/model/data/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentItem"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->b:Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/remote/RemoteUseCases;->getReportBehaviorLog()Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/type/SPMActionTypeMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/type/SPMActionType;)Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p2, v1

    .line 30
    :goto_1
    invoke-static {p3}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;->invoke(Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$reportBehaviorLog$1;

    .line 39
    .line 40
    invoke-direct {p2, p5, v1}, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl$reportBehaviorLog$1;-><init>(Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreDataApiImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void
.end method
