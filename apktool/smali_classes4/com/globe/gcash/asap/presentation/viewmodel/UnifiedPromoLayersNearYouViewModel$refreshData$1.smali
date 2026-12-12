.class final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->C(Z)V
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
    c = "com.globe.gcash.asap.presentation.viewmodel.UnifiedPromoLayersNearYouViewModel$refreshData$1"
    f = "UnifiedPromoLayersNearYouViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x138,
        0x13c
    }
    m = "invokeSuspend"
    n = {
        "keySegment",
        "keySegment",
        "resource"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;

    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    invoke-direct {p1, v0, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->label:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 20
    .line 21
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v7, v4

    .line 68
    check-cast v7, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 69
    .line 70
    sget-object v8, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static {v4, v5, v9, v2, v9}, Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;->copy$default(Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v17, 0x86

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    move-object v4, v9

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v13, 0x1

    .line 109
    const-wide/16 v14, 0x15e

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-static/range {v7 .. v18}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$getCategoryCacheKeySegment(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v5, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$getMemoryCacheUseCases$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->getDeleteCacheMatching()Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5, v0}, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v7, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1$resource$1;

    .line 143
    .line 144
    invoke-direct {v7, v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->label:I

    .line 154
    .line 155
    invoke-static {v5, v7, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v6, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    :goto_1
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 163
    .line 164
    instance-of v4, v1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$fetchNextPage(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-object v4, v0

    .line 175
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->label:I

    .line 190
    .line 191
    const-string v1, "Something went wrong."

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v4, 0x2

    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->z(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v6, :cond_7

    .line 201
    .line 202
    :goto_2
    return-object v6

    .line 203
    :cond_6
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$refreshData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$fetchNextPage(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
.end method
