.class final Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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
        "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;"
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
    c = "com.globe.gcash.asap.domain.usecase.core.InitAsapSdk$invoke$1"
    f = "InitAsapSdk.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x1f,
        0x2a,
        0x30,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "asapConfig",
        "$this$flow",
        "asapConfig",
        "dataResponse",
        "$this$flow",
        "asapConfig",
        "dataResponse"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInitAsapSdk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitAsapSdk.kt\ncom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,73:1\n326#2:74\n*S KotlinDebug\n*F\n+ 1 InitAsapSdk.kt\ncom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1\n*L\n45#1:74\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $appAuthCode:Ljava/lang/String;

.field final synthetic $appKey:Ljava/lang/String;

.field final synthetic $languageCode:Ljava/lang/String;

.field final synthetic $locationConfig:Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

.field final synthetic $publicUserId:Ljava/lang/String;

.field final synthetic $rpcTimeout:Ljava/lang/Long;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $widgetConfig:Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;",
            "Lcom/globe/gcash/asap/domain/model/core/LocationConfig;",
            "Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$publicUserId:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$appKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$appAuthCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$rpcTimeout:Ljava/lang/Long;

    iput-object p6, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$languageCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$widgetConfig:Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    iput-object p8, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$locationConfig:Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    iput-object p9, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$publicUserId:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$appKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$appAuthCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$rpcTimeout:Ljava/lang/Long;

    iget-object v6, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$languageCode:Ljava/lang/String;

    iget-object v7, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$widgetConfig:Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    iget-object v8, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$locationConfig:Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    iget-object v9, p0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$0:Ljava/lang/Object;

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
    iget v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    if-eq v3, v7, :cond_4

    .line 20
    .line 21
    if-eq v3, v6, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_3
    iget-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v3

    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 68
    .line 69
    const/4 v12, 0x7

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-direct/range {v8 .. v13}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->label:I

    .line 80
    .line 81
    invoke-interface {v1, v8, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v2, :cond_6

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_6
    :goto_2
    new-instance v7, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 90
    .line 91
    iget-object v8, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$publicUserId:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$sessionId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$appKey:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v11, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$appAuthCode:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$rpcTimeout:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object v13, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$languageCode:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v14, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$widgetConfig:Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 104
    .line 105
    iget-object v15, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->$locationConfig:Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    .line 106
    .line 107
    invoke-direct/range {v7 .. v15}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;->access$getCoreRepository$p(Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;)Lcom/globe/gcash/asap/domain/repository/CoreRepository;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v1, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v7, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput v6, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->label:I

    .line 121
    .line 122
    invoke-interface {v3, v7, v0}, Lcom/globe/gcash/asap/domain/repository/CoreRepository;->init(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v2, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    :goto_3
    check-cast v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 136
    .line 137
    .line 138
    instance-of v6, v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 139
    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 143
    .line 144
    const/16 v11, 0xe

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    iput v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->label:I

    .line 172
    .line 173
    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v2, :cond_9

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    instance-of v5, v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 181
    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 185
    .line 186
    move-object v5, v3

    .line 187
    check-cast v5, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v5}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const/4 v13, 0x2

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-direct/range {v8 .. v14}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iput-object v5, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->L$2:Ljava/lang/Object;

    .line 224
    .line 225
    iput v4, v0, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk$invoke$1;->label:I

    .line 226
    .line 227
    invoke-interface {v1, v8, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-ne v1, v2, :cond_9

    .line 232
    .line 233
    :goto_4
    return-object v2

    .line 234
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1
.end method
