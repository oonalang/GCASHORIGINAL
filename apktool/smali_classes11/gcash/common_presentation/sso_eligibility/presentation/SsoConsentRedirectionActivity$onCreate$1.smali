.class final Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "gcash.common_presentation.sso_eligibility.presentation.SsoConsentRedirectionActivity$onCreate$1"
    f = "SsoConsentRedirectionActivity.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x45,
        0x46,
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "count",
        "count",
        "count"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;


# direct methods
.method constructor <init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->this$0:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;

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
    new-instance p1, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;

    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->this$0:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;

    invoke-direct {p1, v0, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v5, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "GTnt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    move-object p1, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 63
    .line 64
    :goto_1
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    add-int/lit8 v6, v1, -0x1

    .line 67
    .line 68
    iput v6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69
    .line 70
    if-lez v1, :cond_7

    .line 71
    .line 72
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v5, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->label:I

    .line 75
    .line 76
    const-wide/16 v6, 0x3e8

    .line 77
    .line 78
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move-object v1, p1

    .line 86
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v6, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1$1;

    .line 91
    .line 92
    iget-object v7, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->this$0:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;

    .line 93
    .line 94
    invoke-direct {v6, v1, v7, v2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->label:I

    .line 100
    .line 101
    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v4, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1$2;

    .line 113
    .line 114
    iget-object v5, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->this$0:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;

    .line 115
    .line 116
    invoke-direct {v4, v5, v2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1$2;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity$onCreate$1;->label:I

    .line 126
    .line 127
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_8

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
