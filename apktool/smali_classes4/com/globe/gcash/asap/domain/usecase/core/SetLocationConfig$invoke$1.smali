.class final Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;->invoke(Ljava/lang/Long;Lcom/globe/gcash/asap/domain/model/core/LocationData;)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/globe/gcash/asap/domain/model/core/LocationConfig;",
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
        "Lcom/globe/gcash/asap/domain/model/core/LocationConfig;"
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
    c = "com.globe.gcash.asap.domain.usecase.core.SetLocationConfig$invoke$1"
    f = "SetLocationConfig.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x15,
        0x16,
        0x21,
        0x27,
        0x2d,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "getAsapConfig",
        "asapConfig",
        "newAsapConfig",
        "$this$flow",
        "getAsapConfig",
        "asapConfig",
        "newAsapConfig",
        "dataResponse",
        "$this$flow",
        "getAsapConfig",
        "asapConfig",
        "newAsapConfig",
        "dataResponse",
        "$this$flow",
        "getAsapConfig",
        "asapConfig"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSetLocationConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetLocationConfig.kt\ncom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,73:1\n326#2:74\n326#2:75\n*S KotlinDebug\n*F\n+ 1 SetLocationConfig.kt\ncom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1\n*L\n23#1:74\n36#1:75\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $locationData:Lcom/globe/gcash/asap/domain/model/core/LocationData;

.field final synthetic $requestedAt:Ljava/lang/Long;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Ljava/lang/Long;Lcom/globe/gcash/asap/domain/model/core/LocationData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;",
            "Ljava/lang/Long;",
            "Lcom/globe/gcash/asap/domain/model/core/LocationData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->$requestedAt:Ljava/lang/Long;

    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->$locationData:Lcom/globe/gcash/asap/domain/model/core/LocationData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->$requestedAt:Ljava/lang/Long;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->$locationData:Lcom/globe/gcash/asap/domain/model/core/LocationData;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Ljava/lang/Long;Lcom/globe/gcash/asap/domain/model/core/LocationData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/domain/model/core/LocationConfig;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->label:I

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :pswitch_0
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$4:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 31
    .line 32
    :pswitch_1
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :pswitch_2
    iget-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v6, v4

    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 79
    .line 80
    const/4 v10, 0x7

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->label:I

    .line 92
    .line 93
    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v2, :cond_1

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_1
    :goto_1
    iget-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;->access$getCoreRepository$p(Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;)Lcom/globe/gcash/asap/domain/repository/CoreRepository;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    iput v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->label:I

    .line 111
    .line 112
    invoke-interface {v3, v0}, Lcom/globe/gcash/asap/domain/repository/CoreRepository;->getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v2, :cond_2

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_2
    :goto_2
    move-object v5, v3

    .line 121
    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 122
    .line 123
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v6, v3

    .line 135
    check-cast v6, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 136
    .line 137
    instance-of v3, v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    new-instance v14, Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->$requestedAt:Ljava/lang/Long;

    .line 146
    .line 147
    iget-object v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->$locationData:Lcom/globe/gcash/asap/domain/model/core/LocationData;

    .line 148
    .line 149
    invoke-direct {v14, v3, v4}, Lcom/globe/gcash/asap/domain/model/core/LocationConfig;-><init>(Ljava/lang/Long;Lcom/globe/gcash/asap/domain/model/core/LocationData;)V

    .line 150
    .line 151
    .line 152
    const/16 v15, 0x7f

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static/range {v6 .. v16}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->copy$default(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;ILjava/lang/Object;)Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    .line 168
    .line 169
    invoke-static {v4}, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;->access$getCoreRepository$p(Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;)Lcom/globe/gcash/asap/domain/repository/CoreRepository;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v7, 0x3

    .line 190
    iput v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->label:I

    .line 191
    .line 192
    invoke-interface {v4, v3, v0}, Lcom/globe/gcash/asap/domain/repository/CoreRepository;->saveConfig(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v2, :cond_3

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_3
    :goto_3
    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 201
    .line 202
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 207
    .line 208
    .line 209
    instance-of v7, v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 210
    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getLocationConfig()Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const/16 v13, 0xe

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$3:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$4:Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v3, 0x4

    .line 259
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->label:I

    .line 260
    .line 261
    invoke-interface {v1, v8, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v2, :cond_6

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    instance-of v7, v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 269
    .line 270
    if-eqz v7, :cond_6

    .line 271
    .line 272
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 273
    .line 274
    move-object v7, v4

    .line 275
    check-cast v7, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const/4 v13, 0x2

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$1:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$2:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$3:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$4:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v3, 0x5

    .line 326
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->label:I

    .line 327
    .line 328
    invoke-interface {v1, v8, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v1, v2, :cond_6

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_5
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const/4 v12, 0x2

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-direct/range {v7 .. v13}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$0:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$1:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->L$2:Ljava/lang/Object;

    .line 372
    .line 373
    const/4 v3, 0x6

    .line 374
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig$invoke$1;->label:I

    .line 375
    .line 376
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v2, :cond_6

    .line 381
    .line 382
    :goto_4
    return-object v2

    .line 383
    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v1

    .line 386
    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
