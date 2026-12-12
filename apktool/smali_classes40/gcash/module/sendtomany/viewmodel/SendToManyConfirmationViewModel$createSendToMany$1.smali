.class final Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->createSendToMany(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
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
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;",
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
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;",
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
    c = "gcash.module.sendtomany.viewmodel.SendToManyConfirmationViewModel$createSendToMany$1"
    f = "SendToManyConfirmationViewModel.kt"
    i = {}
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $amount:Ljava/lang/String;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $recipients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sendId:Ljava/lang/String;

.field final synthetic $splitType:Ljava/lang/String;

.field final synthetic $themeId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;


# direct methods
.method constructor <init>(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    iput-object p2, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$recipients:Ljava/util/List;

    iput-object p3, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$sendId:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$amount:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$splitType:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$message:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$themeId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;

    iget-object v1, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    iget-object v2, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$recipients:Ljava/util/List;

    iget-object v3, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$sendId:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$amount:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$splitType:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$message:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$themeId:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;-><init>(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 30
    .line 31
    invoke-static {v2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$showProgress(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 35
    .line 36
    invoke-static {v2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$getCreateSendToManyUseCase$p(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)Lgcash/module/sendtomany/domain/CreateSendToManyUseCase;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 41
    .line 42
    invoke-static {v4}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$getUserDetailsConfigPref$p(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 51
    .line 52
    invoke-static {v5}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$getUserDetailsConfigPref$p(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, " "

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v4, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$recipients:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v4, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 91
    .line 92
    invoke-static {v4}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$getHashConfigPref$p(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    new-instance v7, Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

    .line 101
    .line 102
    iget-object v8, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$sendId:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$amount:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v12, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$splitType:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v13, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$message:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v14, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$recipients:Ljava/util/List;

    .line 111
    .line 112
    iget-object v15, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->$themeId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct/range {v7 .. v16}, Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$createSendToMany$1;->label:I

    .line 118
    .line 119
    invoke-virtual {v2, v7, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_3

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_3
    return-object v2
.end method
