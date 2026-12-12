.class final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomeFragment$checkAsapLocation$1$1$gLocation$1"
    f = "HomeFragment.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x4a5,
        0x4a9,
        0x4ab,
        0x4ac
    }
    m = "invokeSuspend"
    n = {
        "location",
        "location",
        "location",
        "location"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/foundation/api/GLocationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    invoke-direct {p1, v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;-><init>(Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->label:I

    .line 6
    .line 7
    const/16 v2, 0x12c

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    if-eq v1, v8, :cond_4

    .line 18
    .line 19
    if-eq v1, v6, :cond_3

    .line 20
    .line 21
    if-eq v1, v5, :cond_2

    .line 22
    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 28
    .line 29
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 57
    .line 58
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 79
    .line 80
    invoke-static {p1, v3, v8, v7}, Lq5/q;->a(Lcom/gcash/iap/foundation/api/GLocationService;ZILjava/lang/Object;)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v1, p1

    .line 85
    :goto_1
    if-eqz v1, :cond_b

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getErrorCode()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 95
    .line 96
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v6, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->label:I

    .line 101
    .line 102
    invoke-interface {p1, v1, p0}, Lcom/gcash/iap/foundation/api/GLocationService;->getLocationAddress(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_7

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move-object v3, v1

    .line 110
    :goto_2
    check-cast p1, Landroid/location/Address;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->setAddress(Landroid/location/Address;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v3}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getAddress()Landroid/location/Address;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 122
    .line 123
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 124
    .line 125
    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    iput-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v7, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput v5, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->label:I

    .line 134
    .line 135
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move-object v1, v3

    .line 143
    :goto_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 144
    .line 145
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->label:I

    .line 150
    .line 151
    invoke-interface {p1, v1, p0}, Lcom/gcash/iap/foundation/api/GLocationService;->getLocationAddress(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_9

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    move-object v3, v1

    .line 159
    :goto_5
    check-cast p1, Landroid/location/Address;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->setAddress(Landroid/location/Address;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    return-object v3

    .line 166
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 167
    .line 168
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 169
    .line 170
    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput v8, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->label:I

    .line 181
    .line 182
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_c

    .line 187
    .line 188
    :goto_7
    return-object v0

    .line 189
    :cond_c
    :goto_8
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 190
    .line 191
    invoke-static {p1, v3, v8, v7}, Lq5/q;->a(Lcom/gcash/iap/foundation/api/GLocationService;ZILjava/lang/Object;)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_1
.end method
