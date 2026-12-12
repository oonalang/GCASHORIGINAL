.class final Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->r1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "validationState",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;"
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
    c = "gcash.module.international.platform.gtourist.ui.GTAccountMpinActivity$observeViewModel$2"
    f = "GTAccountMpinActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;


# direct methods
.method constructor <init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;",
            "Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->$binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->this$0:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->$binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->this$0:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    invoke-direct {v0, v1, v2, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;-><init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->invoke(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->label:I

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    instance-of p1, v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Empty;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->$binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->this$0:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    .line 24
    .line 25
    sget-object v1, Lgcash/module/international/platform/gtourist/helper/GTValidatePinStatus$VerifyPinEmpty;->INSTANCE:Lgcash/module/international/platform/gtourist/helper/GTValidatePinStatus$VerifyPinEmpty;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/helper/GTValidatePinStatus;->getMsg()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of p1, v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Mismatch;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->$binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->this$0:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

    .line 48
    .line 49
    sget-object v1, Lgcash/module/international/platform/gtourist/helper/GTValidatePinStatus$PinsDoesNotMatch;->INSTANCE:Lgcash/module/international/platform/gtourist/helper/GTValidatePinStatus$PinsDoesNotMatch;

    .line 50
    .line 51
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/helper/GTValidatePinStatus;->getMsg()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    instance-of p1, v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Valid;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->$binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 72
    .line 73
    invoke-static {p1, v2, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of p1, v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Initial;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->$binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 84
    .line 85
    invoke-static {p1, v2, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;->$binding:Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 92
    .line 93
    invoke-static {p1, v2, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
