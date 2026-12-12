.class public final Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;",
        "Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;",
        "Lgcash/common_data/service/GShareApiService;",
        "service",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "",
        "payload",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/common/android/model/gshare/UploadDocPayload;",
        "requestParam",
        "Lgcash/common/android/model/gshare/GShareUploadDocResponse;",
        "uploadDocument",
        "(Lgcash/common/android/model/gshare/UploadDocPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/service/GShareApiService;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "c",
        "Lgcash/common/android/model/gshare/UploadDocPayload;",
        "gShareUploadDocPayload",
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


# instance fields
.field private final a:Lgcash/common_data/service/GShareApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common/android/model/gshare/UploadDocPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/service/GShareApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;->a:Lgcash/common_data/service/GShareApiService;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    new-instance p1, Lgcash/common/android/model/gshare/UploadDocPayload;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p1, p2, p2, v0, p2}, Lgcash/common/android/model/gshare/UploadDocPayload;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;->c:Lgcash/common/android/model/gshare/UploadDocPayload;

    .line 26
    .line 27
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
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
    iget-object v1, p0, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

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

.method public static final synthetic access$getService$p(Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;)Lgcash/common_data/service/GShareApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;->a:Lgcash/common_data/service/GShareApiService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public uploadDocument(Lgcash/common/android/model/gshare/UploadDocPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lgcash/common/android/model/gshare/UploadDocPayload;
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
            "Lgcash/common/android/model/gshare/UploadDocPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareUploadDocResponse;",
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
    invoke-static {}, Lgcash/module/gshare/util/GShareUtilKt;->getGShareHeader()Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/common/android/model/encryption/EncryptedRequest;

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lgcash/common/android/model/encryption/EncryptedRequest;-><init>(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lgcash/common/android/model/encryption/EncryptedRequest;->setHeader(Lgcash/common/android/model/encryption/EncryptedHeader;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;->c:Lgcash/common/android/model/gshare/UploadDocPayload;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v2, v2, v3, v2}, Lgcash/common/android/model/gshare/UploadDocPayload;->copy$default(Lgcash/common/android/model/gshare/UploadDocPayload;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lgcash/common/android/model/gshare/UploadDocPayload;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/UploadDocPayload;->getProductCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Lgcash/common/android/model/gshare/UploadDocPayload;->setProductCode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/UploadDocPayload;->getDocumentIds()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lgcash/common/android/model/gshare/UploadDocPayload;->setDocumentIds(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lgcash/common/android/model/encryption/EncryptedRequest;->setBody(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lgcash/common/android/model/encryption/WCEncrypt;

    .line 43
    .line 44
    invoke-direct {p1, v2, v2, v3, v2}, Lgcash/common/android/model/encryption/WCEncrypt;-><init>(Lgcash/common/android/model/encryption/EncryptedRequest;Lgcash/common/android/model/encryption/EncryptedSecurity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lgcash/common/android/model/encryption/WCEncrypt;->setRequest(Lgcash/common/android/model/encryption/EncryptedRequest;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lgcash/common_data/utility/retrofit/ApiUtils;->INSTANCE:Lgcash/common_data/utility/retrofit/ApiUtils;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_data/utility/retrofit/ApiUtils;->getGson()Lcom/google/gson/Gson;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "toJson(...)"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "getBytes(...)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lgcash/common/android/model/gshare/UploadDocSign;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "."

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Lgcash/common/android/model/gshare/UploadDocSign;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl$uploadDocument$2;

    .line 118
    .line 119
    invoke-direct {v1, p0, v0, v2}, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl$uploadDocument$2;-><init>(Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;Lgcash/common/android/model/gshare/UploadDocSign;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method
