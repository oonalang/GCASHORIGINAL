.class public final Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common_data/model/sso_login/ConsentSsoResponse;",
        "Lgcash/common_data/model/sso_login/ConsentSsoPayload;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common_data/model/sso_login/ConsentSsoResponse;",
        "Lgcash/common_data/model/sso_login/ConsentSsoPayload;",
        "Lgcash/common_data/source/sso_eligibility/SsoDataSource;",
        "repository",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lgcash/common_data/source/sso_eligibility/SsoDataSource;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/google/gson/Gson;)V",
        "params",
        "invoke",
        "(Lgcash/common_data/model/sso_login/ConsentSsoPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/common_data/source/sso_eligibility/SsoDataSource;",
        "b",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "c",
        "Lcom/google/gson/Gson;",
        "common-presentation_prodRelease"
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
.field private final a:Lgcash/common_data/source/sso_eligibility/SsoDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/sso_eligibility/SsoDataSource;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/google/gson/Gson;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/sso_eligibility/SsoDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/Gson;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestEncryption"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gson"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->a:Lgcash/common_data/source/sso_eligibility/SsoDataSource;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->c:Lcom/google/gson/Gson;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/sso_login/ConsentSsoPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/common_data/model/sso_login/ConsentSsoPayload;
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
            "Lgcash/common_data/model/sso_login/ConsentSsoPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/sso_login/ConsentSsoResponse;",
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

    :goto_0
    instance-of v0, p2, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;

    iget v1, v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;-><init>(Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/sso_login/ConsentSsoPayload;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    :try_start_1
    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->a:Lgcash/common_data/source/sso_eligibility/SsoDataSource;

    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->b:Lgcash/common_data/utility/encryption/RequestEncryption;

    iput-object p1, v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v2, v0}, Lgcash/common_data/source/sso_eligibility/SsoDataSource;->consentSso(Lgcash/common_data/model/sso_login/ConsentSsoPayload;Lgcash/common_data/utility/encryption/RequestEncryption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    return-object p1

    .line 4
    :goto_2
    instance-of v0, p2, Lgcash/common/android/network/mvvm/InternalException;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lgcash/common/android/network/mvvm/InternalException;

    goto :goto_3

    :cond_5
    move-object v0, v1

    .line 5
    :goto_3
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    if-eqz v2, :cond_a

    .line 6
    check-cast v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v3

    const-class v4, Lgcash/common_data/model/sso_login/ConsentSsoResponse;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v5, "response"

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 8
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 9
    const-string v1, "body"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v1

    .line 10
    :goto_4
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/sso_login/ConsentSsoResponse;

    goto :goto_5

    .line 11
    :cond_7
    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 12
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgcash/common_data/model/sso_login/ConsentSsoResponse;

    :cond_8
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_9

    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/sso_login/ConsentSsoPayload;->getUserConsent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;->valueOf(Ljava/lang/String;)Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;

    move-result-object p1

    sget-object v1, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;->REJECT:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;

    if-ne p1, v1, :cond_9

    return-object v0

    .line 14
    :cond_9
    throw p2

    .line 15
    :cond_a
    throw p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/sso_login/ConsentSsoPayload;

    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/domain/SsoConsentUseCase;->invoke(Lgcash/common_data/model/sso_login/ConsentSsoPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
