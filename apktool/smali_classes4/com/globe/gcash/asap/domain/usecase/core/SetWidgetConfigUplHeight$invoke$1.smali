.class final Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;->invoke(Ljava/lang/Double;)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;",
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
        "Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;"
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
    c = "com.globe.gcash.asap.domain.usecase.core.SetWidgetConfigUplHeight$invoke$1"
    f = "SetWidgetConfigUplHeight.kt"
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
        0x14,
        0x15,
        0x1f,
        0x25,
        0x2b,
        0x34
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
        "SMAP\nSetWidgetConfigUplHeight.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetWidgetConfigUplHeight.kt\ncom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,71:1\n326#2:72\n326#2:73\n*S KotlinDebug\n*F\n+ 1 SetWidgetConfigUplHeight.kt\ncom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1\n*L\n22#1:72\n34#1:73\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $height:Ljava/lang/Double;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;",
            "Ljava/lang/Double;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->$height:Ljava/lang/Double;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->$height:Ljava/lang/Double;

    invoke-direct {v0, v1, v2, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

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
    iget v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->label:I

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
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$4:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 31
    .line 32
    :pswitch_1
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$1:Ljava/lang/Object;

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
    iget-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$1:Ljava/lang/Object;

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
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->label:I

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
    iget-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;->access$getCoreRepository$p(Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)Lcom/globe/gcash/asap/domain/repository/CoreRepository;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    iput v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->label:I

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
    invoke-virtual {v6}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v13, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->$height:Ljava/lang/Double;

    .line 148
    .line 149
    const/16 v19, 0x7df

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    invoke-static/range {v7 .. v20}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->copy$default(Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const/16 v15, 0xbf

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static/range {v6 .. v16}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->copy$default(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;ILjava/lang/Object;)Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    .line 179
    .line 180
    invoke-static {v4}, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;->access$getCoreRepository$p(Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)Lcom/globe/gcash/asap/domain/repository/CoreRepository;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v7, 0x3

    .line 201
    iput v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->label:I

    .line 202
    .line 203
    invoke-interface {v4, v3, v0}, Lcom/globe/gcash/asap/domain/repository/CoreRepository;->saveConfig(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-ne v4, v2, :cond_3

    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_3
    :goto_3
    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 212
    .line 213
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 218
    .line 219
    .line 220
    instance-of v7, v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 221
    .line 222
    if-eqz v7, :cond_4

    .line 223
    .line 224
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const/16 v13, 0xe

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$2:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$3:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$4:Ljava/lang/Object;

    .line 268
    .line 269
    const/4 v3, 0x4

    .line 270
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->label:I

    .line 271
    .line 272
    invoke-interface {v1, v8, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v2, :cond_6

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    instance-of v7, v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 280
    .line 281
    if-eqz v7, :cond_6

    .line 282
    .line 283
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 284
    .line 285
    move-object v7, v4

    .line 286
    check-cast v7, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const/4 v13, 0x2

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$1:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$2:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$3:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$4:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v3, 0x5

    .line 337
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->label:I

    .line 338
    .line 339
    invoke-interface {v1, v8, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v2, :cond_6

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_5
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 347
    .line 348
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const/4 v12, 0x2

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    invoke-direct/range {v7 .. v13}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$1:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->L$2:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v3, 0x6

    .line 385
    iput v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight$invoke$1;->label:I

    .line 386
    .line 387
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v2, :cond_6

    .line 392
    .line 393
    :goto_4
    return-object v2

    .line 394
    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v1

    nop

    .line 397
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
