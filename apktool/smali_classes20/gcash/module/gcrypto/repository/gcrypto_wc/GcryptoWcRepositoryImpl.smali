.class public final Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B5\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J4\u0010\u0017\u001a\u00020\u00162\"\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\u0014H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J4\u0010\u001a\u001a\u00020\u00192\"\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\u0014H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J4\u0010\u001b\u001a\u00020\u00192\"\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\u0014H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J4\u0010\u001c\u001a\u00020\u00162\"\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\u0014H\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J4\u0010\u001e\u001a\u00020\u001d2\"\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\u0014H\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;",
        "Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepository;",
        "Lgcash/module/gcrypto/service/GcryptoApiService;",
        "gcryptoWealthLabApi",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
        "wealthProxyConfig",
        "<init>",
        "(Lgcash/module/gcrypto/service/GcryptoApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V",
        "Lgcash/common_data/model/encryption/EncryptedHeader;",
        "a",
        "()Lgcash/common_data/model/encryption/EncryptedHeader;",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "params",
        "Lokhttp3/ResponseBody;",
        "wcInquire",
        "(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/gcrypto/data/WcRiskConsultResponse;",
        "wcRiskConsult",
        "wcRiskCheck",
        "wcRiskAsync",
        "Lgcash/common_data/model/gcrypto/InquireTokenResponse;",
        "redirect",
        "Lgcash/module/gcrypto/service/GcryptoApiService;",
        "getGcryptoWealthLabApi",
        "()Lgcash/module/gcrypto/service/GcryptoApiService;",
        "b",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "getRequestEncryption",
        "()Lgcash/common_data/utility/encryption/RequestEncryption;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPreference",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "e",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
        "module-gcrypto_prodRelease"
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
        "SMAP\nGcryptoWcRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GcryptoWcRepositoryImpl.kt\ngcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl\n+ 2 unwrapJsonResponseBody.kt\ngcash/common_data/utility/UnwrapJsonResponseBodyKt\n*L\n1#1,111:1\n156#2,8:112\n156#2,8:120\n156#2,8:128\n*S KotlinDebug\n*F\n+ 1 GcryptoWcRepositoryImpl.kt\ngcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl\n*L\n48#1:112,8\n64#1:120,8\n94#1:128,8\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gcrypto/service/GcryptoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/wealth/WealthProxyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcrypto/service/GcryptoApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V
    .locals 1
    .param p1    # Lgcash/module/gcrypto/service/GcryptoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/wealth/WealthProxyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "gcryptoWealthLabApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestEncryption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPreference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 3
    iput-object p2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 4
    iput-object p3, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->e:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/gcrypto/service/GcryptoApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/wealth/WealthProxyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;-><init>(Lgcash/module/gcrypto/service/GcryptoApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    return-void
.end method

.method private final a()Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 39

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
    new-instance v1, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v2, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-static {v2, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUuid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    const/16 v37, 0x3

    .line 38
    .line 39
    const/16 v38, 0x0

    .line 40
    .line 41
    const-string v2, "application/json"

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    const/16 v35, 0x0

    .line 90
    .line 91
    const/16 v36, -0x2020

    .line 92
    .line 93
    invoke-direct/range {v1 .. v38}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method


# virtual methods
.method public final getGcryptoWealthLabApi()Lgcash/module/gcrypto/service/GcryptoApiService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPreference()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    return-object v0
.end method

.method public redirect(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Lgcash/common_data/model/gcrypto/InquireTokenResponse;",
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
    instance-of v0, p2, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->label:I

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
    iput v1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;-><init>(Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 44
    .line 45
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 64
    .line 65
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 77
    .line 78
    invoke-direct {p0}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "POST"

    .line 87
    .line 88
    invoke-virtual {p2, v2, p1, v5, v6}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->e:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 93
    .line 94
    sget-object v5, Lgcash/common_data/enums/WealthManagementService;->GCrypto:Lgcash/common_data/enums/WealthManagementService;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->label:I

    .line 117
    .line 118
    invoke-interface {v2, p2, v0}, Lgcash/module/gcrypto/service/GcryptoApiService;->redirectSuperProxy(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_2
    check-cast p2, Lokhttp3/ResponseBody;

    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    const-string p1, "{}"

    .line 133
    .line 134
    :goto_3
    invoke-static {p1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt;->normalizeWcRiskJson(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/google/gson/Gson;

    .line 139
    .line 140
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 141
    .line 142
    .line 143
    const-class v0, Lgcash/common_data/model/gcrypto/InquireTokenResponse;

    .line 144
    .line 145
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lgcash/common_data/model/gcrypto/InquireTokenResponse;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput v3, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$redirect$1;->label:I

    .line 167
    .line 168
    invoke-interface {v2, p2, v0}, Lgcash/module/gcrypto/service/GcryptoApiService;->redirect(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_7

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_7
    return-object p1
.end method

.method public wcInquire(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lokhttp3/ResponseBody;",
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
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "msisdn"

    .line 8
    .line 9
    const-string v3, "agentId"

    .line 10
    .line 11
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "POST"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lgcash/module/gcrypto/service/GcryptoApiService;->wcInquireMvvm(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public wcRiskAsync(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lokhttp3/ResponseBody;",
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
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "POST"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->e:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 18
    .line 19
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GCrypto:Lgcash/common_data/enums/WealthManagementService;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lgcash/module/gcrypto/service/GcryptoApiService;->wcRiskAsyncSuperProxy(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object v0, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lgcash/module/gcrypto/service/GcryptoApiService;->wcRiskAsync(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public wcRiskCheck(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Lgcash/module/gcrypto/data/WcRiskConsultResponse;",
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
    instance-of v0, p2, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->label:I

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
    iput v1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;-><init>(Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 44
    .line 45
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 64
    .line 65
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 77
    .line 78
    invoke-direct {p0}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "POST"

    .line 87
    .line 88
    invoke-virtual {p2, v2, p1, v5, v6}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->e:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 93
    .line 94
    sget-object v5, Lgcash/common_data/enums/WealthManagementService;->GCrypto:Lgcash/common_data/enums/WealthManagementService;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->label:I

    .line 117
    .line 118
    invoke-interface {v2, p2, v0}, Lgcash/module/gcrypto/service/GcryptoApiService;->wcRiskCheckSuperProxy(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_2
    check-cast p2, Lokhttp3/ResponseBody;

    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    const-string p1, "{}"

    .line 133
    .line 134
    :goto_3
    invoke-static {p1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt;->normalizeWcRiskJson(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/google/gson/Gson;

    .line 139
    .line 140
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 141
    .line 142
    .line 143
    const-class v0, Lgcash/module/gcrypto/data/WcRiskConsultResponse;

    .line 144
    .line 145
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lgcash/module/gcrypto/data/WcRiskConsultResponse;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput v3, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskCheck$1;->label:I

    .line 167
    .line 168
    invoke-interface {v2, p2, v0}, Lgcash/module/gcrypto/service/GcryptoApiService;->wcRiskCheck(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_7

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_7
    return-object p1
.end method

.method public wcRiskConsult(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Lgcash/module/gcrypto/data/WcRiskConsultResponse;",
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
    instance-of v0, p2, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->label:I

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
    iput v1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;-><init>(Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 44
    .line 45
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 64
    .line 65
    iget-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 77
    .line 78
    invoke-direct {p0}, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "POST"

    .line 87
    .line 88
    invoke-virtual {p2, v2, p1, v5, v6}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->e:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 93
    .line 94
    sget-object v5, Lgcash/common_data/enums/WealthManagementService;->GCrypto:Lgcash/common_data/enums/WealthManagementService;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->label:I

    .line 117
    .line 118
    invoke-interface {v2, p2, v0}, Lgcash/module/gcrypto/service/GcryptoApiService;->wcRiskConsultSuperProxy(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_2
    check-cast p2, Lokhttp3/ResponseBody;

    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    const-string p1, "{}"

    .line 133
    .line 134
    :goto_3
    invoke-static {p1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt;->normalizeWcRiskJson(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/google/gson/Gson;

    .line 139
    .line 140
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 141
    .line 142
    .line 143
    const-class v0, Lgcash/module/gcrypto/data/WcRiskConsultResponse;

    .line 144
    .line 145
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lgcash/module/gcrypto/data/WcRiskConsultResponse;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    iget-object v2, p0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl;->a:Lgcash/module/gcrypto/service/GcryptoApiService;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput v3, v0, Lgcash/module/gcrypto/repository/gcrypto_wc/GcryptoWcRepositoryImpl$wcRiskConsult$1;->label:I

    .line 167
    .line 168
    invoke-interface {v2, p2, v0}, Lgcash/module/gcrypto/service/GcryptoApiService;->wcRiskConsult(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_7

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_7
    return-object p1
.end method
