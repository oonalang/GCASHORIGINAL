.class public final Lco/openfabric/pushprovisioning/sdk/internal/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->c:Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    .line 2
    .line 3
    iput-object p2, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/internal/e;

    .line 2
    .line 3
    iget-object v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->c:Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    .line 4
    .line 5
    iget-object v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lco/openfabric/pushprovisioning/sdk/internal/e;-><init>(Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lco/openfabric/pushprovisioning/sdk/internal/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/openfabric/pushprovisioning/sdk/internal/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lco/openfabric/pushprovisioning/sdk/internal/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lco/openfabric/pushprovisioning/sdk/internal/g;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object p1, Lco/openfabric/pushprovisioning/sdk/internal/c;->a:Ljava/util/Set;

    .line 34
    .line 35
    iget-object p1, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->c:Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    .line 36
    .line 37
    invoke-static {p1}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->access$getEnvironment$p(Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;)Lco/openfabric/pushprovisioning/sdk/OfEnvironment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->d:Landroid/app/Activity;

    .line 42
    .line 43
    const-string v3, "environment"

    .line 44
    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "activity"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lco/openfabric/pushprovisioning/sdk/internal/a;->a:[I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    aget p1, v3, p1

    .line 60
    .line 61
    if-eq p1, v2, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    if-eq p1, v3, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    if-ne p1, v3, :cond_3

    .line 68
    .line 69
    const-string p1, "https://api.openfabric.co"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    const-string p1, "https://api.sandbox.openfabric.co"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const-string p1, "https://api.dev.openfabric.co"

    .line 82
    .line 83
    :goto_1
    invoke-static {p1, v1}, Lco/openfabric/pushprovisioning/sdk/internal/b;->a(Ljava/lang/String;Landroid/app/Activity;)Lretrofit2/Retrofit;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-class v1, Lco/openfabric/pushprovisioning/sdk/internal/g;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lco/openfabric/pushprovisioning/sdk/internal/g;

    .line 94
    .line 95
    iget-object v1, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lco/openfabric/pushprovisioning/sdk/models/UpdateCardRequest;

    .line 101
    .line 102
    iget-object v4, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v3, v4, v5}, Lco/openfabric/pushprovisioning/sdk/models/UpdateCardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, p0, Lco/openfabric/pushprovisioning/sdk/internal/e;->b:I

    .line 119
    .line 120
    invoke-interface {p1, v1, v3, p0}, Lco/openfabric/pushprovisioning/sdk/internal/g;->a(Ljava/lang/String;Lco/openfabric/pushprovisioning/sdk/models/UpdateCardRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    return-object v0

    .line 127
    :goto_2
    const-string v0, "OfPushProvisionSdk"

    .line 128
    .line 129
    const-string v1, "Failed to update card on backend after successful provisioning"

    .line 130
    .line 131
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
