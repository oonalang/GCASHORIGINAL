.class final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.globe.gcash.asap.presentation.viewmodel.UnifiedPromoLayersNearYouViewModel$checkData$3"
    f = "UnifiedPromoLayersNearYouViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xd3,
        0xda,
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "asapConfig",
        "spaceCode",
        "spaceLocationCode",
        "countryCode",
        "city",
        "isSpaceCodeError",
        "isLocationError",
        "asapConfig",
        "spaceCode",
        "spaceLocationCode",
        "countryCode",
        "city",
        "isSpaceCodeError",
        "isLocationError",
        "asapConfig",
        "spaceCode",
        "spaceLocationCode",
        "countryCode",
        "city",
        "isSpaceCodeError",
        "isLocationError"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    invoke-direct {v0, v1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->invoke(Lcom/globe/gcash/asap/api/model/core/AsapConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->label:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    if-eq v3, v7, :cond_3

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :cond_3
    iget v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$1:I

    .line 56
    .line 57
    iget v7, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$0:I

    .line 58
    .line 59
    iget-object v8, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$4:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_15

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceCode()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v8, ""

    .line 94
    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    move-object v11, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v11, v3

    .line 100
    :goto_2
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    move-object v10, v8

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object v10, v3

    .line 113
    :goto_3
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getLocationConfig()Lcom/globe/gcash/asap/api/model/core/LocationConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v8, 0x0

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/LocationConfig;->getLocationData()Lcom/globe/gcash/asap/api/model/core/LocationData;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/LocationData;->getCountryCode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v9, v3

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move-object v9, v8

    .line 133
    :goto_4
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getLocationConfig()Lcom/globe/gcash/asap/api/model/core/LocationConfig;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/LocationConfig;->getLocationData()Lcom/globe/gcash/asap/api/model/core/LocationData;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/LocationData;->getCity()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v8, v3

    .line 150
    :cond_8
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_a

    .line 162
    .line 163
    :goto_5
    move v3, v7

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    move v3, v6

    .line 166
    :goto_6
    if-eqz v9, :cond_d

    .line 167
    .line 168
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_b

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    if-eqz v8, :cond_d

    .line 176
    .line 177
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_c

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    move v12, v6

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    :goto_7
    move v12, v7

    .line 187
    :goto_8
    iget-object v13, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 188
    .line 189
    invoke-static {v13}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 198
    .line 199
    invoke-virtual {v13}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getLoadDelay()J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    const-wide/16 v15, 0x0

    .line 204
    .line 205
    cmp-long v13, v13, v15

    .line 206
    .line 207
    if-eqz v13, :cond_f

    .line 208
    .line 209
    sget-object v13, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 210
    .line 211
    iget-object v13, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 212
    .line 213
    invoke-static {v13}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 222
    .line 223
    invoke-virtual {v13}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getLoadDelay()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    sget-object v15, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 228
    .line 229
    invoke-static {v13, v14, v15}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    iput-object v15, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    iput-object v15, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    iput-object v15, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$3:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    iput-object v15, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$4:Ljava/lang/Object;

    .line 258
    .line 259
    iput v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$0:I

    .line 260
    .line 261
    iput v12, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$1:I

    .line 262
    .line 263
    iput v7, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->label:I

    .line 264
    .line 265
    invoke-static {v13, v14, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-ne v7, v2, :cond_e

    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_e
    move v7, v3

    .line 274
    move v3, v12

    .line 275
    :goto_9
    iget-object v12, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 276
    .line 277
    invoke-static {v12}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    iget-object v13, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 282
    .line 283
    invoke-static {v13}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object v14, v13

    .line 292
    check-cast v14, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 293
    .line 294
    const/16 v24, 0xbf

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const-wide/16 v21, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    invoke-static/range {v14 .. v25}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-interface {v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move v12, v3

    .line 321
    move v3, v7

    .line 322
    :cond_f
    if-eqz v3, :cond_10

    .line 323
    .line 324
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 325
    .line 326
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$3:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$4:Ljava/lang/Object;

    .line 355
    .line 356
    iput v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$0:I

    .line 357
    .line 358
    iput v12, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$1:I

    .line 359
    .line 360
    iput v5, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->label:I

    .line 361
    .line 362
    const-string v1, "Invalid input."

    .line 363
    .line 364
    invoke-static {v4, v1, v6, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v2, :cond_15

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    if-eqz v12, :cond_11

    .line 372
    .line 373
    iget-object v5, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$1:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$2:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$3:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->L$4:Ljava/lang/Object;

    .line 404
    .line 405
    iput v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$0:I

    .line 406
    .line 407
    iput v12, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->I$1:I

    .line 408
    .line 409
    iput v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->label:I

    .line 410
    .line 411
    const-string v1, "No city and country code."

    .line 412
    .line 413
    invoke-static {v5, v1, v6, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v2, :cond_15

    .line 418
    .line 419
    :goto_a
    return-object v2

    .line 420
    :cond_11
    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->getConfigs()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;->getActionIdPrefix$gcash_asap_sdk_release()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getSessionId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkData$3;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    .line 470
    .line 471
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;->getOverallOffset()Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const/16 v5, 0x1e

    .line 490
    .line 491
    if-nez v4, :cond_12

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_13

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplInitialItemCount()Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_14

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    goto :goto_c

    .line 515
    :cond_13
    :goto_b
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplItemCount()Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_14

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    :cond_14
    :goto_c
    invoke-static {v2, v3, v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$getData(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    :cond_15
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v1
.end method
