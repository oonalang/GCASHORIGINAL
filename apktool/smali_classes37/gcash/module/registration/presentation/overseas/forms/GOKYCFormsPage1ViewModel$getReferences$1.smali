.class final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->s0()Lkotlinx/coroutines/Job;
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
        "Lgcash/common/android/model/registration/response/ReferenceResponse;",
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
        "Lgcash/common/android/model/registration/response/ReferenceResponse;",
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
    c = "gcash.module.registration.presentation.overseas.forms.GOKYCFormsPage1ViewModel$getReferences$1"
    f = "GOKYCFormsPage1ViewModel.kt"
    i = {}
    l = {
        0xcc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;


# direct methods
.method constructor <init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;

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
    new-instance p1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;

    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common/android/model/registration/response/ReferenceResponse;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->label:I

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
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->access$getGetCustomReferences$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lgcash/module/registration/domain/GetCustomReferencesUseCase;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lgcash/common/android/model/registration/request/ReferenceTable;

    .line 34
    .line 35
    sget-object v3, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->SALUTATIONS:Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->getTableName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "1"

    .line 42
    .line 43
    invoke-direct {v1, v4, v3}, Lgcash/common/android/model/registration/request/ReferenceTable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lgcash/common/android/model/registration/request/ReferenceTable;

    .line 47
    .line 48
    sget-object v5, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->CIVIL_STATUS:Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;

    .line 49
    .line 50
    invoke-virtual {v5}, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->getTableName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v3, v4, v5}, Lgcash/common/android/model/registration/request/ReferenceTable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lgcash/common/android/model/registration/request/ReferenceTable;

    .line 58
    .line 59
    sget-object v6, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->NATIONALITIES_V2:Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;

    .line 60
    .line 61
    invoke-virtual {v6}, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->getTableName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v5, v4, v6}, Lgcash/common/android/model/registration/request/ReferenceTable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    new-array v4, v4, [Lgcash/common/android/model/registration/request/ReferenceTable;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    aput-object v1, v4, v6

    .line 73
    .line 74
    aput-object v3, v4, v2

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aput-object v5, v4, v1

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, p0}, Lgcash/module/registration/domain/GetCustomReferencesUseCase;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    return-object p1
.end method
