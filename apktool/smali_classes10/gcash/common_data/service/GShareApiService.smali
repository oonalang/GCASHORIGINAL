.class public interface abstract Lgcash/common_data/service/GShareApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0004\u001a\u00020\tH\u00a7@\u00a2\u0006\u0002\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\rH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0015H\u00a7@\u00a2\u0006\u0002\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u001dH\u00a7@\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020 2\u0008\u0008\u0001\u0010\u0004\u001a\u00020!H\u00a7@\u00a2\u0006\u0002\u0010\"J\u0018\u0010#\u001a\u00020 2\u0008\u0008\u0001\u0010\u0004\u001a\u00020!H\u00a7@\u00a2\u0006\u0002\u0010\"J\u0018\u0010$\u001a\u00020%2\u0008\u0008\u0001\u0010\u0004\u001a\u00020&H\u00a7@\u00a2\u0006\u0002\u0010\'J\u0018\u0010(\u001a\u00020)2\u0008\u0008\u0001\u0010\u0004\u001a\u00020*H\u00a7@\u00a2\u0006\u0002\u0010+J\u0018\u0010,\u001a\u00020)2\u0008\u0008\u0001\u0010\u0004\u001a\u00020*H\u00a7@\u00a2\u0006\u0002\u0010+J\u001e\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/0.2\u0008\u0008\u0001\u0010\u0004\u001a\u000201H\'J\u0018\u00102\u001a\u0002032\u0008\u0008\u0001\u00104\u001a\u000205H\u00a7@\u00a2\u0006\u0002\u00106J\"\u00107\u001a\u0002082\u0008\u0008\u0001\u00109\u001a\u00020:2\u0008\u0008\u0001\u00104\u001a\u000205H\u00a7@\u00a2\u0006\u0002\u0010;J\u0018\u0010<\u001a\u0002082\u0008\u0008\u0001\u0010\u0004\u001a\u00020=H\u00a7@\u00a2\u0006\u0002\u0010>J\u0018\u0010?\u001a\u00020@2\u0008\u0008\u0001\u0010\u0004\u001a\u00020AH\u00a7@\u00a2\u0006\u0002\u0010BJ4\u0010C\u001a\u00020D2\u0014\u0008\u0001\u0010E\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020:0F2\u000e\u0008\u0001\u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0HH\u00a7@\u00a2\u0006\u0002\u0010JJ\u0018\u0010K\u001a\u00020D2\u0008\u0008\u0001\u0010\u0004\u001a\u00020LH\u00a7@\u00a2\u0006\u0002\u0010M\u00a8\u0006N\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/service/GShareApiService;",
        "",
        "getGshareQuizzes",
        "Lgcash/common/android/model/gshare/GShareQuizResponse;",
        "sign",
        "Lgcash/common/android/model/gshare/GShareQuizSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareQuizSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLearnModules",
        "Lgcash/common/android/model/gshare/GShareLearnResponse;",
        "Lgcash/common/android/model/gshare/GShareLearnSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareLearnSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLearnModuleDetails",
        "Lgcash/common/android/model/gshare/GShareLearnDetailResponse;",
        "Lgcash/common/android/model/gshare/GShareLearnDetailSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareLearnDetailSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "doValidateResult",
        "Lgcash/common/android/model/gshare/GShareResultResponse;",
        "Lgcash/common/android/model/gshare/GShareResultSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareResultSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "prevalidateGshare",
        "Lgcash/common/android/model/gshare/GSharePrevalidateResponse;",
        "Lgcash/common/android/model/gshare/GSharePrevalidateSignRequest;",
        "(Lgcash/common/android/model/gshare/GSharePrevalidateSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "asyncOnboardingStatus",
        "Lgcash/common/android/model/gshare/GShareAsyncResponse;",
        "Lgcash/common/android/model/gshare/GShareAsyncSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareAsyncSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPartners",
        "Lgcash/common/android/model/gshare/GShareTaskResponse;",
        "Lgcash/common/android/model/gshare/GShareTaskSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareTaskSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAgreement",
        "Lgcash/common/android/model/gshare/GShareConsentResponse;",
        "Lgcash/common/android/model/gshare/GShareConsentSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareConsentSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveAgreement",
        "getDataSharedList",
        "Lgcash/common/android/model/gshare/GShareManageResponse;",
        "Lgcash/common/android/model/gshare/GShareManageSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareManageSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStatementInit",
        "Lgcash/common/android/model/gshare/GShareStatementResponse;",
        "Lgcash/common/android/model/gshare/GShareStatementSignRequest;",
        "(Lgcash/common/android/model/gshare/GShareStatementSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validateStatement",
        "gShareWhitelistToggle",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common/android/model/gshare/GShareMothershipResponse;",
        "Lgcash/common/android/model/gshare/GShareMothershipSignRequest;",
        "getPageContent",
        "Lgcash/common/android/model/gshare/GSharePageContentResponse;",
        "body",
        "Lgcash/common_data/model/encryption/WCSign;",
        "(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUploadAgreement",
        "Lgcash/common/android/model/gshare/GShareUploadConsentResponse;",
        "xsignature",
        "",
        "(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadSaveAgreement",
        "Lgcash/common/android/model/gshare/UploadConsentSignRequest;",
        "(Lgcash/common/android/model/gshare/UploadConsentSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getResubmitData",
        "Lgcash/common/android/model/gshare/GShareResubmitResponse;",
        "Lgcash/common/android/model/gshare/ResubmitSignRequest;",
        "(Lgcash/common/android/model/gshare/ResubmitSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkDocuments",
        "Lgcash/common/android/model/gshare/GShareUploadDocResponse;",
        "header",
        "",
        "documentData",
        "",
        "Lokhttp3/MultipartBody$Part;",
        "(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadDocuments",
        "Lgcash/common/android/model/gshare/UploadDocSign;",
        "(Lgcash/common/android/model/gshare/UploadDocSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract asyncOnboardingStatus(Lgcash/common/android/model/gshare/GShareAsyncSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareAsyncSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareAsyncSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareAsyncResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/async-onboarding-status"
    .end annotation
.end method

.method public abstract checkDocuments(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lokhttp3/MultipartBody$Part;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareUploadDocResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/gshare/ocr/pl/v1/documents/check"
    .end annotation
.end method

.method public abstract doValidateResult(Lgcash/common/android/model/gshare/GShareResultSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareResultSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareResultSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/doValidate"
    .end annotation
.end method

.method public abstract gShareWhitelistToggle(Lgcash/common/android/model/gshare/GShareMothershipSignRequest;)Lio/reactivex/Single;
    .param p1    # Lgcash/common/android/model/gshare/GShareMothershipSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareMothershipSignRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/model/gshare/GShareMothershipResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/gshare/toggle"
    .end annotation
.end method

.method public abstract getAgreement(Lgcash/common/android/model/gshare/GShareConsentSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareConsentSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareConsentSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareConsentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/partner/v1/agreement/get"
    .end annotation
.end method

.method public abstract getDataSharedList(Lgcash/common/android/model/gshare/GShareManageSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareManageSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareManageSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareManageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "partner/v1/datashared/list/get"
    .end annotation
.end method

.method public abstract getGshareQuizzes(Lgcash/common/android/model/gshare/GShareQuizSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareQuizSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareQuizSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareQuizResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/get-quizzes"
    .end annotation
.end method

.method public abstract getLearnModuleDetails(Lgcash/common/android/model/gshare/GShareLearnDetailSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareLearnDetailSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareLearnDetailSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareLearnDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/get-module"
    .end annotation
.end method

.method public abstract getLearnModules(Lgcash/common/android/model/gshare/GShareLearnSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareLearnSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareLearnSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareLearnResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/get-modules"
    .end annotation
.end method

.method public abstract getPageContent(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/encryption/WCSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GSharePageContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/gshare/partner/v1/page-content"
    .end annotation
.end method

.method public abstract getPartners(Lgcash/common/android/model/gshare/GShareTaskSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareTaskSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareTaskSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/partner/v1/partners/get"
    .end annotation
.end method

.method public abstract getResubmitData(Lgcash/common/android/model/gshare/ResubmitSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/ResubmitSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/ResubmitSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareResubmitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/gshare/partner/v1/page-content"
    .end annotation
.end method

.method public abstract getStatementInit(Lgcash/common/android/model/gshare/GShareStatementSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareStatementSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareStatementSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareStatementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "partner/v1/statement/init"
    .end annotation
.end method

.method public abstract getUploadAgreement(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "X-Signature"
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/encryption/WCSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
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
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareUploadConsentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/gshare/partner/v1/agreement/product"
    .end annotation
.end method

.method public abstract prevalidateGshare(Lgcash/common/android/model/gshare/GSharePrevalidateSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GSharePrevalidateSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GSharePrevalidateSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GSharePrevalidateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/pre-validate"
    .end annotation
.end method

.method public abstract saveAgreement(Lgcash/common/android/model/gshare/GShareConsentSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareConsentSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareConsentSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareConsentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/partner/v1/agreement/save"
    .end annotation
.end method

.method public abstract uploadDocuments(Lgcash/common/android/model/gshare/UploadDocSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/UploadDocSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/UploadDocSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareUploadDocResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/gshare/ocr/v1/documents/ocr-upload"
    .end annotation
.end method

.method public abstract uploadSaveAgreement(Lgcash/common/android/model/gshare/UploadConsentSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/UploadConsentSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/UploadConsentSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareUploadConsentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/gshare/partner/v1/agreement/product/GGIVES/save"
    .end annotation
.end method

.method public abstract validateStatement(Lgcash/common/android/model/gshare/GShareStatementSignRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/GShareStatementSignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/GShareStatementSignRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareStatementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "partner/v1/statement/validate"
    .end annotation
.end method
