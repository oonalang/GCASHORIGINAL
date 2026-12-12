.class public final Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JV\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;",
        "",
        "Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;",
        "widgetDataRepository",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;)V",
        "",
        "itemKey",
        "Lcom/globe/gcash/asap/domain/model/type/SPMActionType;",
        "actionType",
        "Lcom/globe/gcash/asap/domain/model/data/ContentItem;",
        "contentItem",
        "Lcom/globe/gcash/asap/domain/model/data/SPM;",
        "spm",
        "",
        "itemPosition",
        "exposureGroupKey",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "",
        "invoke",
        "(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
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
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->a:Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getWidgetDataRepository$p(Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->a:Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic invoke$default(Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 8
    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->invoke(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/model/type/SPMActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/model/data/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/domain/model/data/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/model/type/SPMActionType;",
            "Lcom/globe/gcash/asap/domain/model/data/ContentItem;",
            "Lcom/globe/gcash/asap/domain/model/data/SPM;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lkotlin/Unit;",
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
    const-string v0, "itemKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentItem"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    move-object v7, p5

    .line 25
    move-object/from16 v8, p6

    .line 26
    .line 27
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$2;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p2, p3}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
