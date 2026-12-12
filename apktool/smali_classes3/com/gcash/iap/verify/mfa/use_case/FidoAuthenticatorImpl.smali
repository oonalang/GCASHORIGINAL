.class public final Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\rJ \u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0017\u001a\n \u0014*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;",
        "Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "fido",
        "",
        "f",
        "(Landroid/content/Context;Lcom/daon/fido/client/sdk/IXUAF;)V",
        "",
        "isInitialized",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initialize",
        "",
        "challenge",
        "isRba",
        "authenticate",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlin.jvm.PlatformType",
        "a",
        "Landroid/content/Context;",
        "appContext",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "b",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "authResult",
        "c",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "iap-foundation_prodRelease"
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
.field private final a:Landroid/content/Context;

.field private b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/daon/fido/client/sdk/IXUAF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->a:Landroid/content/Context;

    .line 14
    .line 15
    sget-object v0, Lgcash/common/android/di/module/DaonModule;->INSTANCE:Lgcash/common/android/di/module/DaonModule;

    .line 16
    .line 17
    const-string v1, "appContext"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/gcash/iap/verify/mfa/use_case/a;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/gcash/iap/verify/mfa/use_case/a;-><init>(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v2}, Lgcash/common/android/di/module/DaonModule;->provideFido(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->f(Landroid/content/Context;Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/daon/fido/client/sdk/IXUAF;Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Lcom/daon/fido/client/sdk/Policy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->g(Lcom/daon/fido/client/sdk/IXUAF;Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Lcom/daon/fido/client/sdk/Policy;)V

    return-void
.end method

.method public static final synthetic access$getAuthResult$p(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->e(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->d(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "signedChallenge"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final e(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "signedChallenge"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final f(Landroid/content/Context;Lcom/daon/fido/client/sdk/IXUAF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/mfa/use_case/c;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p0}, Lcom/gcash/iap/verify/mfa/use_case/c;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/daon/fido/client/sdk/IXUAF;->addChooseAuthenticatorListener(Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final g(Lcom/daon/fido/client/sdk/IXUAF;Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Lcom/daon/fido/client/sdk/Policy;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/Policy;->getGroups()[Lcom/daon/fido/client/sdk/Group;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    array-length v0, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_1
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    aget-object v4, p3, v3

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/Group;->getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "D409#0602"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v4}, Lcom/daon/fido/client/sdk/IXUAF;->getController(Landroid/content/Context;Lcom/daon/fido/client/sdk/Group;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "null cannot be cast to non-null type com.daon.sdk.authenticator.controller.CaptureControllerProtocol"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;->startCapture()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;->completeCapture()V
    :try_end_0
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_3
    iget-object p2, p2, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$registerFidoListeners$1$1;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {v3, p0, p1}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$registerFidoListeners$1$1;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method


# virtual methods
.method public authenticate(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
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
    instance-of v0, p3, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->label:I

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
    iput v1, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;-><init>(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->label:I

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/os/Bundle;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    iget-boolean p2, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->Z$0:Z

    .line 66
    .line 67
    iget-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroid/os/Bundle;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move-object p3, p1

    .line 79
    move-object p1, v2

    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-object p3, p1

    .line 82
    move-object p1, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 92
    .line 93
    sget-object p3, Lgcash/common/android/di/module/DaonModule;->INSTANCE:Lgcash/common/android/di/module/DaonModule;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->a:Landroid/content/Context;

    .line 96
    .line 97
    const-string v7, "appContext"

    .line 98
    .line 99
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lcom/gcash/iap/verify/mfa/use_case/b;

    .line 103
    .line 104
    invoke-direct {v7, p0}, Lcom/gcash/iap/verify/mfa/use_case/b;-><init>(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v2, v7}, Lgcash/common/android/di/module/DaonModule;->provideFido(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 108
    .line 109
    .line 110
    new-instance p3, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "authenticationRequest"

    .line 116
    .line 117
    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "RBA_AUTHENTICATE"

    .line 121
    .line 122
    invoke-virtual {p3, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :try_start_2
    iget-object v2, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iput-object v7, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean p2, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->Z$0:Z

    .line 140
    .line 141
    iput v6, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->label:I

    .line 142
    .line 143
    invoke-virtual {v2, p3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->authenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    if-ne v2, v1, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_1
    :goto_2
    iget-object v2, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_3
    :try_start_3
    new-instance v2, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$3;

    .line 162
    .line 163
    invoke-direct {v2, p0, v5}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$3;-><init>(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-boolean p2, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->Z$0:Z

    .line 179
    .line 180
    iput v4, v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl$authenticate$1;->label:I

    .line 181
    .line 182
    const-wide/32 p1, 0xea60

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-ne p3, v1, :cond_6

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_6
    :goto_5
    check-cast p3, Ljava/lang/String;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 193
    .line 194
    move-object v3, p3

    .line 195
    :catch_2
    return-object v3
.end method

.method public initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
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
    sget-object v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->INSTANCE:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->initialize(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public isInitialized(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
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
    iget-object p1, p0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF;->isInitialised()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
