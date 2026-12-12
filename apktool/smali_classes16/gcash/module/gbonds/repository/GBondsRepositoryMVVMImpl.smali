.class public final Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gbonds/repository/GBondsRepositoryMVVM;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001B=\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ4\u0010\u0015\u001a\u00020\u00142\"\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0011`\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J4\u0010\u0017\u001a\u00020\u00142\"\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0011`\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J4\u0010\u0019\u001a\u00020\u00182\"\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0011`\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J4\u0010\u001b\u001a\u00020\u001a2\"\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0011`\u0012H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001f\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;",
        "Lgcash/module/gbonds/repository/GBondsRepositoryMVVM;",
        "Lgcash/module/gbonds/service/GbondsApiServiceV2;",
        "gbondsApiServiceV2",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "",
        "envInfo",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
        "wealthProxyConfig",
        "<init>",
        "(Lgcash/module/gbonds/service/GbondsApiServiceV2;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "params",
        "Lgcash/module/gbonds/data/WcRiskResponse;",
        "wcRiskConsult",
        "(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "wcRiskCheck",
        "Lokhttp3/ResponseBody;",
        "wcRiskAsync",
        "Lgcash/module/gbonds/data/redirect_bay/GbondsRedirectBayResponse;",
        "redirect",
        "Lgcash/common_data/model/encryption/EncryptedHeader;",
        "getEncryptedHeader",
        "()Lgcash/common_data/model/encryption/EncryptedHeader;",
        "getEncryptedHeaderForV3",
        "a",
        "Lgcash/module/gbonds/service/GbondsApiServiceV2;",
        "getGbondsApiServiceV2",
        "()Lgcash/module/gbonds/service/GbondsApiServiceV2;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPreference",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPreference",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "d",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "getRequestEncryption",
        "()Lgcash/common_data/utility/encryption/RequestEncryption;",
        "e",
        "Ljava/lang/String;",
        "getEnvInfo",
        "()Ljava/lang/String;",
        "f",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
        "module-gbonds_prodRelease"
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
        "SMAP\nGBondsRepositoryMVVMImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBondsRepositoryMVVMImpl.kt\ngcash/module/gbonds/repository/GBondsRepositoryMVVMImpl\n+ 2 unwrapJsonResponseBody.kt\ngcash/common_data/utility/UnwrapJsonResponseBodyKt\n*L\n1#1,110:1\n156#2,8:111\n156#2,8:119\n156#2,8:127\n*S KotlinDebug\n*F\n+ 1 GBondsRepositoryMVVMImpl.kt\ngcash/module/gbonds/repository/GBondsRepositoryMVVMImpl\n*L\n37#1:111,8\n52#1:119,8\n83#1:127,8\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gbonds/service/GbondsApiServiceV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/wealth/WealthProxyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gbonds/service/GbondsApiServiceV2;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V
    .locals 1
    .param p1    # Lgcash/module/gbonds/service/GbondsApiServiceV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/wealth/WealthProxyConfig;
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
    const-string v0, "gbondsApiServiceV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestEncryption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "envInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->a:Lgcash/module/gbonds/service/GbondsApiServiceV2;

    .line 3
    iput-object p2, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    iput-object p3, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 6
    iput-object p5, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->f:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/gbonds/service/GbondsApiServiceV2;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lgcash/common_data/utility/wealth/WealthProxyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;-><init>(Lgcash/module/gbonds/service/GbondsApiServiceV2;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    return-void
.end method


# virtual methods
.method public final getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 39
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    iget-object v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 26
    .line 27
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUuid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    const/16 v37, 0x3

    .line 32
    .line 33
    const/16 v38, 0x0

    .line 34
    .line 35
    const-string v2, "application/json"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v31, 0x0

    .line 76
    .line 77
    const/16 v32, 0x0

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/16 v34, 0x0

    .line 82
    .line 83
    const/16 v35, 0x0

    .line 84
    .line 85
    const/16 v36, -0x2020

    .line 86
    .line 87
    invoke-direct/range {v1 .. v38}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public final getEncryptedHeaderForV3()Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 39
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    iget-object v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->e:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v37, 0x3

    .line 26
    .line 27
    const/16 v38, 0x0

    .line 28
    .line 29
    const-string v2, "application/json"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const/16 v29, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    const/16 v32, 0x0

    .line 73
    .line 74
    const/16 v33, 0x0

    .line 75
    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    const/16 v35, 0x0

    .line 79
    .line 80
    const/16 v36, -0x20

    .line 81
    .line 82
    invoke-direct/range {v1 .. v38}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public final getEnvInfo()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGbondsApiServiceV2()Lgcash/module/gbonds/service/GbondsApiServiceV2;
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
    iget-object v0, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->a:Lgcash/module/gbonds/service/GbondsApiServiceV2;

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
    iget-object v0, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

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
    iget-object v0, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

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
            "Lgcash/module/gbonds/data/redirect_bay/GbondsRedirectBayResponse;",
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
    instance-of v0, p2, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->label:I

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
    iput v1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->label:I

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
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 44
    .line 45
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 64
    .line 65
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 77
    .line 78
    invoke-virtual {p0}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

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
    iget-object v2, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->f:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 93
    .line 94
    sget-object v5, Lgcash/common_data/enums/WealthManagementService;->GBonds:Lgcash/common_data/enums/WealthManagementService;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$rawResponse$1;

    .line 108
    .line 109
    invoke-direct {v3, p0, p2, v5}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$rawResponse$1;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->label:I

    .line 125
    .line 126
    invoke-static {v2, v3, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    :goto_2
    check-cast p2, Lokhttp3/ResponseBody;

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    const-string p1, "{}"

    .line 141
    .line 142
    :goto_3
    invoke-static {p1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt;->normalizeWcRiskJson(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lcom/google/gson/Gson;

    .line 147
    .line 148
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 149
    .line 150
    .line 151
    const-class v0, Lgcash/module/gbonds/data/redirect_bay/GbondsRedirectBayResponse;

    .line 152
    .line 153
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lgcash/module/gbonds/data/redirect_bay/GbondsRedirectBayResponse;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$2;

    .line 165
    .line 166
    invoke-direct {v4, p0, p2, v5}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$2;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$redirect$1;->label:I

    .line 182
    .line 183
    invoke-static {v2, v4, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_7

    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_7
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
    iget-object v0, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->getEncryptedHeaderForV3()Lgcash/common_data/model/encryption/EncryptedHeader;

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
    iget-object v0, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->f:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 18
    .line 19
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GBonds:Lgcash/common_data/enums/WealthManagementService;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskAsync$2;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1, v1}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskAsync$2;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskAsync$3;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, v1}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskAsync$3;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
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
            "Lgcash/module/gbonds/data/WcRiskResponse;",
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
    instance-of v0, p2, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->label:I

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
    iput v1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->label:I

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
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 44
    .line 45
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 64
    .line 65
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 77
    .line 78
    invoke-virtual {p0}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->getEncryptedHeaderForV3()Lgcash/common_data/model/encryption/EncryptedHeader;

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
    iget-object v2, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->f:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 93
    .line 94
    sget-object v5, Lgcash/common_data/enums/WealthManagementService;->GBonds:Lgcash/common_data/enums/WealthManagementService;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$rawResponse$1;

    .line 108
    .line 109
    invoke-direct {v3, p0, p2, v5}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$rawResponse$1;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->label:I

    .line 125
    .line 126
    invoke-static {v2, v3, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    :goto_2
    check-cast p2, Lokhttp3/ResponseBody;

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    const-string p1, "{}"

    .line 141
    .line 142
    :goto_3
    invoke-static {p1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt;->normalizeWcRiskJson(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lcom/google/gson/Gson;

    .line 147
    .line 148
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 149
    .line 150
    .line 151
    const-class v0, Lgcash/module/gbonds/data/WcRiskResponse;

    .line 152
    .line 153
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lgcash/module/gbonds/data/WcRiskResponse;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$2;

    .line 165
    .line 166
    invoke-direct {v4, p0, p2, v5}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$2;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskCheck$1;->label:I

    .line 182
    .line 183
    invoke-static {v2, v4, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_7

    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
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
            "Lgcash/module/gbonds/data/WcRiskResponse;",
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
    instance-of v0, p2, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->label:I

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
    iput v1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->label:I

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
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 44
    .line 45
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lgcash/common_data/model/encryption/WCSign;

    .line 64
    .line 65
    iget-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 77
    .line 78
    invoke-virtual {p0}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->getEncryptedHeaderForV3()Lgcash/common_data/model/encryption/EncryptedHeader;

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
    iget-object v2, p0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;->f:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 93
    .line 94
    sget-object v5, Lgcash/common_data/enums/WealthManagementService;->GBonds:Lgcash/common_data/enums/WealthManagementService;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$rawResponse$1;

    .line 108
    .line 109
    invoke-direct {v3, p0, p2, v5}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$rawResponse$1;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->label:I

    .line 125
    .line 126
    invoke-static {v2, v3, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    :goto_2
    check-cast p2, Lokhttp3/ResponseBody;

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    const-string p1, "{}"

    .line 141
    .line 142
    :goto_3
    invoke-static {p1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt;->normalizeWcRiskJson(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lcom/google/gson/Gson;

    .line 147
    .line 148
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 149
    .line 150
    .line 151
    const-class v0, Lgcash/module/gbonds/data/WcRiskResponse;

    .line 152
    .line 153
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lgcash/module/gbonds/data/WcRiskResponse;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$2;

    .line 165
    .line 166
    invoke-direct {v4, p0, p2, v5}, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$2;-><init>(Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, v0, Lgcash/module/gbonds/repository/GBondsRepositoryMVVMImpl$wcRiskConsult$1;->label:I

    .line 182
    .line 183
    invoke-static {v2, v4, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_7

    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_7
    return-object p1
.end method
