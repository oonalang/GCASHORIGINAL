.class public final Lgcash/module/gcredit/domain/usecase/ApiErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/module/gcredit/domain/usecase/ApiErrorHandler;",
        "",
        "<init>",
        "()V",
        "parseError",
        "Lgcash/module/gcredit/domain/model/ErrorType;",
        "throwable",
        "",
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


# virtual methods
.method public final parseError(Ljava/lang/Throwable;)Lgcash/module/gcredit/domain/model/ErrorType;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lgcash/common_data/source/gcredit/inquire/GCreditErrorResponseParser;->INSTANCE:Lgcash/common_data/source/gcredit/inquire/GCreditErrorResponseParser;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lgcash/common_data/source/gcredit/inquire/GCreditErrorResponseParser;->parseError(Ljava/lang/Throwable;)Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;-><init>(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object p1, Lgcash/module/gcredit/domain/model/ErrorType$SSLError;->INSTANCE:Lgcash/module/gcredit/domain/model/ErrorType$SSLError;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    instance-of p1, p1, Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lgcash/module/gcredit/domain/model/ErrorType$NoInternetConnection;->INSTANCE:Lgcash/module/gcredit/domain/model/ErrorType$NoInternetConnection;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object p1, Lgcash/module/gcredit/domain/model/ErrorType$GenericError;->INSTANCE:Lgcash/module/gcredit/domain/model/ErrorType$GenericError;

    .line 37
    .line 38
    return-object p1
.end method
