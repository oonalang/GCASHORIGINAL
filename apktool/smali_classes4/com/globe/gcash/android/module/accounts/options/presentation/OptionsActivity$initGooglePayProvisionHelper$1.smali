.class final Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->a1()V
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
    c = "com.globe.gcash.android.module.accounts.options.presentation.OptionsActivity$initGooglePayProvisionHelper$1"
    f = "OptionsActivity.kt"
    i = {}
    l = {
        0x2ac,
        0x2b7,
        0x2bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOptionsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionsActivity.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,707:1\n17#2:708\n19#2:712\n46#3:709\n51#3:711\n105#4:710\n*S KotlinDebug\n*F\n+ 1 OptionsActivity.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1\n*L\n683#1:708\n683#1:712\n683#1:709\n683#1:711\n683#1:710\n*E\n"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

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
    new-instance p1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;

    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    invoke-direct {p1, v0, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->label:I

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
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "G0Qt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->access$getGooglePayProvisionHelper$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->getErrorMessage()Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$invokeSuspend$$inlined$filter$1;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$2;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 65
    .line 66
    invoke-direct {p1, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$2;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 67
    .line 68
    .line 69
    iput v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->label:I

    .line 70
    .line 71
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->access$getGooglePayProvisionHelper$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->getIssuerTokenId()Lkotlinx/coroutines/flow/SharedFlow;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$3;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 95
    .line 96
    invoke-direct {v1, v5, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$3;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    iput v4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->label:I

    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->access$getGooglePayProvisionHelper$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->isTokenized()Lkotlinx/coroutines/flow/SharedFlow;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$4;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 125
    .line 126
    invoke-direct {v1, v4, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1$4;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    iput v3, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;->label:I

    .line 130
    .line 131
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v0

    .line 138
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
