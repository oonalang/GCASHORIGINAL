.class public abstract Lcom/globe/gcash/beam/errorhandling/exception/InternalException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;,
        Lcom/globe/gcash/beam/errorhandling/exception/InternalException$NonRepresentableError;,
        Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ReHandShake;,
        Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ServiceUnAvailable;,
        Lcom/globe/gcash/beam/errorhandling/exception/InternalException$TooManyRequestError;,
        Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnAuthorized;,
        Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnProcessableError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0007\t\n\u000b\u000c\r\u000e\u000fB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0007\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "internalErrorResponse",
        "Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;",
        "<init>",
        "(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V",
        "getInternalErrorResponse",
        "()Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;",
        "GenericResponseError",
        "NonRepresentableError",
        "ReHandShake",
        "ServiceUnAvailable",
        "TooManyRequestError",
        "UnAuthorized",
        "UnProcessableError",
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;",
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException$NonRepresentableError;",
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ReHandShake;",
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ServiceUnAvailable;",
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException$TooManyRequestError;",
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnAuthorized;",
        "Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnProcessableError;",
        "beam_release"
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
.field private final internalErrorResponse:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->getErrorResponse()Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "There seems to be a problem. Please try again later."

    .line 3
    :cond_2
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException;->internalErrorResponse:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    return-void
.end method


# virtual methods
.method public final getInternalErrorResponse()Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;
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
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException;->internalErrorResponse:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    .line 2
    .line 3
    return-object v0
.end method
