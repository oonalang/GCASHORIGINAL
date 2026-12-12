.class final Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->onHandleNFCSuccessResult(Ljava/lang/String;Ljava/util/Map;)V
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
    c = "gcash.module.taptopay.presentation.tap.TapToPayFragment$onHandleNFCSuccessResult$1"
    f = "TapToPayFragment.kt"
    i = {}
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $nfcInformation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nfcTag:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/presentation/tap/TapToPayFragment;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->$nfcTag:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->$nfcInformation:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;

    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->$nfcTag:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->$nfcInformation:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    .line 28
    .line 29
    invoke-static {p1, v2, v2}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->access$showSensorProgressBar(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;ZZ)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 33
    .line 34
    const-wide/16 v3, 0x3e8

    .line 35
    .line 36
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 37
    .line 38
    invoke-static {v3, v4, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput v2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->label:I

    .line 43
    .line 44
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    .line 52
    .line 53
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->$nfcTag:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$onHandleNFCSuccessResult$1;->$nfcInformation:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->access$onValidateNfcTagTransaction(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
