.class final Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->getTopServicesData(Lcom/globe/gcash/asap/common/callback/DataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.globe.gcash.asap.service.widget.AsapWidgetDataImpl$getTopServicesData$1"
    f = "AsapWidgetDataImpl.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8
    }
    l = {
        0xae,
        0xb0,
        0xb5,
        0xbb,
        0xbf,
        0xca,
        0xdb,
        0xe4,
        0xed
    }
    m = "invokeSuspend"
    n = {
        "asapInitStatus",
        "asapInitStatus",
        "asapConfig",
        "asapInitStatus",
        "asapConfig",
        "resource",
        "asapInitStatus",
        "asapConfig",
        "resource",
        "asapInitStatus",
        "asapConfig",
        "resource",
        "asapInitStatus",
        "asapConfig",
        "asapInitStatus",
        "asapConfig",
        "asapInitStatus"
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
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;",
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    iput-object p2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/domain/model/widget/TopServicesData;)Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/TopServicesData;)Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/TopServicesData;)Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/widget/TopServicesDataMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/TopServicesData;)Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_1
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;

    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 23
    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 27
    .line 28
    :pswitch_2
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :pswitch_3
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :pswitch_4
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 66
    .line 67
    iput v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getAsapInitStatus(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    :goto_1
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 78
    .line 79
    instance-of v1, p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    iput v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 93
    .line 94
    invoke-static {v1, p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getConfig(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v0, :cond_2

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    move-object v7, v1

    .line 103
    move-object v1, p1

    .line 104
    move-object p1, v7

    .line 105
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getMainServiceBadgesSpaceCodes()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    iget-object v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getWidgetUseCases$p(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;)Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getGetTopServicesData()Lcom/globe/gcash/asap/domain/usecase/widget/GetTopServicesData;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 134
    .line 135
    invoke-static {v5, v3, v2, v3}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->topServices$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/AsapSpace;)Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v4, v2}, Lcom/globe/gcash/asap/domain/usecase/widget/GetTopServicesData;->invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;)Lkotlinx/coroutines/flow/Flow;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$resource$1;

    .line 148
    .line 149
    invoke-direct {v4, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v5, 0x3

    .line 165
    iput v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 166
    .line 167
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v0, :cond_3

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_3
    move-object v7, v1

    .line 176
    move-object v1, p1

    .line 177
    move-object p1, v2

    .line 178
    move-object v2, v7

    .line 179
    :goto_3
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 180
    .line 181
    new-instance v4, Lcom/globe/gcash/asap/service/widget/p;

    .line 182
    .line 183
    invoke-direct {v4}, Lcom/globe/gcash/asap/service/widget/p;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v4}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    instance-of v4, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 191
    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    move-object v4, p1

    .line 195
    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_4

    .line 202
    .line 203
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v5, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$1;

    .line 208
    .line 209
    iget-object v6, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 210
    .line 211
    invoke-direct {v5, v6, p1, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$1;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    const/4 p1, 0x4

    .line 233
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 234
    .line 235
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_9

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v5, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$2;

    .line 248
    .line 249
    iget-object v6, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 250
    .line 251
    invoke-direct {v5, v6, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$2;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 p1, 0x5

    .line 273
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 274
    .line 275
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v0, :cond_9

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_5
    instance-of v4, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 284
    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v5, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$3;

    .line 292
    .line 293
    iget-object v6, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 294
    .line 295
    invoke-direct {v5, v6, p1, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$3;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$2:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 p1, 0x6

    .line 317
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 318
    .line 319
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v0, :cond_9

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$4;

    .line 331
    .line 332
    iget-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 333
    .line 334
    invoke-direct {v4, v5, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$4;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 p1, 0x7

    .line 350
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 351
    .line 352
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-ne p1, v0, :cond_9

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$5;

    .line 364
    .line 365
    iget-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 366
    .line 367
    invoke-direct {v4, v5, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$5;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$1:Ljava/lang/Object;

    .line 381
    .line 382
    const/16 p1, 0x8

    .line 383
    .line 384
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 385
    .line 386
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-ne p1, v0, :cond_9

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v2, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$6;

    .line 398
    .line 399
    iget-object v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 400
    .line 401
    invoke-direct {v2, v4, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1$6;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 402
    .line 403
    .line 404
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    const/16 p1, 0x9

    .line 411
    .line 412
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getTopServicesData$1;->label:I

    .line 413
    .line 414
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-ne p1, v0, :cond_9

    .line 419
    .line 420
    :goto_4
    return-object v0

    .line 421
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p1

    .line 424
    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
