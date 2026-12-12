.class final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "asapConfig",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;"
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
    c = "com.globe.gcash.asap.presentation.viewmodel.UnifiedPromoLayersTravelViewModel$checkData$3"
    f = "UnifiedPromoLayersTravelViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa5,
        0xac
    }
    m = "invokeSuspend"
    n = {
        "asapConfig",
        "spaceCode",
        "spaceLocationCode",
        "isSpaceCodeError",
        "asapConfig",
        "spaceCode",
        "spaceLocationCode",
        "isSpaceCodeError"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    invoke-direct {v0, v1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->invoke(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->label:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    iget v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->I$0:I

    .line 43
    .line 44
    iget-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_e

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceCode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v5, ""

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    :cond_4
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v5, v7

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    :goto_2
    move v7, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    const/4 v7, 0x0

    .line 103
    :goto_3
    iget-object v8, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 104
    .line 105
    invoke-static {v8}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getLoadDelay()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    cmp-long v8, v8, v10

    .line 122
    .line 123
    if-eqz v8, :cond_9

    .line 124
    .line 125
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 126
    .line 127
    iget-object v8, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 128
    .line 129
    invoke-static {v8}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getLoadDelay()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    sget-object v10, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 144
    .line 145
    invoke-static {v8, v9, v10}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    iput-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iput-object v10, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iput-object v10, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    iput v7, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->I$0:I

    .line 164
    .line 165
    iput v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->label:I

    .line 166
    .line 167
    invoke-static {v8, v9, v3}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-ne v4, v6, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object v4, v5

    .line 175
    move-object v5, v1

    .line 176
    move v1, v7

    .line 177
    :goto_4
    iget-object v7, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 178
    .line 179
    invoke-static {v7}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v8, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 184
    .line 185
    invoke-static {v8}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object v9, v8

    .line 194
    check-cast v9, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 195
    .line 196
    const/16 v19, 0xbf

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const-wide/16 v16, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    invoke-static/range {v9 .. v20}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move v7, v1

    .line 218
    move-object v1, v5

    .line 219
    move-object v5, v4

    .line 220
    :cond_9
    if-eqz v7, :cond_a

    .line 221
    .line 222
    move-object v4, v0

    .line 223
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 224
    .line 225
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 242
    .line 243
    iput v7, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->I$0:I

    .line 244
    .line 245
    iput v2, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->label:I

    .line 246
    .line 247
    const-string v1, "Invalid input."

    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    const/4 v4, 0x2

    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->z(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v6, :cond_e

    .line 257
    .line 258
    :goto_5
    return-object v6

    .line 259
    :cond_a
    move-object v4, v0

    .line 260
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->getConfigs()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;->getActionIdPrefix$gcash_asap_sdk_release()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getSessionId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;->getOverallOffset()Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/16 v5, 0x1e

    .line 330
    .line 331
    if-nez v2, :cond_b

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_c

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplInitialItemCount()Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_d

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto :goto_7

    .line 355
    :cond_c
    :goto_6
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplItemCount()Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    :cond_d
    :goto_7
    invoke-static {v0, v1, v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$getData(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0
.end method
