.class final Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;->invoke(Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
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
    c = "gcash.module.privacy_dashboard.usecase.OptInOptOutNotificationUseCase$invoke$2"
    f = "OptInOptOutNotificationUseCase.kt"
    i = {}
    l = {
        0x23
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $params:Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;

.field label:I

.field final synthetic this$0:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;


# direct methods
.method constructor <init>(Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;",
            "Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->this$0:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;

    iput-object p2, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->$params:Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;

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
    new-instance p1, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;

    iget-object v0, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->this$0:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;

    iget-object v1, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->$params:Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;-><init>(Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v1, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->label:I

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
    iget-object p1, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->this$0:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;->access$getPrivacyChoicesRepository$p(Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;)Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepository;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->this$0:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;

    .line 34
    .line 35
    iget-object v3, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->$params:Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;->access$privacyChoiceWCSign(Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;)Lgcash/common_data/model/privacychoices/NotificationWCSign;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput v2, p0, Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase$invoke$2;->label:I

    .line 42
    .line 43
    invoke-interface {p1, v1, p0}, Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepository;->optInOptOutNotification(Lgcash/common_data/model/privacychoices/NotificationWCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Call;

    .line 51
    .line 52
    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0xc8

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lgcash/common_data/model/privacychoices/OptInOptOutNotification;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 72
    .line 73
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method
