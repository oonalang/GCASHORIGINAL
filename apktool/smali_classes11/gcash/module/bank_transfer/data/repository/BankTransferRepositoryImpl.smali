.class public final Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/bank_transfer/data/repository/BankTransferRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000c2\u0006\u0010\u0015\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u001e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000c2\u0006\u0010\u0018\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u001e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000c2\u0006\u0010\u0015\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u001e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c2\u0006\u0010\u001c\u001a\u00020 H\u0096@\u00a2\u0006\u0004\u0008!\u0010\"J\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c2\u0006\u0010\u001c\u001a\u00020 H\u0096@\u00a2\u0006\u0004\u0008#\u0010\"J\u001e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u0008$\u0010\u001fJ:\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\u000c2\"\u0010\u001c\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020&0%j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020&`\'H\u0096@\u00a2\u0006\u0004\u0008)\u0010*J\u0016\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u000cH\u0096@\u00a2\u0006\u0004\u0008,\u0010\u000fJ\u001e\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u000c2\u0006\u0010\u001c\u001a\u00020-H\u0096@\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u00069"
    }
    d2 = {
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "Lgcash/module/bank_transfer/data/remote/BankTransferApi;",
        "api",
        "Lgcash/module/bank_transfer/data/util/WcSignGenerator;",
        "sign",
        "Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;",
        "btWcV5Enable",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lgcash/module/bank_transfer/data/remote/BankTransferApi;Lgcash/module/bank_transfer/data/util/WcSignGenerator;Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;Lcom/google/gson/Gson;)V",
        "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;",
        "Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;",
        "getPartnerBanks",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "subsId",
        "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;",
        "getSavedBanks",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bankCode",
        "Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;",
        "getBankFields",
        "recipientId",
        "getSavedRecipientFields",
        "getRecipientFields",
        "Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;",
        "request",
        "Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;",
        "updateRecipient",
        "(Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;",
        "saveRecipient",
        "(Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateRecipientSchedule",
        "deleteRecipient",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "Lgcash/module/bank_transfer/data/remote/response/deposit/InstapayDepositResponse;",
        "instapayDeposit",
        "(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;",
        "getBankTransferConfig",
        "Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;",
        "Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;",
        "pesonetDeposit",
        "(Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/bank_transfer/data/remote/BankTransferApi;",
        "b",
        "Lgcash/module/bank_transfer/data/util/WcSignGenerator;",
        "c",
        "Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;",
        "d",
        "Lcom/google/gson/Gson;",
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
.field private final a:Lgcash/module/bank_transfer/data/remote/BankTransferApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/data/remote/BankTransferApi;Lgcash/module/bank_transfer/data/util/WcSignGenerator;Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;Lcom/google/gson/Gson;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/remote/BankTransferApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/data/util/WcSignGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/Gson;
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
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sign"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "btWcV5Enable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gson"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->a:Lgcash/module/bank_transfer/data/remote/BankTransferApi;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->c:Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getApi$p(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;)Lgcash/module/bank_transfer/data/remote/BankTransferApi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->a:Lgcash/module/bank_transfer/data/remote/BankTransferApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBtWcV5Enable$p(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;)Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->c:Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSign$p(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;)Lgcash/module/bank_transfer/data/util/WcSignGenerator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public deleteRecipient(Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$deleteRecipient$payload$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$deleteRecipient$payload$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, p1

    .line 32
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "POST"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$deleteRecipient$2;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, p1, v3, v2}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$deleteRecipient$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public getBankFields(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "bankCode="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v2, "GET"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getBankFields$2;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1, v3}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getBankFields$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getBankTransferConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getBankTransferConfig$2;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v3}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getBankTransferConfig$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getPartnerBanks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "GET"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getPartnerBanks$2;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v3}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getPartnerBanks$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getRecipientFields(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "bankCode="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v2, "GET"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getRecipientFields$2;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1, v3}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getRecipientFields$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getSavedBanks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "subs_id="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v2, "GET"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedBanks$2;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1, v3}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedBanks$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getSavedRecipientFields(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "recipient_id="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v2, "GET"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1, v3}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$getSavedRecipientFields$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public instapayDeposit(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/deposit/InstapayDepositResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$instapayDeposit$2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$instapayDeposit$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public pesonetDeposit(Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$pesonetDeposit$payload$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$pesonetDeposit$payload$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, p1

    .line 32
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "POST"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$pesonetDeposit$2;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, p1, v2}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$pesonetDeposit$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public saveRecipient(Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$saveRecipient$payload$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$saveRecipient$payload$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, p1

    .line 32
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "POST"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$saveRecipient$2;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, p1, v3, v2}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$saveRecipient$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public updateRecipient(Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipient$payload$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipient$payload$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, p1

    .line 32
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "POST"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipient$2;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, p1, v3, v2}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipient$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public updateRecipientSchedule(Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;",
            ">;>;)",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->d:Lcom/google/gson/Gson;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipientSchedule$payload$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipientSchedule$payload$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, p1

    .line 32
    iget-object v0, p0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;->b:Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "POST"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;->generateSignBody$default(Lgcash/module/bank_transfer/data/util/WcSignGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipientSchedule$2;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, p1, v3, v2}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl$updateRecipientSchedule$2;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
