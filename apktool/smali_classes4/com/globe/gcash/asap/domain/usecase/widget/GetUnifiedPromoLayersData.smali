.class public final Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J4\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0086\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;",
        "",
        "Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;",
        "widgetDataRepository",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;)V",
        "Lcom/globe/gcash/asap/domain/model/core/AsapSpace;",
        "asapSpace",
        "",
        "actionId",
        "Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;",
        "pullOffsetInfo",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;",
        "invoke",
        "(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lkotlinx/coroutines/flow/Flow;",
        "a",
        "Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;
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

.method public constructor <init>(Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "widgetDataRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;->a:Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getWidgetDataRepository$p(Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;->a:Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/domain/model/core/AsapSpace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/model/core/AsapSpace;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "asapSpace"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "pullOffsetInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$2;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p3}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
