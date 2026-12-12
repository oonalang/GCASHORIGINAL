.class final Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;->initialize(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;"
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
    c = "gcash.common_data.source.gbasic.FaceCaptureRepositoryImpl$initialize$2"
    f = "FaceCaptureRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $request:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->this$0:Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;

    iput-object p2, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->$request:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;

    iget-object v1, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->this$0:Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;

    iget-object v2, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->$request:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;-><init>(Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget v0, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->this$0:Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;->access$isZolozSaasEnabled(Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->this$0:Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;

    .line 20
    .line 21
    invoke-static {p1}, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;->access$getFacade$p(Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->$request:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;->faceRegistrationSaas(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object p1, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->this$0:Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;->access$getFacade$p(Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lgcash/common_data/source/gbasic/FaceCaptureRepositoryImpl$initialize$2;->$request:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;->faceRegistration(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
