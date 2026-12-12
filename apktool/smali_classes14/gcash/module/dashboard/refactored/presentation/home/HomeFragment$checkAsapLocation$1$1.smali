.class final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->T1(Z)V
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomeFragment$checkAsapLocation$1$1"
    f = "HomeFragment.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x49a,
        0x49c,
        0x4a2
    }
    m = "invokeSuspend"
    n = {
        "asapInitStatus",
        "asapInitStatus",
        "locationData"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;",
            "Lcom/gcash/iap/foundation/api/GLocationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/LocationData;

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v10, p0

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v10, p0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v10, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getGcashAsap(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/globe/gcash/asap/api/GCashAsap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lcom/globe/gcash/asap/api/GCashAsap;->getCore()Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-wide/16 v6, 0x1388

    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iput v4, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->label:I

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    const/4 v11, 0x3

    .line 79
    const/4 v12, 0x0

    .line 80
    move-object v10, p0

    .line 81
    invoke-static/range {v5 .. v12}, Lw7/a;->b(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_1
    move-object v1, p1

    .line 89
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 90
    .line 91
    instance-of p1, v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 92
    .line 93
    if-eqz p1, :cond_b

    .line 94
    .line 95
    iget-object p1, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 96
    .line 97
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getGcashAsap(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/globe/gcash/asap/api/GCashAsap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Lcom/globe/gcash/asap/api/GCashAsap;->getCore()Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->label:I

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lcom/globe/gcash/asap/api/core/AsapCore;->getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getLocationConfig()Lcom/globe/gcash/asap/api/model/core/LocationConfig;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/LocationConfig;->getLocationData()Lcom/globe/gcash/asap/api/model/core/LocationData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object p1, v3

    .line 137
    :goto_3
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/LocationData;->getCountryCode()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/LocationData;->getCity()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_b

    .line 158
    .line 159
    :cond_8
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 160
    .line 161
    const/16 v5, 0x1388

    .line 162
    .line 163
    sget-object v6, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 164
    .line 165
    invoke-static {v5, v6}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;

    .line 170
    .line 171
    iget-object v8, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 172
    .line 173
    invoke-direct {v7, v8, v3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;-><init>(Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->label:I

    .line 189
    .line 190
    invoke-static {v5, v6, v7, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_9

    .line 195
    .line 196
    :goto_4
    return-object v0

    .line 197
    :cond_9
    :goto_5
    check-cast p1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 198
    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    iget-object p1, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 202
    .line 203
    invoke-interface {p1, v4}, Lcom/gcash/iap/foundation/api/GLocationService;->getLocation(Z)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_a
    iget-object v0, v10, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 208
    .line 209
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0, p1, v4}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->setAsapLocation(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Z)V

    .line 214
    .line 215
    .line 216
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
