.class public final Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;",
        "",
        "Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;",
        "apiErrorCodeHandler",
        "<init>",
        "(Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;)V",
        "Lgcash/module/gcredit/domain/model/ErrorType$ApiError;",
        "apiError",
        "Lgcash/module/gcredit/domain/model/ApiErrorCode;",
        "execute",
        "(Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;",
        "a",
        "Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;",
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


# instance fields
.field private final a:Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;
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
    const-string v0, "apiErrorCodeHandler"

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
    iput-object p1, p0, Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;->a:Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;
    .locals 1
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
    iget-object v0, p0, Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;->a:Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/domain/usecase/ApiErrorCodeHandler;->parseError(Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
