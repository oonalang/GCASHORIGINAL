.class public final Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0086\u0008\u0018\u0000 32\u00020\u0001:\u00013BO\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0012JX\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u001d\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0016R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0018R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010&\u001a\u0004\u00082\u0010\u0012\u00a8\u00064"
    }
    d2 = {
        "Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;",
        "",
        "",
        "statusCode",
        "",
        "traceId",
        "Lretrofit2/Response;",
        "rawRes",
        "Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;",
        "responseErrorBody",
        "Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;",
        "errorResponse",
        "errorString",
        "<init>",
        "(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lretrofit2/Response;",
        "component4",
        "()Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;",
        "component5",
        "()Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;",
        "component6",
        "copy",
        "(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getStatusCode",
        "b",
        "Ljava/lang/String;",
        "getTraceId",
        "c",
        "Lretrofit2/Response;",
        "getRawRes",
        "d",
        "Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;",
        "getResponseErrorBody",
        "e",
        "Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;",
        "getErrorResponse",
        "f",
        "getErrorString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lretrofit2/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Response<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->Companion:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;-><init>(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lretrofit2/Response<",
            "*>;",
            "Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;",
            "Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    .line 4
    iput-object p2, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    .line 6
    iput-object p4, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    .line 7
    iput-object p5, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    .line 8
    iput-object p6, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    const/4 p1, -0x1

    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 9
    const-string v0, ""

    if-eqz p8, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x0

    if-eqz p8, :cond_3

    move-object p3, v1

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    move-object p4, v1

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    move-object p5, v1

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_1

    :cond_6
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    :goto_1
    invoke-direct/range {p2 .. p8}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;-><init>(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-object p3, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget-object p4, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget-object p5, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-object p6, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    :cond_6
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->copy(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lretrofit2/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Response<",
            "*>;"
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
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    return-object v0
.end method

.method public final component4()Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    return-object v0
.end method

.method public final component5()Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lretrofit2/Response<",
            "*>;",
            "Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;",
            "Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;",
            "Ljava/lang/String;",
            ")",
            "Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;-><init>(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    iget v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    iget v3, p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    iget-object v3, p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    iget-object v3, p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    iget-object v3, p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getErrorResponse()Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRawRes()Lretrofit2/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Response<",
            "*>;"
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
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseErrorBody()Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTraceId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->a:I

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->c:Lretrofit2/Response;

    iget-object v3, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->d:Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    iget-object v4, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->e:Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    iget-object v5, p0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "InternalErrorResponse(statusCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", traceId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawRes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseErrorBody="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorResponse="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorString="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
