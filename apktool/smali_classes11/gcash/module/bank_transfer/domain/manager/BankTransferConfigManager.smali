.class public final Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;",
        "",
        "Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;",
        "getBankTransferConfigUseCase",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;)V",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "getBankTransferConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getBankTransferConfigUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;->a:Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getBankTransferConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;-><init>(Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;->a:Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;

    .line 54
    .line 55
    iput v3, v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager$getBankTransferConfig$1;->label:I

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    :goto_2
    check-cast p1, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult;

    .line 67
    .line 68
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Success;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    check-cast p1, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Success;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Success;->getConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_5
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Failed;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1

    .line 85
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
