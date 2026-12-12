.class public final Lcom/daon/sdk/fido/service/rest/RestService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/fido/service/rest/RestService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 72\u00020\u0001:\u00017B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u001a\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010!\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0016\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010#\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0016\u0010$\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010%\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0016\u0010&\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\'\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0016\u0010(\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010)\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010*\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020\tH\u0002J\u001a\u0010,\u001a\u0004\u0018\u00010\t2\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0002J\u0014\u0010/\u001a\u0004\u0018\u0001002\u0008\u00101\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u00102\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\tH\u0002J\u0010\u00103\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\tH\u0002J\u0016\u00104\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u00105\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u00106\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/daon/sdk/fido/service/rest/RestService;",
        "",
        "context",
        "Landroid/content/Context;",
        "params",
        "Landroid/os/Bundle;",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Bundle;)V",
        "USERS",
        "",
        "AUTHENTICATORS",
        "AUTHENTICATIONREQUESTS",
        "REGISTRATIONCHALLENGES",
        "POLICIES",
        "RESTPath",
        "AUTHKEYID",
        "ERRORCODE",
        "SCORE",
        "ID",
        "FAILEDCLIENTATTEMPT",
        "http",
        "Lcom/daon/sdk/fido/service/rest/HTTP;",
        "appId",
        "regPolicy",
        "authPolicy",
        "TAG",
        "serviceRequestRegistration",
        "Lcom/daon/fido/client/sdk/Response;",
        "(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createFailureBundle",
        "errorCode",
        "",
        "errorMessage",
        "createRequestRegistrationPayload",
        "serviceRegister",
        "createRegistrationPayload",
        "serviceRequestAuthentication",
        "createAuthenticationRequestPayload",
        "serviceAuthenticate",
        "createAuthenticationPayload",
        "serviceUpdate",
        "serviceRequestDeregistration",
        "archiveAuthenticator",
        "authId",
        "getActiveAuthenticatorId",
        "username",
        "aaid",
        "parseUserResponse",
        "Lcom/daon/sdk/fido/service/rest/model/User;",
        "userResponseString",
        "getAuthenticators",
        "getUser",
        "serviceUpdateAttempt",
        "serviceDeleteUser",
        "archiveUser",
        "Companion",
        "com.daon.sdk.fido.service-4.9.334_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/daon/sdk/fido/service/rest/RestService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/daon/sdk/fido/service/rest/RestService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final AUTHENTICATIONREQUESTS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AUTHENTICATORS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AUTHKEYID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ERRORCODE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final FAILEDCLIENTATTEMPT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final POLICIES:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final REGISTRATIONCHALLENGES:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final RESTPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final SCORE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final USERS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private authPolicy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private http:Lcom/daon/sdk/fido/service/rest/HTTP;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private regPolicy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/daon/sdk/fido/service/rest/RestService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daon/sdk/fido/service/rest/RestService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/daon/sdk/fido/service/rest/RestService;->Companion:Lcom/daon/sdk/fido/service/rest/RestService$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->context:Landroid/content/Context;

    .line 3
    const-string p1, "users"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->USERS:Ljava/lang/String;

    .line 4
    const-string p1, "authenticators"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHENTICATORS:Ljava/lang/String;

    .line 5
    const-string p1, "authenticationRequests"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHENTICATIONREQUESTS:Ljava/lang/String;

    .line 6
    const-string p1, "registrationChallenges"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->REGISTRATIONCHALLENGES:Ljava/lang/String;

    .line 7
    const-string p1, "policies"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->POLICIES:Ljava/lang/String;

    .line 8
    const-string p1, "IdentityXServices/rest/v1"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->RESTPath:Ljava/lang/String;

    .line 9
    const-string p1, "authKeyId"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHKEYID:Ljava/lang/String;

    .line 10
    const-string p1, "errorCode"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->ERRORCODE:Ljava/lang/String;

    .line 11
    const-string p1, "score"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->SCORE:Ljava/lang/String;

    .line 12
    const-string p1, "id"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->ID:Ljava/lang/String;

    .line 13
    const-string p1, "failedClientAttempt"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->FAILEDCLIENTATTEMPT:Ljava/lang/String;

    .line 14
    const-class p1, Lcom/daon/sdk/fido/service/rest/RestService;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getTAG()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 15
    new-instance p1, Lcom/daon/sdk/fido/service/rest/HTTP;

    invoke-direct {p1, p2}, Lcom/daon/sdk/fido/service/rest/HTTP;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 16
    const-string p1, "appId"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->appId:Ljava/lang/String;

    .line 17
    const-string p1, "regPolicy"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "reg"

    :cond_2
    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->regPolicy:Ljava/lang/String;

    .line 18
    const-string p1, "authPolicy"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "auth"

    :cond_3
    iput-object p1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->authPolicy:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rest/RestService;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/daon/sdk/fido/service/rest/RestService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/fido/service/rest/RestService;->instance:Lcom/daon/sdk/fido/service/rest/RestService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/daon/sdk/fido/service/rest/RestService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/daon/sdk/fido/service/rest/RestService;->instance:Lcom/daon/sdk/fido/service/rest/RestService;

    .line 2
    .line 3
    return-void
.end method

.method private final archiveAuthenticator(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHENTICATORS:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "/"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "/archived"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 29
    .line 30
    const-string v1, "{}"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/fido/service/rest/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/google/gson/Gson;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class v1, Lcom/daon/sdk/fido/service/rest/model/DeregistrationRequest;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/daon/sdk/fido/service/rest/model/DeregistrationRequest;

    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "deregistrationRequest"

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/DeregistrationRequest;->getFidoDeregistrationRequest()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 84
    .line 85
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method private final archiveUser(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->getUser(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/daon/fido/client/sdk/Success;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "user"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/daon/sdk/fido/service/rest/model/User;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/daon/sdk/fido/service/rest/model/User;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->USERS:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/User;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "/"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "/archived"

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 66
    .line 67
    const-string v1, " "

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/fido/service/rest/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 78
    .line 79
    new-instance v0, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_1
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 93
    .line 94
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    instance-of v0, p1, Lcom/daon/fido/client/sdk/Failure;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 123
    .line 124
    check-cast p1, Lcom/daon/fido/client/sdk/Failure;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "errorCode"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v2, "errorMessage"

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method private final createAuthenticationPayload(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "authenticationResponse"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "serverData"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string v1, "authenticationRequest"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "requestId"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "fidoAuthenticationResponse"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    const-string p1, "fidoAuthenticationRequest"

    .line 43
    .line 44
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "policyId"

    .line 53
    .line 54
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->authPolicy:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "applicationId"

    .line 65
    .line 66
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rest/RestService;->appId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v1, "application"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v0, "policy"

    .line 77
    .line 78
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string p1, "description"

    .line 82
    .line 83
    const-string v0, "Single shot"

    .line 84
    .line 85
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string p1, "type"

    .line 89
    .line 90
    const-string v0, "FI"

    .line 91
    .line 92
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "toString(...)"

    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method private final createAuthenticationRequestPayload(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "username"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "description"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "confirmationOTP"

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v4, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "userId"

    .line 25
    .line 26
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "policyId"

    .line 35
    .line 36
    iget-object v6, p0, Lcom/daon/sdk/fido/service/rest/RestService;->authPolicy:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v6, "applicationId"

    .line 47
    .line 48
    iget-object v7, p0, Lcom/daon/sdk/fido/service/rest/RestService;->appId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v6, "application"

    .line 54
    .line 55
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "policy"

    .line 64
    .line 65
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v0, "transactionContentType"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const-string v6, "secureTransactionContentType"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v6, "text/plain"

    .line 91
    .line 92
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v6, "transactionContentData"

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const-string v0, "secureTextTransactionContent"

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v0, "secureImageTransactionContent"

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    const-string p1, "user"

    .line 120
    .line 121
    invoke-virtual {v5, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string p1, "type"

    .line 125
    .line 126
    const-string v0, "FI"

    .line 127
    .line 128
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    const-string p1, "oneTimePasswordEnabled"

    .line 134
    .line 135
    invoke-virtual {v5, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_3
    if-nez v2, :cond_4

    .line 139
    .line 140
    const-string v2, "NA"

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "toString(...)"

    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

.method private final createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "errorCode"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p1, "errorMessage"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final createRegistrationPayload(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "registrationResponse"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "serverData"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string v1, "requestId"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "id"

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p1, "status"

    .line 35
    .line 36
    const-string v2, "PENDING"

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string p1, "fidoRegistrationResponse"

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "toString(...)"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final createRequestRegistrationPayload(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "username"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "userId"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "policyId"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rest/RestService;->regPolicy:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "applicationId"

    .line 35
    .line 36
    iget-object v4, p0, Lcom/daon/sdk/fido/service/rest/RestService;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v3, "application"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "registrationId"

    .line 52
    .line 53
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "user"

    .line 60
    .line 61
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v0, "policy"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v0, "registration"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "toString(...)"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private final getActiveAuthenticatorId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->getAuthenticators(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/daon/fido/client/sdk/Success;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v2, "authDetails"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "items"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/google/gson/Gson;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-class v2, [Lcom/daon/sdk/fido/service/rest/model/AuthDetails;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [Lcom/daon/sdk/fido/service/rest/model/AuthDetails;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/daon/sdk/fido/service/rest/model/AuthDetails;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/model/AuthDetails;->getAuthenticatorAttestationId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/model/AuthDetails;->getStatus()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "ACTIVE"

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/model/AuthDetails;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_2
    return-object v1

    .line 100
    :cond_3
    instance-of p1, p1, Lcom/daon/fido/client/sdk/Failure;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method private final getAuthenticators(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->getUser(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/daon/fido/client/sdk/Success;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "user"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->parseUserResponse(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/model/User;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->USERS:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/User;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "/"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, "/authenticators?limit=1000"

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/daon/sdk/fido/service/rest/HTTP;->get(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "authDetails"

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_1
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 95
    .line 96
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 121
    .line 122
    const/4 v0, -0x4

    .line 123
    const-string v1, "Server communication error"

    .line 124
    .line 125
    invoke-direct {p1, v0, v1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_4
    instance-of v0, p1, Lcom/daon/fido/client/sdk/Failure;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 151
    .line 152
    check-cast p1, Lcom/daon/fido/client/sdk/Failure;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "errorCode"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v2, "errorMessage"

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 183
    .line 184
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method private final getUser(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->USERS:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "?userId="

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/daon/sdk/fido/service/rest/HTTP;->get(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0xc9

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0xc8

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :try_start_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "regRequests error "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v3, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    .line 89
    .line 90
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 109
    .line 110
    const/4 v0, -0x4

    .line 111
    const-string v1, "Server communication error"

    .line 112
    .line 113
    invoke-direct {p1, v0, v1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_2
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v1, "user"

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/daon/fido/client/sdk/Success;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_3
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 159
    .line 160
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method private final parseUserResponse(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/model/User;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "items"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class v1, [Lcom/daon/sdk/fido/service/rest/model/User;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [Lcom/daon/sdk/fido/service/rest/model/User;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/daon/sdk/fido/service/rest/model/User;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/model/User;->getStatus()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "ACTIVE"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method


# virtual methods
.method public final serviceAuthenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "RestService serviceAuthenticate"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHENTICATIONREQUESTS:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "/"

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHENTICATIONREQUESTS:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createAuthenticationPayload(Landroid/os/Bundle;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, v0, p1}, Lcom/daon/sdk/fido/service/rest/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v3, 0xc9

    .line 66
    .line 67
    if-eq v1, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v3, 0xc8

    .line 74
    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "regRequests error "

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/google/gson/Gson;

    .line 108
    .line 109
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 110
    .line 111
    .line 112
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 119
    .line 120
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 131
    .line 132
    const/4 p2, -0x4

    .line 133
    const-string v0, "Server communication error"

    .line 134
    .line 135
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_3
    :goto_3
    new-instance p1, Lcom/google/gson/Gson;

    .line 157
    .line 158
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-class v1, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;

    .line 172
    .line 173
    new-instance v0, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v1, "authenticationConfirmation"

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoResponseCode()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    long-to-int v1, v3

    .line 192
    int-to-short v1, v1

    .line 193
    const-string v3, "responseCode"

    .line 194
    .line 195
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoResponseCode()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    long-to-int v3, v3

    .line 205
    int-to-short v3, v3

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v5, "serviceAuthenticate responseCode : "

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p2, v2, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string p2, "responseMsg"

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoResponseMsg()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string p2, "email"

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getUserId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 245
    .line 246
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_4
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 251
    .line 252
    if-eqz p2, :cond_5

    .line 253
    .line 254
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 255
    .line 256
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    return-object p2

    .line 274
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 275
    .line 276
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p1
.end method

.method public final serviceDeleteUser(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "RestService serviceDeleteUser"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "username"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->archiveUser(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 25
    .line 26
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 27
    .line 28
    const-string v0, "username is null"

    .line 29
    .line 30
    invoke-direct {p0, p2, v0}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final serviceRegister(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "RestService serviceRegister"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rest/RestService;->REGISTRATIONCHALLENGES:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, "/"

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createRegistrationPayload(Landroid/os/Bundle;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, v0, p1}, Lcom/daon/sdk/fido/service/rest/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v3, 0xc9

    .line 61
    .line 62
    if-eq v1, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v3, 0xc8

    .line 69
    .line 70
    if-ne v1, v3, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "regRequests error "

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/google/gson/Gson;

    .line 103
    .line 104
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 105
    .line 106
    .line 107
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 114
    .line 115
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 126
    .line 127
    const/4 p2, -0x4

    .line 128
    const-string v0, "Server communication error"

    .line 129
    .line 130
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_2
    :goto_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-class v1, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;

    .line 167
    .line 168
    new-instance v0, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v1, "registrationConfirmation"

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;->getFidoRegistrationResponse()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;->getFidoResponseCode()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    long-to-int v1, v3

    .line 187
    int-to-short v1, v1

    .line 188
    const-string v3, "responseCode"

    .line 189
    .line 190
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;->getFidoResponseCode()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    long-to-int v3, v3

    .line 200
    int-to-short v3, v3

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v5, "serviceRegister responseCode : "

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {p2, v2, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p2, "responseMsg"

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;->getFidoResponseMsg()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 231
    .line 232
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_3
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 237
    .line 238
    if-eqz p2, :cond_4

    .line 239
    .line 240
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 241
    .line 242
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    return-object p2

    .line 260
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 261
    .line 262
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

.method public final serviceRequestAuthentication(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "RestService serviceRequestAuthentication"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "singleshot"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "authenticationRequest"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p2, "appId"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "username"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->context:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0, p2, p1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;->createUserAuthWithAllRegisteredAuthenticators(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "com.daon.face.ados.mode"

    .line 40
    .line 41
    const-string v0, "verify"

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 44
    .line 45
    .line 46
    const-string p2, "com.daon.face.retriesRemaining"

    .line 47
    .line 48
    const-string v0, "5"

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 51
    .line 52
    .line 53
    const-string p2, "com.daon.face.liveness.passive.type"

    .line 54
    .line 55
    const-string v0, "server"

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 58
    .line 59
    .line 60
    const-string p2, "com.daon.face.liveness.active.type"

    .line 61
    .line 62
    const-string v0, "none"

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 65
    .line 66
    .line 67
    const-string p2, "com.daon.passcode.type"

    .line 68
    .line 69
    const-string v0, "ALPHANUMERIC"

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/daon/sdk/fido/service/rest/RestService;->context:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/daon/fido/client/sdk/ados/ValueCache;->getDecChain(Landroid/content/Context;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "com.daon.sdk.ados.decChain"

    .line 81
    .line 82
    invoke-virtual {p1, v0, p2}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 83
    .line 84
    .line 85
    new-instance p2, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 98
    .line 99
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHENTICATIONREQUESTS:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createAuthenticationRequestPayload(Landroid/os/Bundle;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v3, p1}, Lcom/daon/sdk/fido/service/rest/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0xc9

    .line 127
    .line 128
    if-eq v3, v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/16 v4, 0xc8

    .line 135
    .line 136
    if-ne v3, v4, :cond_2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    move-object v1, p1

    .line 142
    check-cast v1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v4, "regRequests error "

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lcom/google/gson/Gson;

    .line 169
    .line 170
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 180
    .line 181
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 192
    .line 193
    const/4 p2, -0x4

    .line 194
    const-string v0, "Server communication error"

    .line 195
    .line 196
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    return-object p2

    .line 217
    :cond_3
    :goto_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 218
    .line 219
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    const-class v0, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;

    .line 227
    .line 228
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;

    .line 233
    .line 234
    new-instance p2, Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoAuthenticationRequest()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v0, "requestId"

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 256
    .line 257
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_4
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 262
    .line 263
    if-eqz p2, :cond_5

    .line 264
    .line 265
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 266
    .line 267
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    return-object p2

    .line 285
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 286
    .line 287
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p1
.end method

.method public final serviceRequestDeregistration(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "RestService serviceRequestDeregistration"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "username"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "aaid"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p2, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->getActiveAuthenticatorId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->archiveAuthenticator(Ljava/lang/String;)Lcom/daon/fido/client/sdk/Response;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 39
    .line 40
    const/4 p2, -0x4

    .line 41
    const-string v0, "Server communication error"

    .line 42
    .line 43
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method

.method public final serviceRequestRegistration(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "RestService serviceRequestRegistration"

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->REGISTRATIONCHALLENGES:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createRequestRegistrationPayload(Landroid/os/Bundle;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/fido/service/rest/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0xc9

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0xc8

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "regRequests error "

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/google/gson/Gson;

    .line 79
    .line 80
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 90
    .line 91
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 102
    .line 103
    const/4 p2, -0x4

    .line 104
    const-string v0, "Server communication error"

    .line 105
    .line 106
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_2
    :goto_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-class v0, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;

    .line 143
    .line 144
    new-instance p2, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v0, "registrationRequest"

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;->getFidoRegistrationRequest()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "requestId"

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/RegistrationChallenge;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 168
    .line 169
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_3
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 174
    .line 175
    if-eqz p2, :cond_4

    .line 176
    .line 177
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 178
    .line 179
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    return-object p2

    .line 197
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 198
    .line 199
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public final serviceUpdate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "RestService serviceUpdate"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serverData"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->context:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v2, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Response:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    .line 20
    .line 21
    invoke-static {v1, v0, v2, v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "validateUafMessage(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 36
    .line 37
    sget-object v1, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/fido/service/rest/RestService;->serviceRegister(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/fido/service/rest/RestService;->serviceAuthenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final serviceUpdateAttempt(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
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
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "RestService serviceUpdateAttempt"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userAuthKeyId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "errorCode"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v3, "score"

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-string v5, "requestId"

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v5, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHKEYID:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->ERRORCODE:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->SCORE:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->ID:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->FAILEDCLIENTATTEMPT:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->AUTHENTICATIONREQUESTS:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, "/"

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, "/appendFailedAttempt"

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rest/RestService;->http:Lcom/daon/sdk/fido/service/rest/HTTP;

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v3, "toString(...)"

    .line 104
    .line 105
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lcom/daon/sdk/fido/service/rest/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rest/HTTP$HttpResponse;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v3, 0xc9

    .line 124
    .line 125
    if-eq v1, v3, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getHttpStatusCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/16 v3, 0xc8

    .line 132
    .line 133
    if-ne v1, v3, :cond_1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rest/RestService;->TAG:Ljava/lang/String;

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    check-cast v1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "serviceUpdateAttempt error "

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p2, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p2, Lcom/google/gson/Gson;

    .line 166
    .line 167
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 168
    .line 169
    .line 170
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Success;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 177
    .line 178
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 189
    .line 190
    const/4 p2, -0x4

    .line 191
    const-string v0, "Server communication error"

    .line 192
    .line 193
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    return-object p2

    .line 214
    :cond_2
    :goto_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 215
    .line 216
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rest/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const-class v0, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;

    .line 224
    .line 225
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;

    .line 230
    .line 231
    new-instance p2, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "response"

    .line 241
    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_3
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/model/AuthenticationRequest;->getFidoAuthenticationRequest()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 260
    .line 261
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_4
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 266
    .line 267
    if-eqz p2, :cond_5

    .line 268
    .line 269
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 270
    .line 271
    check-cast p1, Lcom/daon/sdk/fido/service/rest/HTTP$Error;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getCode()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rest/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rest/RestService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    return-object p2

    .line 289
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 290
    .line 291
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p1
.end method
