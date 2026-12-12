.class final Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->getSavedRecipientFields(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
        "Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;",
        "Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;"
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
    c = "gcash.module.bank_transfer.data.repository.BankTransferRepositoryImpl$getSavedRecipientFields$2"
    f = "BankTransferRepositoryImpl.kt"
    i = {}
    l = {
        0x52,
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $recipientId:Ljava/lang/String;

.field final synthetic $wcSign:Lgcash/common_data/model/encryption/WCSign;

.field label:I

.field final synthetic this$0:Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->this$0:Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;

    iput-object p2, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    iput-object p3, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->$recipientId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;

    iget-object v1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->this$0:Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;

    iget-object v2, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    iget-object v3, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->$recipientId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;",
            ">;>;)",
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
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->this$0:Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;

    .line 35
    .line 36
    invoke-static {p1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->access$getBtWcV5Enable$p(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;)Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;->isEnable()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v3, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->this$0:Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->access$getApi$p(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;)Lgcash/module/bank_transfer/data/remote/BankTransferApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 53
    .line 54
    iput v3, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->label:I

    .line 55
    .line 56
    invoke-interface {p1, v1, p0}, Lgcash/module/bank_transfer/data/remote/BankTransferApi;->getSavedRecipientFields(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    check-cast p1, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_5
    if-nez p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->this$0:Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;

    .line 69
    .line 70
    invoke-static {p1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->access$getApi$p(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;)Lgcash/module/bank_transfer/data/remote/BankTransferApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->this$0:Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;

    .line 75
    .line 76
    invoke-static {v1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->access$getSign$p(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;)Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v3, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->$recipientId:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v5, "/getRecipientInfo?recipient_id="

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->getWcV4Headers(Ljava/lang/String;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v3, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->$recipientId:Ljava/lang/String;

    .line 104
    .line 105
    iput v2, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;->label:I

    .line 106
    .line 107
    invoke-interface {p1, v1, v3, p0}, Lgcash/module/bank_transfer/data/remote/BankTransferApi;->getSavedRecipientFieldsV4(Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_6
    :goto_3
    check-cast p1, Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;

    .line 115
    .line 116
    invoke-static {p1}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseUtilKt;->convertToBaseResponse(Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;)Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
