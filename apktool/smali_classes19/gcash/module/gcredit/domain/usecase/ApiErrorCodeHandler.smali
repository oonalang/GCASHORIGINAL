.class public final Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;",
        "",
        "<init>",
        "()V",
        "",
        "transCode",
        "",
        "a",
        "(Ljava/lang/Integer;)Z",
        "Lgcash/module/gcredit/domain/model/ErrorType$ApiError;",
        "apiError",
        "Lgcash/module/gcredit/domain/model/ApiErrorCode;",
        "c",
        "(Ljava/lang/Integer;Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;",
        "",
        "code",
        "b",
        "(Ljava/lang/String;Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;",
        "parseError",
        "(Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/Integer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private final b(Ljava/lang/String;Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GCREDIT_RPY400"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Lgcash/module/gcredit/domain/model/ApiErrorCode$LegionError;

    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;->getApiError()Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Lgcash/module/gcredit/domain/model/ApiErrorCode$LegionError;-><init>(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string v0, "108"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Lgcash/module/gcredit/domain/model/ApiErrorCode$RepaymentVelocityCheckError;

    .line 28
    .line 29
    invoke-virtual {p2}, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;->getApiError()Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lgcash/module/gcredit/domain/model/ApiErrorCode$RepaymentVelocityCheckError;-><init>(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p1, Lgcash/module/gcredit/domain/model/ApiErrorCode$GenericError;->INSTANCE:Lgcash/module/gcredit/domain/model/ApiErrorCode$GenericError;

    .line 38
    .line 39
    return-object p1
.end method

.method private final c(Ljava/lang/Integer;Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    const-string v0, "108"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    new-instance p1, Lgcash/module/gcredit/domain/model/ApiErrorCode$RepaymentVelocityCheckError;

    .line 18
    .line 19
    invoke-virtual {p2}, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;->getApiError()Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lgcash/module/gcredit/domain/model/ApiErrorCode$RepaymentVelocityCheckError;-><init>(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    new-instance p1, Lgcash/module/gcredit/domain/model/ApiErrorCode$MambuError;

    .line 28
    .line 29
    invoke-virtual {p2}, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;->getApiError()Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lgcash/module/gcredit/domain/model/ApiErrorCode$MambuError;-><init>(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method


# virtual methods
.method public final parseError(Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;
    .locals 2
    .param p1    # Lgcash/module/gcredit/domain/model/ErrorType$ApiError;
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
    const-string v0, "apiError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;->getApiError()Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/module/gcredit/domain/model/ApiErrorCode$GenericError;->INSTANCE:Lgcash/module/gcredit/domain/model/ApiErrorCode$GenericError;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getTransCode()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1}, Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;->a(Ljava/lang/Integer;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getTransCode()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0, p1}, Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;->c(Ljava/lang/Integer;Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0, p1}, Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;->b(Ljava/lang/String;Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
