.class public final Lcom/daon/sdk/fido/service/rpsa/RPSAService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/fido/service/rpsa/RPSAService$Companion;,
        Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 42\u00020\u0001:\u000234B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005J\u001a\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005J\u0016\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010 J\u0016\u0010!\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010 J\u0016\u0010\"\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010 J\u0016\u0010#\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010 J\u0016\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010&J\u0016\u0010\'\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010 J\u0016\u0010(\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010 J\u0016\u0010)\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010 J\u0016\u0010*\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010 J$\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\t2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u0082@\u00a2\u0006\u0002\u00100J\u0016\u00101\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010 J\u0016\u00102\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/daon/sdk/fido/service/rpsa/RPSAService;",
        "",
        "context",
        "Landroid/content/Context;",
        "params",
        "Landroid/os/Bundle;",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Bundle;)V",
        "serverResourceAccount",
        "",
        "serverResourceRegRequests",
        "serverResourceAuthenticators",
        "serverResourceAuthRequests",
        "serverResourceTransactionAuthRequests",
        "serverResourceTransactionAuthValidation",
        "serverResourceSessions",
        "serverResourceListAuthenticators",
        "serverResourcePolicies",
        "serverResourceSubmitFailedAttempts",
        "serverResourceSubmitOfflineOTP",
        "mState",
        "Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;",
        "TAG",
        "serviceCreateAccount",
        "Lcom/daon/fido/client/sdk/Response;",
        "createFailureBundle",
        "erroCode",
        "",
        "errorMessage",
        "serviceDeleteSession",
        "serviceDeleteAccount",
        "serviceRequestRegistration",
        "(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "serviceRegister",
        "serviceRequestAuthentication",
        "getTransactionAuthRequest",
        "getAuthRequest",
        "relativeUrl",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "serviceAuthenticate",
        "createSession",
        "verify",
        "serviceRequestDeregistration",
        "getDeregistrationRequest",
        "aaid",
        "authenticatorInfo",
        "",
        "Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;",
        "(Ljava/lang/String;[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "serviceUpdate",
        "serviceUpdateAttempt",
        "State",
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
.field public static final Companion:Lcom/daon/sdk/fido/service/rpsa/RPSAService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static cachedRegistrationRequest:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static cachedRegistrationRequestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

.field private static instance:Lcom/daon/sdk/fido/service/rpsa/RPSAService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mState:Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;

.field private final serverResourceAccount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceAuthRequests:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceAuthenticators:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceListAuthenticators:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourcePolicies:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceRegRequests:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceSessions:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceSubmitFailedAttempts:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceSubmitOfflineOTP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceTransactionAuthRequests:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverResourceTransactionAuthValidation:Ljava/lang/String;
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
    new-instance v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->Companion:Lcom/daon/sdk/fido/service/rpsa/RPSAService$Companion;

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

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 3
    const-string p1, "accounts"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAccount:Ljava/lang/String;

    .line 4
    const-string p1, "regRequests"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceRegRequests:Ljava/lang/String;

    .line 5
    const-string p1, "authenticators"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthenticators:Ljava/lang/String;

    .line 6
    const-string p1, "authRequests"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthRequests:Ljava/lang/String;

    .line 7
    const-string p1, "transactionAuthRequests"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceTransactionAuthRequests:Ljava/lang/String;

    .line 8
    const-string p1, "transactionAuthValidation"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceTransactionAuthValidation:Ljava/lang/String;

    .line 9
    const-string p1, "sessions"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceSessions:Ljava/lang/String;

    .line 10
    const-string p1, "listAuthenticators"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceListAuthenticators:Ljava/lang/String;

    .line 11
    const-string p1, "policies"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourcePolicies:Ljava/lang/String;

    .line 12
    const-string p1, "failedTransactionData"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceSubmitFailedAttempts:Ljava/lang/String;

    .line 13
    const-string p1, "submitOfflineOTP"

    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceSubmitOfflineOTP:Ljava/lang/String;

    .line 14
    const-class p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getTAG()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$createSession(Lcom/daon/sdk/fido/service/rpsa/RPSAService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createSession(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAuthRequest(Lcom/daon/sdk/fido/service/rpsa/RPSAService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getAuthRequest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDeregistrationRequest(Lcom/daon/sdk/fido/service/rpsa/RPSAService;Ljava/lang/String;[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getDeregistrationRequest(Ljava/lang/String;[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/daon/sdk/fido/service/rpsa/RPSAService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->instance:Lcom/daon/sdk/fido/service/rpsa/RPSAService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransactionAuthRequest(Lcom/daon/sdk/fido/service/rpsa/RPSAService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getTransactionAuthRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setHttp$cp(Lcom/daon/sdk/fido/service/rpsa/HTTP;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/daon/sdk/fido/service/rpsa/RPSAService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->instance:Lcom/daon/sdk/fido/service/rpsa/RPSAService;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$verify(Lcom/daon/sdk/fido/service/rpsa/RPSAService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->verify(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final createSession(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "createSession"

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "authenticationResponse"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "serverData"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v4, v0

    .line 30
    const-string v0, "requestId"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v1, Lcom/daon/sdk/fido/service/rpsa/model/CreateSession;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-string v2, "http"

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_2
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceSessions:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/16 v4, 0xc9

    .line 86
    .line 87
    if-eq v3, v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/16 v4, 0xc8

    .line 94
    .line 95
    if-ne v3, v4, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "createSession error "

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lcom/google/gson/Gson;

    .line 130
    .line 131
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 132
    .line 133
    .line 134
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 141
    .line 142
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 153
    .line 154
    const/4 p2, -0x4

    .line 155
    const-string v0, "Server communication error"

    .line 156
    .line 157
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, "createSession Failure"

    .line 167
    .line 168
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    return-object p2

    .line 189
    :cond_4
    :goto_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 190
    .line 191
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;

    .line 199
    .line 200
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;->getSessionId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    sput-object p2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 211
    .line 212
    sget-object p2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 213
    .line 214
    if-nez p2, :cond_5

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    move-object v1, p2

    .line 221
    :goto_3
    sget-object p2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->setSessionId(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance p2, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v0, "authenticationConfirmation"

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;->getFidoResponseCode()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    long-to-int v0, v0

    .line 245
    int-to-short v0, v0

    .line 246
    const-string v1, "responseCode"

    .line 247
    .line 248
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 249
    .line 250
    .line 251
    const-string v0, "responseMsg"

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;->getFidoResponseMsg()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;->getLastLoggedIn()Ljava/util/Date;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "lastLoggedIn"

    .line 269
    .line 270
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;->getLoggedInWith()Lcom/daon/sdk/fido/service/rpsa/model/AuthenticationMethod;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rpsa/model/AuthenticationMethod;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "loggedInWith"

    .line 282
    .line 283
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "email"

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateSessionResponse;->getEmail()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 296
    .line 297
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_6
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 302
    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 306
    .line 307
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 308
    .line 309
    const-string v2, "createSession HTTP.Error"

    .line 310
    .line 311
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 315
    .line 316
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    return-object p2

    .line 334
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 335
    .line 336
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw p1
.end method

.method private final getAuthRequest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const-string p2, "http"

    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p2, p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->get(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0xc9

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xc8

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :try_start_0
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "getAuthRequest error "

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/google/gson/Gson;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 96
    .line 97
    const/4 p2, -0x4

    .line 98
    const-string v0, "Server communication error"

    .line 99
    .line 100
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_3
    :goto_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;

    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;

    .line 137
    .line 138
    new-instance p2, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v0, "authenticationRequest"

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;->getFidoAuthenticationRequest()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "requestId"

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;->getAuthenticationRequestId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 162
    .line 163
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_4
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 168
    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, "getAuthRequest HTTP.Error"

    .line 178
    .line 179
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 183
    .line 184
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 203
    .line 204
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p1
.end method

.method private final getDeregistrationRequest(Ljava/lang/String;[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length p3, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_1
    const-string v2, "ACTIVE"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ge v1, p3, :cond_2

    .line 9
    .line 10
    aget-object v5, p2, v1

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;->getAaid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;->getStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v5, v4

    .line 38
    :goto_2
    const-string p1, "Server communication error"

    .line 39
    .line 40
    const/4 p2, -0x4

    .line 41
    if-eqz v0, :cond_d

    .line 42
    .line 43
    if-eqz v5, :cond_d

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;->getStatus()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 54
    .line 55
    const-string v1, "deregistrationRequest"

    .line 56
    .line 57
    const/16 v2, 0xc8

    .line 58
    .line 59
    const-string v6, "http"

    .line 60
    .line 61
    if-eqz p3, :cond_7

    .line 62
    .line 63
    sget-object p3, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 64
    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v4, p3

    .line 72
    :goto_3
    iget-object p3, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthenticators:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, p3, v5, v3}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->deleteResource(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    instance-of v3, p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    move-object v3, p3

    .line 87
    check-cast v3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ne v4, v2, :cond_4

    .line 94
    .line 95
    new-instance p1, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/daon/fido/client/sdk/Success;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_4
    :try_start_0
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    move-object v4, p3

    .line 120
    check-cast v4, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v6, "getDeregistrationRequest1 error "

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/google/gson/Gson;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 149
    .line 150
    .line 151
    check-cast p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {v1, p3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast p3, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catch_0
    new-instance p3, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 168
    .line 169
    invoke-direct {p3, p2, p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_5
    instance-of p1, p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 195
    .line 196
    check-cast p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 197
    .line 198
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 215
    .line 216
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_7
    iget-object p3, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthenticators:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p3, "/"

    .line 235
    .line 236
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    sget-object v3, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 247
    .line 248
    if-nez v3, :cond_8

    .line 249
    .line 250
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    move-object v4, v3

    .line 255
    :goto_5
    invoke-virtual {v4, p3}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->get(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    instance-of v3, p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 260
    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    move-object v3, p3

    .line 264
    check-cast v3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const/16 v5, 0xc9

    .line 271
    .line 272
    if-eq v4, v5, :cond_a

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-ne v4, v2, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    :try_start_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 282
    .line 283
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 286
    .line 287
    move-object v4, p3

    .line 288
    check-cast v4, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v6, "getDeregistrationRequest2 error "

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v1, v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lcom/google/gson/Gson;

    .line 315
    .line 316
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 317
    .line 318
    .line 319
    check-cast p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 320
    .line 321
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-virtual {v1, p3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    check-cast p3, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_1
    new-instance p3, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 336
    .line 337
    invoke-direct {p3, p2, p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 341
    .line 342
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :cond_a
    :goto_7
    new-instance p1, Lcom/google/gson/Gson;

    .line 359
    .line 360
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    const-class p3, Lcom/daon/sdk/fido/service/rpsa/model/GetAuthenticatorResponse;

    .line 368
    .line 369
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/GetAuthenticatorResponse;

    .line 374
    .line 375
    new-instance p2, Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/GetAuthenticatorResponse;->getAuthenticatorInfo()Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;->getFidoDeregistrationRequest()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 392
    .line 393
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 394
    .line 395
    .line 396
    return-object p1

    .line 397
    :cond_b
    instance-of p1, p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 398
    .line 399
    if-eqz p1, :cond_c

    .line 400
    .line 401
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 402
    .line 403
    check-cast p3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 404
    .line 405
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 422
    .line 423
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 424
    .line 425
    .line 426
    throw p1

    .line 427
    :cond_d
    new-instance p3, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 428
    .line 429
    invoke-direct {p3, p2, p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 433
    .line 434
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    invoke-virtual {p3}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p3

    .line 442
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    return-object p1
.end method

.method private final getTransactionAuthRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "confirmationOTP"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const-string p2, "transactionContentType"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/daon/sdk/fido/service/rpsa/model/CreateTransactionAuthRequest;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string p2, "transactionContentData"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/daon/sdk/fido/service/rpsa/model/CreateTransactionAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v0, Lcom/daon/sdk/fido/service/rpsa/model/CreateTransactionAuthRequest;

    .line 35
    .line 36
    const/4 v5, 0x7

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/daon/sdk/fido/service/rpsa/model/CreateTransactionAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    const-string p2, "http"

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceTransactionAuthRequests:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0xc9

    .line 84
    .line 85
    if-eq v0, v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v1, 0xc8

    .line 92
    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :try_start_0
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "getTransactionAuthRequest error "

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lcom/google/gson/Gson;

    .line 130
    .line 131
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 132
    .line 133
    .line 134
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 141
    .line 142
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 153
    .line 154
    const/4 p2, -0x4

    .line 155
    const-string v0, "Server communication error"

    .line 156
    .line 157
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :cond_4
    :goto_3
    new-instance p1, Lcom/google/gson/Gson;

    .line 179
    .line 180
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;

    .line 188
    .line 189
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;

    .line 194
    .line 195
    new-instance p2, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v0, "authenticationRequest"

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;->getFidoAuthenticationRequest()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "requestId"

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthRequestResponse;->getAuthenticationRequestId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 219
    .line 220
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_5
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 225
    .line 226
    if-eqz p2, :cond_6

    .line 227
    .line 228
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 233
    .line 234
    const-string v2, "getTransactionAuthRequest HTTP.Error"

    .line 235
    .line 236
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 240
    .line 241
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 256
    .line 257
    .line 258
    return-object p2

    .line 259
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 260
    .line 261
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw p1
.end method

.method private final verify(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "authenticationResponse"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const-string p2, "serverData"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    move-object v3, p2

    .line 19
    const-string p2, "authenticationRequest"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string p2, "username"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string p2, "requestId"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 p1, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuth;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    new-instance v0, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuth;

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v0, p1

    .line 63
    :goto_1
    new-instance p2, Lcom/google/gson/Gson;

    .line 64
    .line 65
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    const-string v0, "http"

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p1, v0

    .line 83
    :goto_2
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceTransactionAuthValidation:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v1, 0xc9

    .line 104
    .line 105
    if-eq v0, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v1, 0xc8

    .line 112
    .line 113
    if-ne v0, v1, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :try_start_0
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v4, "verify error "

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lcom/google/gson/Gson;

    .line 150
    .line 151
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 161
    .line 162
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 173
    .line 174
    const/4 p2, -0x4

    .line 175
    const-string v0, "Server communication error"

    .line 176
    .line 177
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_6
    :goto_4
    new-instance p1, Lcom/google/gson/Gson;

    .line 199
    .line 200
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuthResponse;

    .line 208
    .line 209
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuthResponse;

    .line 214
    .line 215
    new-instance p2, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v0, "authenticationConfirmation"

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuthResponse;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuthResponse;->getFidoResponseCode()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    long-to-int v0, v0

    .line 234
    int-to-short v0, v0

    .line 235
    const-string v1, "responseCode"

    .line 236
    .line 237
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 238
    .line 239
    .line 240
    const-string v0, "responseMsg"

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/ValidateTransactionAuthResponse;->getFidoResponseMsg()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 250
    .line 251
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_7
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 256
    .line 257
    if-eqz p2, :cond_8

    .line 258
    .line 259
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 264
    .line 265
    const-string v2, "verify HTTP.Error"

    .line 266
    .line 267
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 271
    .line 272
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    return-object p2

    .line 290
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 291
    .line 292
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw p1
.end method


# virtual methods
.method public final serviceAuthenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "serviceAuthenticate"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->mState:Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "mState"

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_1
    sget-object v2, Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;->login:Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "serviceAuthenticate createSession"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createSession(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "serviceAuthenticate verify"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->verify(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final serviceCreateAccount(Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/Response;
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "RPSAService serviceCreateAccount"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "username"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "toString(...)"

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/16 v4, 0xf

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "substring(...)"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v7, v1

    .line 51
    const-string v1, "firstname"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "first name"

    .line 60
    .line 61
    :cond_2
    move-object v5, v1

    .line 62
    const-string v1, "lastname"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string v1, "last name"

    .line 71
    .line 72
    :cond_3
    move-object v6, v1

    .line 73
    const-string v1, "password"

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move-object v8, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v8, v3

    .line 84
    :goto_1
    const-string v1, "registrationRequested"

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    new-instance v4, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccount;

    .line 92
    .line 93
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v4 .. v10}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/google/gson/Gson;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const-string v3, "http"

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_5
    iget-object v4, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAccount:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4, p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    instance-of v1, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    check-cast v1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/16 v5, 0xc9

    .line 148
    .line 149
    if-eq v4, v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/16 v5, 0xc8

    .line 156
    .line 157
    if-ne v4, v5, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :try_start_0
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    move-object v3, p1

    .line 165
    check-cast v3, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v5, "regRequests error "

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/google/gson/Gson;

    .line 192
    .line 193
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 194
    .line 195
    .line 196
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-class v1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 203
    .line 204
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 215
    .line 216
    const/4 v0, -0x4

    .line 217
    const-string v1, "Server communication error"

    .line 218
    .line 219
    invoke-direct {p1, v0, v1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_7
    :goto_3
    new-instance p1, Lcom/google/gson/Gson;

    .line 241
    .line 242
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-class v1, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccountResponse;

    .line 250
    .line 251
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccountResponse;

    .line 256
    .line 257
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 258
    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    move-object v2, v0

    .line 266
    :goto_4
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccountResponse;->getSessionId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v2, v0}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->setSessionId(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccountResponse;->getSessionId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccountResponse;->getFidoRegistrationRequest()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->cachedRegistrationRequest:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAccountResponse;->getRegistrationRequestId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sput-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->cachedRegistrationRequestId:Ljava/lang/String;

    .line 290
    .line 291
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 292
    .line 293
    new-instance v0, Landroid/os/Bundle;

    .line 294
    .line 295
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_9
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 307
    .line 308
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 327
    .line 328
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw p1
.end method

.method public final serviceDeleteAccount(Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/Response;
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 11
    .line 12
    const-string v0, "http"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAccount:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {p1, v2, v3, v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->deleteResource(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_2
    invoke-virtual {p1, v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->setSessionId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 66
    .line 67
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 92
    .line 93
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 94
    .line 95
    const-string v1, "SessionId is null"

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method public final serviceDeleteSession(Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/Response;
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 11
    .line 12
    const-string v0, "http"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceSessions:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p1, v2, v3, v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->deleteResource(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_2
    invoke-virtual {p1, v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->setSessionId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 66
    .line 67
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, v1, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 92
    .line 93
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 94
    .line 95
    const-string v1, "SessionId is null"

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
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
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "serviceRegister"

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "registrationResponse"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "serverData"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string v1, "requestId"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticator;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticator;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "http"

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthenticators:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0xc9

    .line 83
    .line 84
    if-eq v1, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v2, 0xc8

    .line 91
    .line 92
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "regRequests error "

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 129
    .line 130
    .line 131
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 138
    .line 139
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 150
    .line 151
    const/4 p2, -0x4

    .line 152
    const-string v0, "Server communication error"

    .line 153
    .line 154
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 178
    .line 179
    const-string v2, "serviceRegister Success OK"

    .line 180
    .line 181
    invoke-virtual {p2, p1, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lcom/google/gson/Gson;

    .line 185
    .line 186
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-class v1, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticatorResponse;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticatorResponse;

    .line 200
    .line 201
    new-instance v0, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v1, "registrationConfirmation"

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticatorResponse;->getFidoRegistrationConfirmation()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticatorResponse;->getFidoResponseCode()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    long-to-int v1, v1

    .line 220
    int-to-short v1, v1

    .line 221
    const-string v2, "responseCode"

    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticatorResponse;->getFidoResponseCode()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    long-to-int v3, v3

    .line 235
    int-to-short v3, v3

    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v5, "serviceRegister responseCode : "

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {p2, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string p2, "responseMsg"

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateAuthenticatorResponse;->getFidoResponseMsg()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 266
    .line 267
    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_5
    instance-of v0, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 278
    .line 279
    const-string v2, "serviceRegister HTTP.Error"

    .line 280
    .line 281
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 285
    .line 286
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    return-object p2

    .line 304
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 305
    .line 306
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw p1
.end method

.method public final serviceRequestAuthentication(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "serviceRegister"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;->login:Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;->transaction:Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;

    .line 20
    .line 21
    :goto_1
    iput-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->mState:Lcom/daon/sdk/fido/service/rpsa/RPSAService$State;

    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "username"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "singleshot"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthRequests:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, "/"

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getAuthRequest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_2
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->sessionId:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const-string p2, "appId"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p2, p1, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;->createUserAuthWithAllRegisteredAuthenticators(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "com.daon.face.ados.mode"

    .line 89
    .line 90
    const-string v0, "verify"

    .line 91
    .line 92
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 93
    .line 94
    .line 95
    const-string p2, "com.daon.face.retriesRemaining"

    .line 96
    .line 97
    const-string v0, "5"

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 100
    .line 101
    .line 102
    const-string p2, "com.daon.face.liveness.passive.type"

    .line 103
    .line 104
    const-string v0, "server"

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 107
    .line 108
    .line 109
    const-string p2, "com.daon.passcode.type"

    .line 110
    .line 111
    const-string v0, "ALPHANUMERIC"

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 114
    .line 115
    .line 116
    const-string p2, "com.daon.face.liveness.active.type"

    .line 117
    .line 118
    const-string v0, "none"

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/daon/fido/client/sdk/ados/ValueCache;->getDecChain(Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string v0, "com.daon.sdk.ados.decChain"

    .line 130
    .line 131
    invoke-virtual {p1, v0, p2}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;

    .line 132
    .line 133
    .line 134
    new-instance p2, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, "authenticationRequest"

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 149
    .line 150
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getTransactionAuthRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_4
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthRequests:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, "?userId="

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getAuthRequest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_5
    iget-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceAuthRequests:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getAuthRequest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1
.end method

.method public final serviceRequestDeregistration(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->label:I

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
    iput v1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;-><init>(Lcom/daon/sdk/fido/service/rpsa/RPSAService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->label:I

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
    iget-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, [Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string p2, "aaid"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    const-string v2, "http"

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :cond_4
    iget-object v4, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceListAuthenticators:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->get(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    instance-of v4, v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 100
    .line 101
    if-eqz v4, :cond_a

    .line 102
    .line 103
    move-object v4, v2

    .line 104
    check-cast v4, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/16 v6, 0xc9

    .line 111
    .line 112
    if-eq v5, v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/16 v6, 0xc8

    .line 119
    .line 120
    if-ne v5, v6, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 126
    .line 127
    .line 128
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 135
    .line 136
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 147
    .line 148
    const/4 p2, -0x4

    .line 149
    const-string v0, "Server communication error"

    .line 150
    .line 151
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_6
    :goto_3
    new-instance v5, Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-class v6, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;

    .line 182
    .line 183
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->getAuthenticatorInfoList()[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$3:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->L$4:Ljava/lang/Object;

    .line 222
    .line 223
    iput v3, v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService$serviceRequestDeregistration$1;->label:I

    .line 224
    .line 225
    invoke-direct {p0, p2, v5, v0}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->getDeregistrationRequest(Ljava/lang/String;[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-ne p2, v1, :cond_7

    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_7
    :goto_4
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 233
    .line 234
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Success;

    .line 235
    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 239
    .line 240
    check-cast p2, Lcom/daon/fido/client/sdk/Success;

    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_8
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Failure;

    .line 251
    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 255
    .line 256
    check-cast p2, Lcom/daon/fido/client/sdk/Failure;

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "errorCode"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    const-string v1, "errorMessage"

    .line 273
    .line 274
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-direct {p0, v0, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 287
    .line 288
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_a
    instance-of p1, v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 293
    .line 294
    if-eqz p1, :cond_b

    .line 295
    .line 296
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 297
    .line 298
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p0, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 317
    .line 318
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method public final serviceRequestRegistration(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->cachedRegistrationRequest:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "requestId"

    .line 4
    .line 5
    const-string v0, "registrationRequest"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->cachedRegistrationRequest:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->cachedRegistrationRequestId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->cachedRegistrationRequest:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->cachedRegistrationRequestId:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p2, Lcom/daon/fido/client/sdk/Success;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_1
    sget-object p1, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "http"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    :goto_1
    iget-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceRegRequests:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->get(Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v1, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0xc9

    .line 64
    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0xc8

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :try_start_0
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "regRequests error "

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lcom/google/gson/Gson;

    .line 110
    .line 111
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 112
    .line 113
    .line 114
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 121
    .line 122
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 133
    .line 134
    const/4 p2, -0x4

    .line 135
    const-string v0, "Server communication error"

    .line 136
    .line 137
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_4
    :goto_3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    const-string v4, "serviceRequestRegistration success OK"

    .line 165
    .line 166
    invoke-virtual {p1, v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lcom/google/gson/Gson;

    .line 170
    .line 171
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-class v2, Lcom/daon/sdk/fido/service/rpsa/model/CreateRegistrationRequestResponse;

    .line 179
    .line 180
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/CreateRegistrationRequestResponse;

    .line 185
    .line 186
    new-instance v1, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateRegistrationRequestResponse;->getFidoRegistrationRequest()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/CreateRegistrationRequestResponse;->getRegistrationRequestId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 206
    .line 207
    invoke-direct {p1, v1}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_5
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 212
    .line 213
    if-eqz p2, :cond_6

    .line 214
    .line 215
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 220
    .line 221
    const-string v2, "serviceRequestRegistration HTTP.Error"

    .line 222
    .line 223
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 227
    .line 228
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    return-object p2

    .line 246
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 247
    .line 248
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 249
    .line 250
    .line 251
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
    const-string v0, "serverData"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v2, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Response:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v0, v2, v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "validateUafMessage(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 27
    .line 28
    sget-object v1, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serviceRegister(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serviceAuthenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final serviceUpdateAttempt(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
    const-string p2, "userAccount"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string p2, "attempt"

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string p2, "attemptsRemaining"

    .line 21
    .line 22
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string p2, "globalAttempt"

    .line 31
    .line 32
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string p2, "lockStatus"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string p2, "errorCode"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string p2, "score"

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    invoke-virtual {p1, p2, v10, v11}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string p2, "userAuthKeyId"

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string p2, "requestId"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v1, Lcom/daon/sdk/fido/service/rpsa/model/SubmitFailedAttemptRequest;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v10}, Lcom/daon/sdk/fido/service/rpsa/model/SubmitFailedAttemptRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->http:Lcom/daon/sdk/fido/service/rpsa/HTTP;

    .line 96
    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    const-string p2, "http"

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v0, p2

    .line 106
    :goto_1
    iget-object p2, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->serverResourceSubmitFailedAttempts:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2, p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP;->post(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/sdk/fido/service/rpsa/HTTP$HttpResponse;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    move-object p2, p1

    .line 120
    check-cast p2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/16 v1, 0xc9

    .line 127
    .line 128
    if-eq v0, v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getHttpStatusCode()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v1, 0xc8

    .line 135
    .line 136
    if-ne v0, v1, :cond_2

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    :try_start_0
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 144
    .line 145
    move-object v2, p1

    .line 146
    check-cast v2, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v4, "serviceUpdateAttempt error "

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 175
    .line 176
    .line 177
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 184
    .line 185
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_0
    new-instance p1, Lcom/daon/sdk/fido/service/rpsa/model/Error;

    .line 196
    .line 197
    const/4 p2, -0x4

    .line 198
    const-string v0, "Server communication error"

    .line 199
    .line 200
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/fido/service/rpsa/model/Error;-><init>(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getCode()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/Error;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    return-object p2

    .line 221
    :cond_3
    :goto_3
    new-instance p1, Lcom/google/gson/Gson;

    .line 222
    .line 223
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Success;->getPayload()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-class v0, Lcom/daon/sdk/fido/service/rpsa/model/SubmitFailedAttemptResponse;

    .line 231
    .line 232
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/SubmitFailedAttemptResponse;

    .line 237
    .line 238
    new-instance p2, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/SubmitFailedAttemptResponse;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v1, "response"

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/SubmitFailedAttemptResponse;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/model/SubmitFailedAttemptResponse;->getFidoAuthenticationRequest()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 267
    .line 268
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_5
    instance-of p2, p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 273
    .line 274
    if-eqz p2, :cond_6

    .line 275
    .line 276
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->context:Landroid/content/Context;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->TAG:Ljava/lang/String;

    .line 281
    .line 282
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v4, "verify HTTP.Error : "

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {p2, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getCode()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {p1}, Lcom/daon/sdk/fido/service/rpsa/HTTP$Error;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/fido/service/rpsa/RPSAService;->createFailureBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    return-object p2

    .line 326
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 327
    .line 328
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw p1
.end method
