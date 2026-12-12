.class public final Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/api/widget/AsapWidgetData;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u001d\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetData;",
        "Lcom/globe/gcash/asap/api/state/AsapCoreState;",
        "asapCoreState",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "coreUseCases",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
        "widgetUseCases",
        "<init>",
        "(Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;)V",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
        "b",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;",
        "a",
        "Lcom/globe/gcash/asap/common/callback/DataCallback;",
        "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
        "dataCallback",
        "",
        "getExploreTheAppData",
        "(Lcom/globe/gcash/asap/common/callback/DataCallback;)V",
        "Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;",
        "getJustForYouData",
        "Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;",
        "getTopServicesData",
        "Lcom/globe/gcash/asap/api/state/AsapCoreState;",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "c",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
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
.field public static final $stable:I


# instance fields
.field private final a:Lcom/globe/gcash/asap/api/state/AsapCoreState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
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

.method public constructor <init>(Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/state/AsapCoreState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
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
    const-string v0, "coreUseCases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "widgetUseCases"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->b:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->c:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 25
    .line 26
    return-void
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->b:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getGetSdkInitStatus()Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v2, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$resource$1;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v2, v4}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getAsapInitStatus$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapInitStatusMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    return-object p1

    .line 96
    :cond_6
    :goto_3
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Idle;->INSTANCE:Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Idle;

    .line 97
    .line 98
    return-object p1
.end method

.method public static final synthetic access$getAsapInitStatus(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getConfig(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWidgetUseCases$p(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;)Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->c:Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->b:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getGetAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$resource$1;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v4, v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getConfig$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapConfigMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_5
    return-object v3
.end method


# virtual methods
.method public getExploreTheAppData(Lcom/globe/gcash/asap/common/callback/DataCallback;)V
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/common/callback/DataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dataCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getJustForYouData(Lcom/globe/gcash/asap/common/callback/DataCallback;)V
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/common/callback/DataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dataCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getTopServicesData(Lcom/globe/gcash/asap/common/callback/DataCallback;)V
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/common/callback/DataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dataCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->a:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method
