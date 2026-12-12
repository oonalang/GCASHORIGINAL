.class final Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;->invoke(Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;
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
    c = "com.globe.gcash.asap.domain.usecase.remote.ReportBehaviorLog$invoke$1"
    f = "ReportBehaviorLog.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x1b,
        0x1c,
        0x25,
        0x2d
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
        "SMAP\nReportBehaviorLog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportBehaviorLog.kt\ncom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,65:1\n326#2:66\n*S KotlinDebug\n*F\n+ 1 ReportBehaviorLog.kt\ncom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1\n*L\n34#1:66\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

.field final synthetic $contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

.field final synthetic $itemPosition:Ljava/lang/Integer;

.field final synthetic $spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;",
            "Lcom/globe/gcash/asap/domain/model/type/SPMActionType;",
            "Lcom/globe/gcash/asap/domain/model/data/SPM;",
            "Lcom/globe/gcash/asap/domain/model/data/ContentItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    iput-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$itemPosition:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    iget-object v5, p0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$itemPosition:Ljava/lang/Integer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget v0, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->label:I

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eq v0, v2, :cond_4

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    if-eq v0, v9, :cond_2

    .line 25
    .line 26
    if-ne v0, v8, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 60
    .line 61
    const/4 v14, 0x7

    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct/range {v10 .. v15}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->label:I

    .line 72
    .line 73
    invoke-interface {v6, v10, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v7, :cond_6

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_6
    :goto_2
    iget-object v0, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;->access$getRemoteRepository$p(Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog;)Lcom/globe/gcash/asap/domain/repository/RemoteRepository;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$actionType:Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    iget-object v2, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$spm:Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 91
    .line 92
    move-object v4, v3

    .line 93
    iget-object v3, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$contentItem:Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 94
    .line 95
    move-object v10, v4

    .line 96
    iget-object v4, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->$itemPosition:Ljava/lang/Integer;

    .line 97
    .line 98
    iput-object v6, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v1, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->label:I

    .line 101
    .line 102
    move-object v1, v10

    .line 103
    invoke-interface/range {v0 .. v5}, Lcom/globe/gcash/asap/domain/repository/RemoteRepository;->reportBehaviorLog(Lcom/globe/gcash/asap/domain/model/type/SPMActionType;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v7, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    :goto_3
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 111
    .line 112
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 117
    .line 118
    .line 119
    instance-of v1, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v11, v2

    .line 131
    check-cast v11, Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 142
    .line 143
    const/16 v15, 0x8

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput v9, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->label:I

    .line 164
    .line 165
    invoke-interface {v6, v10, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v7, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    instance-of v1, v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lkotlin/Unit;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 198
    .line 199
    new-instance v9, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 200
    .line 201
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput v8, v5, Lcom/globe/gcash/asap/domain/usecase/remote/ReportBehaviorLog$invoke$1;->label:I

    .line 217
    .line 218
    invoke-interface {v6, v9, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v7, :cond_9

    .line 223
    .line 224
    :goto_4
    return-object v7

    .line 225
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0
.end method
