.class final Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Landroidx/work/WorkInfo;",
        ">;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Landroidx/work/WorkInfo;"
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
    c = "gcash.module.taptopay.presentation.tap.TapToPayViewModel$initWorkObserver$1$2"
    f = "TapToPayViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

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
    new-instance v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    invoke-direct {v0, v1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->L$0:Ljava/lang/Object;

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
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->label:I

    .line 9
    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/work/WorkInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getOutputData()Landroidx/work/Data;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "error"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 60
    .line 61
    const-string v1, "WorkInfo.State.FAILED"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "Error Reason: "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 87
    .line 88
    invoke-static {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$isReadyWorkInfoState$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 95
    .line 96
    invoke-static {v0, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->handleTokenizationResult(Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 105
    .line 106
    invoke-static {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$isTapToPayEnableTokenizationErrorCode(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v8, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2$2;

    .line 123
    .line 124
    invoke-direct {v8, p1, v4}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_3
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 136
    .line 137
    const-string v2, "WorkInfo.State.SUCCEEDED"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getOutputData()Landroidx/work/Data;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v2, "tokenized"

    .line 152
    .line 153
    invoke-virtual {p1, v2, v3}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v3, "isTokenized: "

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 178
    .line 179
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->getShowTokenizationScreen()Landroidx/lifecycle/LiveData;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lkotlin/Pair;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ne v0, v1, :cond_6

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 206
    .line 207
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v8, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2$1;

    .line 216
    .line 217
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 218
    .line 219
    invoke-direct {v8, p1, v4}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2$1;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x2

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 230
    .line 231
    const-string v2, "WorkInfo.State.RUNNING"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getProgress()Landroidx/work/Data;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v0, "progress"

    .line 241
    .line 242
    invoke-virtual {p1, v0, v3}, Landroidx/work/Data;->getInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 247
    .line 248
    invoke-static {v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 252
    .line 253
    invoke-static {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$get_showTokenizationScreen$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 274
    .line 275
    invoke-static {p1, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Z)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 279
    .line 280
    const-string v0, "WorkInfo.State.ENQUEUED"

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 291
    .line 292
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1
.end method
