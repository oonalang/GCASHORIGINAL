.class final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->n0(Ljava/lang/String;)V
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
        "Lgcash/common_data/model/registration/SuccessBody;",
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
        "Lgcash/common_data/model/registration/SuccessBody;",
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
    c = "gcash.module.registration.presentation.overseas.forms.GOKYCFormsMpinViewModel$submitRegistration$1$1"
    f = "GOKYCFormsMpinViewModel.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lgcash/common/android/model/registration/RegistrationFormData;

.field final synthetic $mpin:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;


# direct methods
.method constructor <init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;",
            "Lgcash/common/android/model/registration/RegistrationFormData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->$data:Lgcash/common/android/model/registration/RegistrationFormData;

    iput-object p3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->$mpin:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;

    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->$data:Lgcash/common/android/model/registration/RegistrationFormData;

    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->$mpin:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/registration/SuccessBody;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->access$get_registrationState$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->access$getSubmitAccountRegistration$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lgcash/module/registration/domain/SubmitAccountRegistration;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 48
    .line 49
    iget-object v3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->$data:Lgcash/common/android/model/registration/RegistrationFormData;

    .line 50
    .line 51
    iget-object v4, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->$mpin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->access$mapToRegistrationRequest(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;->label:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lgcash/module/registration/domain/SubmitAccountRegistration;->invoke(Lgcash/common_data/model/registration/RegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    return-object p1
.end method
