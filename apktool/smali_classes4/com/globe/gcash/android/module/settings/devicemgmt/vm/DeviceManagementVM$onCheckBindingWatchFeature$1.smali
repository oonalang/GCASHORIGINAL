.class final Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;->onCheckBindingWatchFeature(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.globe.gcash.android.module.settings.devicemgmt.vm.DeviceManagementVM$onCheckBindingWatchFeature$1"
    f = "DeviceManagementVM.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xbb,
        0xc3,
        0xcf
    }
    m = "invokeSuspend"
    n = {
        "response",
        "e"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $func:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;

    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v3, :cond_2

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lgcash/common_data/model/wearable/InquireBindingWatchDto;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p1, Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;->access$getWearableDataSource(Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;)Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p1, v1}, Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;-><init>(Lgcash/common_data/source/wearable/WearableDataSource;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput v6, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_5
    :goto_1
    check-cast p1, Lgcash/common_data/model/wearable/InquireBindingWatchDto;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchDto;->getCode()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    const-string v7, "INT_INQ101"

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchDto;->getCode()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/InquireBindingWatchDto;->getResponse()Lgcash/common_data/model/wearable/InquireBindingWatchResponse;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lgcash/common_data/model/wearable/InquireBindingWatchResponse;->getBody()Lgcash/common_data/model/wearable/InquireBindingWatchBody;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Lgcash/common_data/model/wearable/InquireBindingWatchBody;->getCode()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move-object v1, v5

    .line 129
    :goto_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v6, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1$1;

    .line 159
    .line 160
    iget-object v7, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

    .line 161
    .line 162
    invoke-direct {v6, v7, v5}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1$1;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput v3, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->label:I

    .line 172
    .line 173
    invoke-static {v1, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    if-ne p1, v0, :cond_d

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :goto_4
    instance-of v1, p1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    move-object v1, p1

    .line 185
    check-cast v1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    .line 186
    .line 187
    invoke-virtual {v1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    invoke-virtual {v1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-object v1, v5

    .line 215
    :goto_5
    if-nez v1, :cond_a

    .line 216
    .line 217
    const-string v1, ""

    .line 218
    .line 219
    :cond_a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-lez v1, :cond_b

    .line 224
    .line 225
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->$func:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v3, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1$2;

    .line 259
    .line 260
    iget-object v4, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;

    .line 261
    .line 262
    invoke-direct {v3, v4, v5}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1$2;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM;Lkotlin/coroutines/Continuation;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput v2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceManagementVM$onCheckBindingWatchFeature$1;->label:I

    .line 272
    .line 273
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v0, :cond_d

    .line 278
    .line 279
    :goto_7
    return-object v0

    .line 280
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1
.end method
