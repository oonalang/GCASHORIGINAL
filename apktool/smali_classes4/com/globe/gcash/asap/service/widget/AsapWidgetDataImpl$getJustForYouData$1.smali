.class final Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->getJustForYouData(Lcom/globe/gcash/asap/common/callback/DataCallback;)V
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
    c = "com.globe.gcash.asap.service.widget.AsapWidgetDataImpl$getJustForYouData$1"
    f = "AsapWidgetDataImpl.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x77,
        0x7b,
        0x81,
        0x85,
        0x90,
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "asapInitStatus",
        "asapInitStatus",
        "resource",
        "asapInitStatus",
        "resource",
        "asapInitStatus",
        "resource",
        "asapInitStatus"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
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
            "Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    iput-object p2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;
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
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/widget/JustForYouDataMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;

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
    new-instance p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;

    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->label:I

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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 23
    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :pswitch_2
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 49
    .line 50
    iput v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->label:I

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getAsapInitStatus(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    :goto_1
    move-object v1, p1

    .line 61
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 62
    .line 63
    instance-of p1, v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getWidgetUseCases$p(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;)Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getGetJustForYouData()Lcom/globe/gcash/asap/domain/usecase/widget/GetJustForYouData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v4, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 78
    .line 79
    invoke-static {v4, v3, v2, v3}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->justForYou$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/AsapSpace;)Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Lcom/globe/gcash/asap/domain/usecase/widget/GetJustForYouData;->invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;)Lkotlinx/coroutines/flow/Flow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v2, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$resource$1;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    iput v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->label:I

    .line 104
    .line 105
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_2

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_2
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 114
    .line 115
    new-instance v2, Lcom/globe/gcash/asap/service/widget/o;

    .line 116
    .line 117
    invoke-direct {v2}, Lcom/globe/gcash/asap/service/widget/o;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    move-object v2, p1

    .line 129
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$1;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 144
    .line 145
    invoke-direct {v4, v5, p1, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$1;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->label:I

    .line 162
    .line 163
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$2;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 177
    .line 178
    invoke-direct {v4, v5, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$2;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 p1, 0x4

    .line 194
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->label:I

    .line 195
    .line 196
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v4, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$3;

    .line 212
    .line 213
    iget-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 214
    .line 215
    invoke-direct {v4, v5, p1, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$3;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    const/4 p1, 0x5

    .line 231
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->label:I

    .line 232
    .line 233
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v0, :cond_6

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v2, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$4;

    .line 245
    .line 246
    iget-object v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 247
    .line 248
    invoke-direct {v2, v4, v3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1$4;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v1, 0x6

    .line 258
    iput v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getJustForYouData$1;->label:I

    .line 259
    .line 260
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_6

    .line 265
    .line 266
    :goto_3
    return-object v0

    .line 267
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
