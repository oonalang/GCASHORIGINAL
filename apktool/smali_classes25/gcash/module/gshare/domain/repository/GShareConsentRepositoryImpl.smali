.class public final Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gshare/domain/repository/GShareConsentRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001eR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010 R\u001c\u0010&\u001a\n #*\u0004\u0018\u00010\"0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010)\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010,\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010/\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00102\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;",
        "Lgcash/module/gshare/domain/repository/GShareConsentRepository;",
        "Lgcash/common_data/service/GShareApiService;",
        "service",
        "<init>",
        "(Lgcash/common_data/service/GShareApiService;)V",
        "",
        "payload",
        "b",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/common/android/model/encryption/EncryptedSecurity;",
        "a",
        "()Lgcash/common/android/model/encryption/EncryptedSecurity;",
        "Lgcash/common/android/model/gshare/GShareConsentPayload;",
        "requestParam",
        "Lgcash/common/android/model/gshare/GShareConsentResponse;",
        "getAgreement",
        "(Lgcash/common/android/model/gshare/GShareConsentPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;",
        "saveAgreement",
        "(Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common/android/model/gshare/GShareStatementPayload;",
        "requestStatement",
        "Lgcash/common/android/model/gshare/GShareStatementResponse;",
        "getStatementInit",
        "(Lgcash/common/android/model/gshare/GShareStatementPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common/android/model/gshare/GShareValidateStatementPayload;",
        "requestValidateData",
        "validateStatement",
        "(Lgcash/common/android/model/gshare/GShareValidateStatementPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/service/GShareApiService;",
        "",
        "I",
        "keyLength",
        "Lcom/gcash/iap/foundation/api/GHashConfigPrefService;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lcom/gcash/iap/foundation/api/GHashConfigPrefService;",
        "hashConfigPreference",
        "d",
        "Lgcash/common/android/model/gshare/GShareConsentPayload;",
        "gshareConsentPayload",
        "e",
        "Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;",
        "gshareSaveAgreementPayload",
        "f",
        "Lgcash/common/android/model/gshare/GShareStatementPayload;",
        "gshareStatementPayload",
        "g",
        "Lgcash/common/android/model/gshare/GShareValidateStatementPayload;",
        "gshareValidateStatementPayload",
        "Lcom/google/gson/Gson;",
        "h",
        "Lcom/google/gson/Gson;",
        "gson",
        "module-gshare_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGShareConsentRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GShareConsentRepository.kt\ngcash/module/gshare/domain/repository/GShareConsentRepositoryImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1#2:193\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/service/GShareApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

.field private final d:Lgcash/common/android/model/gshare/GShareConsentPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common/android/model/gshare/GShareStatementPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/model/gshare/GShareValidateStatementPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/service/GShareApiService;)V
    .locals 9
    .param p1    # Lgcash/common_data/service/GShareApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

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
    iput-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->a:Lgcash/common_data/service/GShareApiService;

    .line 10
    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    iput p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b:I

    .line 14
    .line 15
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class v0, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 26
    .line 27
    iput-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->c:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 28
    .line 29
    new-instance p1, Lgcash/common/android/model/gshare/GShareConsentPayload;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v1, v0, v1}, Lgcash/common/android/model/gshare/GShareConsentPayload;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->d:Lgcash/common/android/model/gshare/GShareConsentPayload;

    .line 37
    .line 38
    new-instance v2, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;

    .line 39
    .line 40
    const/16 v7, 0xf

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v2 .. v8}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->e:Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;

    .line 51
    .line 52
    new-instance v3, Lgcash/common/android/model/gshare/GShareStatementPayload;

    .line 53
    .line 54
    const/4 v7, 0x7

    .line 55
    invoke-direct/range {v3 .. v8}, Lgcash/common/android/model/gshare/GShareStatementPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->f:Lgcash/common/android/model/gshare/GShareStatementPayload;

    .line 59
    .line 60
    new-instance p1, Lgcash/common/android/model/gshare/GShareValidateStatementPayload;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, v1, v1, v0, v1}, Lgcash/common/android/model/gshare/GShareValidateStatementPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->g:Lgcash/common/android/model/gshare/GShareValidateStatementPayload;

    .line 67
    .line 68
    new-instance p1, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->h:Lcom/google/gson/Gson;

    .line 74
    .line 75
    return-void
.end method

.method private final a()Lgcash/common/android/model/encryption/EncryptedSecurity;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/encryption/EncryptedSecurity;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/common/android/model/encryption/EncryptedSecurity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final synthetic access$getService$p(Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;)Lgcash/common_data/service/GShareApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->a:Lgcash/common_data/service/GShareApiService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->c:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getPrivateKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method


# virtual methods
.method public getAgreement(Lgcash/common/android/model/gshare/GShareConsentPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lgcash/common/android/model/gshare/GShareConsentPayload;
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
            "Lgcash/common/android/model/gshare/GShareConsentPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareConsentResponse;",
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
    iget-object v0, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->c:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getApiPublicKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/common/android/application/view/NanoIdHelper;->INSTANCE:Lgcash/common/android/application/view/NanoIdHelper;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgcash/common/android/application/view/NanoIdHelper;->generate(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 16
    .line 17
    iget v3, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lgcash/common/android/util/agreement/GAESCipher;->getSecretKey(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lgcash/module/gshare/util/GShareUtilKt;->getGShareHeader()Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lgcash/common/android/model/encryption/EncryptedRequest;

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v5 .. v10}, Lgcash/common/android/model/encryption/EncryptedRequest;-><init>(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setHeader(Lgcash/common/android/model/encryption/EncryptedHeader;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->d:Lgcash/common/android/model/gshare/GShareConsentPayload;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-static {v4, v7, v6, v7}, Lgcash/common/android/model/gshare/GShareConsentPayload;->copy$default(Lgcash/common/android/model/gshare/GShareConsentPayload;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/model/gshare/GShareConsentPayload;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareConsentPayload;->getPartnerId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v4, p1}, Lgcash/common/android/model/gshare/GShareConsentPayload;->setPartnerId(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setBody(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->a()Lgcash/common/android/model/encryption/EncryptedSecurity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "request.body.partnerId"

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v2, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setInitializer(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v3}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setKey(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lgcash/common/android/model/encryption/WCEncrypt;

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-direct {v0, v7, v7, v1, v7}, Lgcash/common/android/model/encryption/WCEncrypt;-><init>(Lgcash/common/android/model/encryption/EncryptedRequest;Lgcash/common/android/model/encryption/EncryptedSecurity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lgcash/common/android/model/encryption/WCEncrypt;->setRequest(Lgcash/common/android/model/encryption/EncryptedRequest;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lgcash/common/android/model/encryption/WCEncrypt;->setSec(Lgcash/common/android/model/encryption/EncryptedSecurity;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->h:Lcom/google/gson/Gson;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "toJson(...)"

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "getBytes(...)"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lgcash/common/android/model/gshare/GShareConsentSignRequest;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, "."

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, p1}, Lgcash/common/android/model/gshare/GShareConsentSignRequest;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v1, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$getAgreement$2;

    .line 169
    .line 170
    invoke-direct {v1, p0, v0, v7}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$getAgreement$2;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;Lgcash/common/android/model/gshare/GShareConsentSignRequest;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method

.method public getStatementInit(Lgcash/common/android/model/gshare/GShareStatementPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lgcash/common/android/model/gshare/GShareStatementPayload;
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
            "Lgcash/common/android/model/gshare/GShareStatementPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareStatementResponse;",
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
    iget-object v0, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->c:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getApiPublicKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/common/android/application/view/NanoIdHelper;->INSTANCE:Lgcash/common/android/application/view/NanoIdHelper;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgcash/common/android/application/view/NanoIdHelper;->generate(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 16
    .line 17
    iget v3, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lgcash/common/android/util/agreement/GAESCipher;->getSecretKey(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lgcash/module/gshare/util/GShareUtilKt;->getGShareHeader()Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lgcash/common/android/model/encryption/EncryptedRequest;

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v5 .. v10}, Lgcash/common/android/model/encryption/EncryptedRequest;-><init>(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setHeader(Lgcash/common/android/model/encryption/EncryptedHeader;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->f:Lgcash/common/android/model/gshare/GShareStatementPayload;

    .line 41
    .line 42
    const/4 v10, 0x7

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v6 .. v11}, Lgcash/common/android/model/gshare/GShareStatementPayload;->copy$default(Lgcash/common/android/model/gshare/GShareStatementPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/model/gshare/GShareStatementPayload;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareStatementPayload;->getPublicUserId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2, v6, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v6}, Lgcash/common/android/model/gshare/GShareStatementPayload;->setPublicUserId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareStatementPayload;->getConsentId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2, v6, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v6}, Lgcash/common/android/model/gshare/GShareStatementPayload;->setConsentId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareStatementPayload;->getPartnerId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v4, p1}, Lgcash/common/android/model/gshare/GShareStatementPayload;->setPartnerId(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setBody(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->a()Lgcash/common/android/model/encryption/EncryptedSecurity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "request.body.publicUserId"

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "request.body.consentId"

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "request.body.partnerId"

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget-object v2, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setInitializer(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0, v3}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setKey(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lgcash/common/android/model/encryption/WCEncrypt;

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v0, v2, v2, v1, v2}, Lgcash/common/android/model/encryption/WCEncrypt;-><init>(Lgcash/common/android/model/encryption/EncryptedRequest;Lgcash/common/android/model/encryption/EncryptedSecurity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lgcash/common/android/model/encryption/WCEncrypt;->setRequest(Lgcash/common/android/model/encryption/EncryptedRequest;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lgcash/common/android/model/encryption/WCEncrypt;->setSec(Lgcash/common/android/model/encryption/EncryptedSecurity;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->h:Lcom/google/gson/Gson;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v0, "toJson(...)"

    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v0, "getBytes(...)"

    .line 172
    .line 173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lgcash/common/android/model/gshare/GShareStatementSignRequest;

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, "."

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lgcash/common/android/model/gshare/GShareStatementSignRequest;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v1, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$getStatementInit$2;

    .line 218
    .line 219
    invoke-direct {v1, p0, v0, v2}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$getStatementInit$2;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;Lgcash/common/android/model/gshare/GShareStatementSignRequest;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1
.end method

.method public saveAgreement(Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;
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
            "Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareConsentResponse;",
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
    iget-object v0, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->c:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getApiPublicKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/common/android/application/view/NanoIdHelper;->INSTANCE:Lgcash/common/android/application/view/NanoIdHelper;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgcash/common/android/application/view/NanoIdHelper;->generate(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 16
    .line 17
    iget v3, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lgcash/common/android/util/agreement/GAESCipher;->getSecretKey(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lgcash/module/gshare/util/GShareUtilKt;->getGShareHeader()Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lgcash/common/android/model/encryption/EncryptedRequest;

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v5 .. v10}, Lgcash/common/android/model/encryption/EncryptedRequest;-><init>(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setHeader(Lgcash/common/android/model/encryption/EncryptedHeader;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->e:Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;

    .line 41
    .line 42
    const/16 v11, 0xf

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v6 .. v12}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->copy$default(Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->getPartnerId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v2, v6, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v4, v6}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->setPartnerId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->getAgreementId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v2, v6, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v6}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->setAgreementId(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->getValidityEndDate()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v6, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, v6}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->setValidityEndDate(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->getStatus()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v4, p1}, Lgcash/common/android/model/gshare/GShareSaveAgreementPayload;->setStatus(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setBody(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->a()Lgcash/common/android/model/encryption/EncryptedSecurity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "request.body.partnerId"

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "request.body.agreementId"

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v4, "request.body.validityEndDate"

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "request.body.status"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    sget-object v2, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 150
    .line 151
    invoke-virtual {v2, v0, v1}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setInitializer(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0, v3}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setKey(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lgcash/common/android/model/encryption/WCEncrypt;

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v0, v2, v2, v1, v2}, Lgcash/common/android/model/encryption/WCEncrypt;-><init>(Lgcash/common/android/model/encryption/EncryptedRequest;Lgcash/common/android/model/encryption/EncryptedSecurity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lgcash/common/android/model/encryption/WCEncrypt;->setRequest(Lgcash/common/android/model/encryption/EncryptedRequest;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lgcash/common/android/model/encryption/WCEncrypt;->setSec(Lgcash/common/android/model/encryption/EncryptedSecurity;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->h:Lcom/google/gson/Gson;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "toJson(...)"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, "getBytes(...)"

    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Lgcash/common/android/model/gshare/GShareConsentSignRequest;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, "."

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Lgcash/common/android/model/gshare/GShareConsentSignRequest;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v1, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$saveAgreement$2;

    .line 242
    .line 243
    invoke-direct {v1, p0, v0, v2}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$saveAgreement$2;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;Lgcash/common/android/model/gshare/GShareConsentSignRequest;Lkotlin/coroutines/Continuation;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1
.end method

.method public validateStatement(Lgcash/common/android/model/gshare/GShareValidateStatementPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lgcash/common/android/model/gshare/GShareValidateStatementPayload;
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
            "Lgcash/common/android/model/gshare/GShareValidateStatementPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareStatementResponse;",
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
    iget-object v0, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->c:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getApiPublicKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/common/android/application/view/NanoIdHelper;->INSTANCE:Lgcash/common/android/application/view/NanoIdHelper;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgcash/common/android/application/view/NanoIdHelper;->generate(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 16
    .line 17
    iget v3, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lgcash/common/android/util/agreement/GAESCipher;->getSecretKey(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lgcash/module/gshare/util/GShareUtilKt;->getGShareHeader()Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lgcash/common/android/model/encryption/EncryptedRequest;

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v5 .. v10}, Lgcash/common/android/model/encryption/EncryptedRequest;-><init>(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setHeader(Lgcash/common/android/model/encryption/EncryptedHeader;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->g:Lgcash/common/android/model/gshare/GShareValidateStatementPayload;

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-static {v4, v6, v6, v7, v6}, Lgcash/common/android/model/gshare/GShareValidateStatementPayload;->copy$default(Lgcash/common/android/model/gshare/GShareValidateStatementPayload;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/model/gshare/GShareValidateStatementPayload;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareValidateStatementPayload;->getStatementId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v2, v8, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v4, v8}, Lgcash/common/android/model/gshare/GShareValidateStatementPayload;->setStatementId(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareValidateStatementPayload;->getAppRedirectUri()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, p1, v3, v1}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v4, p1}, Lgcash/common/android/model/gshare/GShareValidateStatementPayload;->setAppRedirectUri(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lgcash/common/android/model/encryption/EncryptedRequest;->setBody(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->a()Lgcash/common/android/model/encryption/EncryptedSecurity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "request.body.statementId"

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->getEnc()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "request.body.appRedirectUri"

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v2, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setInitializer(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v3}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lgcash/common/android/model/encryption/EncryptedSecurity;->setKey(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lgcash/common/android/model/encryption/WCEncrypt;

    .line 117
    .line 118
    invoke-direct {v0, v6, v6, v7, v6}, Lgcash/common/android/model/encryption/WCEncrypt;-><init>(Lgcash/common/android/model/encryption/EncryptedRequest;Lgcash/common/android/model/encryption/EncryptedSecurity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lgcash/common/android/model/encryption/WCEncrypt;->setRequest(Lgcash/common/android/model/encryption/EncryptedRequest;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lgcash/common/android/model/encryption/WCEncrypt;->setSec(Lgcash/common/android/model/encryption/EncryptedSecurity;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->h:Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "toJson(...)"

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "getBytes(...)"

    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lgcash/common/android/model/gshare/GShareStatementSignRequest;

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, "."

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {v0, p1}, Lgcash/common/android/model/gshare/GShareStatementSignRequest;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v1, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$validateStatement$2;

    .line 191
    .line 192
    invoke-direct {v1, p0, v0, v6}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl$validateStatement$2;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;Lgcash/common/android/model/gshare/GShareStatementSignRequest;Lkotlin/coroutines/Continuation;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1
.end method
