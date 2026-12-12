.class final Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->invoke(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/globe/gcash/asap/common/model/resource/Resource<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.asap.domain.usecase.widget.ReportBehavior$invoke$1"
    f = "ReportBehavior.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x1d,
        0x1e,
        0x29,
        0x2f
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "dataResponse",
        "$this$flow",
        "dataResponse"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReportBehavior.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportBehavior.kt\ncom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,66:1\n326#2:67\n*S KotlinDebug\n*F\n+ 1 ReportBehavior.kt\ncom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1\n*L\n38#1:67\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

.field final synthetic $contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

.field final synthetic $exposureGroupKey:Ljava/lang/String;

.field final synthetic $itemKey:Ljava/lang/String;

.field final synthetic $itemPosition:Ljava/lang/Integer;

.field final synthetic $spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/model/type/SPMActionType;",
            "Lcom/globe/gcash/asap/domain/model/data/ContentItem;",
            "Lcom/globe/gcash/asap/domain/model/data/SPM;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$itemKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    iput-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

    iput-object p6, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$itemPosition:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$exposureGroupKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$itemKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    iget-object v5, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

    iget-object v6, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$itemPosition:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$exposureGroupKey:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v6, :cond_4

    .line 18
    .line 19
    if-eq v2, v5, :cond_3

    .line 20
    .line 21
    if-eq v2, v4, :cond_2

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v13, p0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v13, p0

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 57
    .line 58
    const/4 v11, 0x7

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v7 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v6, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->label:I

    .line 69
    .line 70
    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_6

    .line 75
    .line 76
    move-object v13, p0

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;->access$getWidgetDataRepository$p(Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$itemKey:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 88
    .line 89
    iget-object v9, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 90
    .line 91
    iget-object v10, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 92
    .line 93
    iget-object v11, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$itemPosition:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v12, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->$exposureGroupKey:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, p0, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->label:I

    .line 100
    .line 101
    move-object v13, p0

    .line 102
    invoke-interface/range {v6 .. v13}, Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;->reportBehaviorLog(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    :goto_3
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 110
    .line 111
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 116
    .line 117
    .line 118
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    new-instance v5, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 123
    .line 124
    move-object v2, p1

    .line 125
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v10, 0xe

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-direct/range {v5 .. v11}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v13, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v13, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v13, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->label:I

    .line 153
    .line 154
    invoke-interface {v0, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_9

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 166
    .line 167
    move-object v2, p1

    .line 168
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v9, 0x2

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v13, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v13, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput v3, v13, Lcom/globe/gcash/asap/domain/usecase/widget/ReportBehavior$invoke$1;->label:I

    .line 201
    .line 202
    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v1, :cond_9

    .line 207
    .line 208
    :goto_4
    return-object v1

    .line 209
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
