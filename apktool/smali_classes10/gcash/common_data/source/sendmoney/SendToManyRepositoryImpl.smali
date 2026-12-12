.class public final Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/sendmoney/SendToManyRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J,\u0010\u0018\u001a\u00020\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u0010 J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010%J\u0016\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0096@\u00a2\u0006\u0002\u0010*J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0002JV\u0010,\u001a\u00020-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00162\u0006\u0010/\u001a\u0002002\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u0016022\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u000c\u00103\u001a\u00020\"*\u000204H\u0002J\u000c\u00103\u001a\u000205*\u000206H\u0002J\u000c\u00103\u001a\u000207*\u000208H\u0002J\u000c\u00103\u001a\u000209*\u00020:H\u0002J\u000c\u00103\u001a\u00020\u001d*\u00020;H\u0002J\u000c\u00103\u001a\u00020<*\u00020=H\u0002J\u000c\u00103\u001a\u00020>*\u00020?H\u0002J\u000c\u00103\u001a\u00020@*\u00020AH\u0002J\u0010\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;",
        "Lgcash/common_data/source/sendmoney/SendToManyRepository;",
        "sendToManyApiService",
        "Lgcash/common_data/service/SendToManyApiService;",
        "v5SendToManyApiService",
        "Lgcash/common_data/service/SendToManyV5ApiService;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "gson",
        "Lcom/google/gson/Gson;",
        "appPackage",
        "Lgcash/common_data/utility/applicationpackage/ApplicationPackage;",
        "requestEncryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "<init>",
        "(Lgcash/common_data/service/SendToManyApiService;Lgcash/common_data/service/SendToManyV5ApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/google/gson/Gson;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "getHeader",
        "",
        "",
        "payload",
        "getEncryptedHeader",
        "Lgcash/common_data/model/encryption/EncryptedHeader;",
        "securityId",
        "eventLinkId",
        "createSendToMany",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;",
        "requestS2MCreate",
        "Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;",
        "(Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendSendToMany",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendMap;",
        "requestS2MSend",
        "Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;",
        "(Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "smsSendToMany",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendSms;",
        "requestSendSms",
        "Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;",
        "(Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSignature",
        "getWCSign",
        "Lgcash/common_data/model/encryption/WCSign;",
        "method",
        "body",
        "",
        "listOf",
        "",
        "mapToEntity",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MSend;",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBodyMap;",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBody;",
        "Lgcash/common_data/model/sendmoney/sendtomany/SendBodyMap;",
        "Lgcash/common_data/model/sendmoney/sendtomany/SendBody;",
        "Lgcash/common_data/model/sendmoney/sendtomany/SendResultInfoMap;",
        "Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;",
        "Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfoMap;",
        "Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5Map;",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;",
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5;",
        "isWcV5Enabled",
        "",
        "module",
        "common-data_prodRelease"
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
.field private final appConfig:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appPackage:Lgcash/common_data/utility/applicationpackage/ApplicationPackage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendToManyApiService:Lgcash/common_data/service/SendToManyApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v5SendToManyApiService:Lgcash/common_data/service/SendToManyV5ApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/service/SendToManyApiService;Lgcash/common_data/service/SendToManyV5ApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/google/gson/Gson;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/service/SendToManyApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/service/SendToManyV5ApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/applicationpackage/ApplicationPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "sendToManyApiService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "v5SendToManyApiService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gson"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "appPackage"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "requestEncryption"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "userDetailsConfigPref"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->sendToManyApiService:Lgcash/common_data/service/SendToManyApiService;

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->v5SendToManyApiService:Lgcash/common_data/service/SendToManyV5ApiService;

    .line 47
    .line 48
    iput-object p3, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appConfig:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 49
    .line 50
    iput-object p4, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 51
    .line 52
    iput-object p5, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->gson:Lcom/google/gson/Gson;

    .line 53
    .line 54
    iput-object p6, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appPackage:Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 55
    .line 56
    iput-object p7, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 57
    .line 58
    iput-object p8, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic access$getGson$p(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHeader(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->getHeader(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRequestEncryption$p(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSendToManyApiService$p(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;)Lgcash/common_data/service/SendToManyApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->sendToManyApiService:Lgcash/common_data/service/SendToManyApiService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getV5SendToManyApiService$p(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;)Lgcash/common_data/service/SendToManyV5ApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->v5SendToManyApiService:Lgcash/common_data/service/SendToManyV5ApiService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getEncryptedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 40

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
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 6
    .line 7
    const/16 v38, 0x3

    .line 8
    .line 9
    const/16 v39, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v26, 0x0

    .line 45
    .line 46
    const/16 v27, 0x0

    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    const/16 v29, 0x0

    .line 51
    .line 52
    const/16 v30, 0x0

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const/16 v32, 0x0

    .line 57
    .line 58
    const/16 v33, 0x0

    .line 59
    .line 60
    const/16 v34, 0x0

    .line 61
    .line 62
    const/16 v35, 0x0

    .line 63
    .line 64
    const/16 v36, 0x0

    .line 65
    .line 66
    const/16 v37, -0x1

    .line 67
    .line 68
    invoke-direct/range {v2 .. v39}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appConfig:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 72
    .line 73
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXUDID(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 81
    .line 82
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXFlowId(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appConfig:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 90
    .line 91
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setAuthorization(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setCorrelatorId(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "gcash-app"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setChannel(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lgcash/common/android/network/GNetworkUtil;->getEnvInfo()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXEnvInfo(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appPackage:Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 122
    .line 123
    invoke-virtual {v3}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getRawPackageId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXPackageId(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v3, "android"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setDeviceType(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXSecurityId(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXEventLinkId(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-lez v3, :cond_1

    .line 156
    .line 157
    invoke-direct {v0, v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->getSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXSignature(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-object v2
.end method

.method static synthetic getEncryptedHeader$default(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 9
    .line 10
    if-eqz p5, :cond_2

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_3

    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->getEncryptedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final getHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appConfig:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "X-UDID"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "X-FlowId"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appConfig:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 26
    .line 27
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Authorization"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "Correlator-ID"

    .line 46
    .line 47
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "channel"

    .line 52
    .line 53
    const-string v5, "gcash-app"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {}, Lgcash/common/android/network/GNetworkUtil;->getEnvInfo()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "getEnvInfo(...)"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "getBytes(...)"

    .line 75
    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v7, "X-Env-Info"

    .line 85
    .line 86
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v7, "X-Signature"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->getSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v7, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appPackage:Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 101
    .line 102
    invoke-virtual {v7}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getPackageId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7, v8}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v8, "X-Package-Signature"

    .line 111
    .line 112
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->appPackage:Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 117
    .line 118
    invoke-virtual {v8}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getRawPackageId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const-string v9, "X-Package-Id"

    .line 123
    .line 124
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v9, "deviceType"

    .line 129
    .line 130
    const-string v10, "Android"

    .line 131
    .line 132
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/16 v10, 0xa

    .line 137
    .line 138
    new-array v10, v10, [Lkotlin/Pair;

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    aput-object v0, v10, v11

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    aput-object v1, v10, v0

    .line 145
    .line 146
    aput-object v2, v10, v6

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    aput-object v3, v10, v0

    .line 150
    .line 151
    const/4 v0, 0x4

    .line 152
    aput-object v4, v10, v0

    .line 153
    .line 154
    const/4 v0, 0x5

    .line 155
    aput-object v5, v10, v0

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    aput-object p1, v10, v0

    .line 159
    .line 160
    const/4 p1, 0x7

    .line 161
    aput-object v7, v10, p1

    .line 162
    .line 163
    const/16 p1, 0x8

    .line 164
    .line 165
    aput-object v8, v10, p1

    .line 166
    .line 167
    const/16 p1, 0x9

    .line 168
    .line 169
    aput-object v9, v10, p1

    .line 170
    .line 171
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1
.end method

.method private final getSignature(Ljava/lang/String;)Ljava/lang/String;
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
    iget-object v1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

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

.method private final getWCSign(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/common_data/utility/encryption/RequestEncryption;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lgcash/common_data/model/encryption/WCSign;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p5, p6, p7}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->getEncryptedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p4, p5, p2, p3, p1}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method static synthetic getWCSign$default(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_1

    .line 4
    .line 5
    const-string p1, "post"

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p9, :cond_2

    .line 12
    .line 13
    move-object p5, v0

    .line 14
    :cond_2
    and-int/lit8 p9, p8, 0x20

    .line 15
    .line 16
    if-eqz p9, :cond_3

    .line 17
    .line 18
    move-object p6, v0

    .line 19
    :cond_3
    and-int/lit8 p8, p8, 0x40

    .line 20
    .line 21
    if-eqz p8, :cond_4

    .line 22
    .line 23
    move-object p9, v0

    .line 24
    move-object p7, p5

    .line 25
    move-object p8, p6

    .line 26
    move-object p5, p3

    .line 27
    move-object p6, p4

    .line 28
    move-object p3, p1

    .line 29
    move-object p4, p2

    .line 30
    move-object p2, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_4
    move-object p9, p7

    .line 33
    move-object p8, p6

    .line 34
    move-object p6, p4

    .line 35
    move-object p7, p5

    .line 36
    move-object p4, p2

    .line 37
    move-object p5, p3

    .line 38
    move-object p2, p0

    .line 39
    move-object p3, p1

    .line 40
    :goto_1
    invoke-direct/range {p2 .. p9}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->getWCSign(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final isWcV5Enabled(Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lgcash/common_data/utility/greylisting/a;->b(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;

    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5;->getBody()Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;

    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;-><init>(Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;)V

    return-object v0
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;

    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;->getResultInfo()Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;)Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfoMap;

    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;->getSuccess()Z

    move-result v2

    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;->getResultMessage()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;->getResultCode()Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;->getResultCodeId()Ljava/lang/String;

    move-result-object v6

    .line 29
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;-><init>(Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfoMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5Map;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5Map;

    .line 40
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;->getResponse()Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5;

    move-result-object v1

    invoke-direct {p0, v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;

    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;->getVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 42
    :cond_1
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5Map;-><init>(Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;Ljava/lang/String;)V

    return-object v0
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBody;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBodyMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBodyMap;

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBody;->getBody()Lgcash/common_data/model/sendmoney/sendtomany/SendBody;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/SendBody;)Lgcash/common_data/model/sendmoney/sendtomany/SendBodyMap;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBodyMap;-><init>(Lgcash/common_data/model/sendmoney/sendtomany/SendBodyMap;)V

    return-object v0
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MSend;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendMap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendMap;

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MSend;->getResponse()Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBody;

    move-result-object v1

    invoke-direct {p0, v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBody;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBodyMap;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MSend;->getVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 4
    :cond_1
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendMap;-><init>(Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendBodyMap;Ljava/lang/String;)V

    return-object v0
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/SendBody;)Lgcash/common_data/model/sendmoney/sendtomany/SendBodyMap;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/SendBodyMap;

    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendBody;->getResultInfo()Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;)Lgcash/common_data/model/sendmoney/sendtomany/SendResultInfoMap;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendBody;->getSuccess()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendBody;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendBody;->getResultMessage()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendBody;->getResultCode()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendBody;->getResultCodeId()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/model/sendmoney/sendtomany/SendBodyMap;-><init>(Lgcash/common_data/model/sendmoney/sendtomany/SendResultInfoMap;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;)Lgcash/common_data/model/sendmoney/sendtomany/SendResultInfoMap;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/SendResultInfoMap;

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;->getBatchID()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    .line 18
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    .line 19
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;->getTransId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    .line 20
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManySendResultInfo;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v8, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v8

    .line 21
    invoke-direct/range {v0 .. v7}, Lgcash/common_data/model/sendmoney/sendtomany/SendResultInfoMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;)Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfoMap;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfoMap;

    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;->getBatchID()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    .line 33
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;->getTransId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    .line 34
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;->getDateCreated()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v2

    .line 35
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v2

    .line 36
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v2

    .line 37
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfo;->getPayMethod()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_1

    :cond_7
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    .line 38
    :goto_1
    invoke-direct/range {v0 .. v7}, Lgcash/common_data/model/sendmoney/sendtomany/SendToManyCreateResultInfoMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public createSendToMany(Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;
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
            "Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;",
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
    instance-of v0, p2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->label:I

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
    iput v1, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;-><init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->label:I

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
    iget-object p1, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    .line 44
    .line 45
    iget-object v0, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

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
    iget-object p1, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    .line 64
    .line 65
    iget-object v0, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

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
    const-string p2, "sendgift_wc_enable"

    .line 77
    .line 78
    invoke-direct {p0, p2}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->isWcV5Enabled(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v3, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;

    .line 90
    .line 91
    invoke-direct {v3, p0, p1, v2}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;-><init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p0, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput v4, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->label:I

    .line 103
    .line 104
    invoke-static {p2, v3, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object p1, p0

    .line 112
    :goto_2
    check-cast p2, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;

    .line 113
    .line 114
    invoke-virtual {p2}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;->getResponse()Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/sendtomany/ResponseCreateBodyV5Map;->getBody()Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v4, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$3;

    .line 132
    .line 133
    invoke-direct {v4, p0, p1, v2}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$3;-><init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p0, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$1;->label:I

    .line 145
    .line 146
    invoke-static {p2, v4, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_7

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_7
    move-object p1, p0

    .line 154
    :goto_4
    check-cast p2, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;

    .line 155
    .line 156
    invoke-direct {p1, p2}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreate;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method

.method public sendSendToMany(Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;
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
            "Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendMap;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;

    .line 11
    .line 12
    iget v3, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;-><init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    iget-object v3, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    .line 45
    .line 46
    iget-object v4, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v20, "payMethod"

    .line 70
    .line 71
    const-string v21, "productCode"

    .line 72
    .line 73
    const-string v6, "sendId"

    .line 74
    .line 75
    const-string v7, "name"

    .line 76
    .line 77
    const-string v8, "totalPacket"

    .line 78
    .line 79
    const-string v9, "amount"

    .line 80
    .line 81
    const-string v10, "splitType"

    .line 82
    .line 83
    const-string v11, "message"

    .line 84
    .line 85
    const-string v12, "themeId"

    .line 86
    .line 87
    const-string v13, "sender"

    .line 88
    .line 89
    const-string v14, "isRBA"

    .line 90
    .line 91
    const-string v15, "eventAmount"

    .line 92
    .line 93
    const-string v16, "eventAmountCurrency"

    .line 94
    .line 95
    const-string v17, "orderAmount"

    .line 96
    .line 97
    const-string v18, "orderAmountCurrency"

    .line 98
    .line 99
    const-string v19, "feeCurrency"

    .line 100
    .line 101
    filled-new-array/range {v6 .. v21}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$2;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    move-object/from16 v8, p1

    .line 117
    .line 118
    invoke-direct {v6, v0, v8, v1, v7}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$2;-><init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iput-object v7, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput v5, v2, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$sendSendToMany$1;->label:I

    .line 136
    .line 137
    invoke-static {v4, v6, v2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v3, :cond_4

    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_4
    move-object v3, v0

    .line 145
    :goto_2
    check-cast v1, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MSend;

    .line 146
    .line 147
    invoke-direct {v3, v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->mapToEntity(Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MSend;)Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendMap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    return-object v1
.end method

.method public smsSendToMany(Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;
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
            "Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendSms;",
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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$smsSendToMany$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$smsSendToMany$2;-><init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
