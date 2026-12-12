.class final Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;->invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;"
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
    c = "com.globe.gcash.asap.domain.usecase.widget.GetUnifiedPromoLayersData$invoke$1"
    f = "GetUnifiedPromoLayersData.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x1a,
        0x1c,
        0x24,
        0x2a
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
        "SMAP\nGetUnifiedPromoLayersData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetUnifiedPromoLayersData.kt\ncom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,61:1\n326#2:62\n*S KotlinDebug\n*F\n+ 1 GetUnifiedPromoLayersData.kt\ncom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1\n*L\n33#1:62\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $actionId:Ljava/lang/String;

.field final synthetic $asapSpace:Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

.field final synthetic $pullOffsetInfo:Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;",
            "Lcom/globe/gcash/asap/domain/model/core/AsapSpace;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$asapSpace:Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$actionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$pullOffsetInfo:Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$asapSpace:Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$actionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$pullOffsetInfo:Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->label:I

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 55
    .line 56
    const/4 v11, 0x7

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct/range {v7 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v6, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->label:I

    .line 67
    .line 68
    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_6

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;->access$getWidgetDataRepository$p(Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$asapSpace:Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$actionId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->$pullOffsetInfo:Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v5, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->label:I

    .line 91
    .line 92
    invoke-interface {p1, v2, v6, v7, p0}, Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;->getUnifiedPromoLayersData(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    :goto_3
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 100
    .line 101
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 106
    .line 107
    .line 108
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    new-instance v5, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/16 v10, 0xe

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-direct/range {v5 .. v11}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput v4, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->label:I

    .line 143
    .line 144
    invoke-interface {v0, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_9

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/4 v9, 0x2

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, p0, Lcom/globe/gcash/asap/domain/usecase/widget/GetUnifiedPromoLayersData$invoke$1;->label:I

    .line 191
    .line 192
    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v1, :cond_9

    .line 197
    .line 198
    :goto_4
    return-object v1

    .line 199
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
