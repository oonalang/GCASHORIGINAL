.class public final Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;
.super Lgcash/common/android/network/api/service/PaynamicsApiService$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/PaynamicsApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VerifyCard"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;",
        "Lgcash/common/android/network/api/service/PaynamicsApiService$Response;",
        "client_id",
        "",
        "request_id",
        "",
        "orig_response_id",
        "callback_page_redirect",
        "response_code",
        "card_status",
        "",
        "result_message",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getClient_id",
        "()Ljava/lang/String;",
        "getRequest_id",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getOrig_response_id",
        "getCallback_page_redirect",
        "getResponse_code",
        "getCard_status",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getResult_message",
        "common-android_prodRelease"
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
.field private final callback_page_redirect:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final card_status:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final client_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orig_response_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final request_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final response_code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result_message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/PaynamicsApiService$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iput-object p1, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->client_id:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->request_id:Ljava/lang/Long;

    .line 9
    iput-object p3, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->orig_response_id:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->callback_page_redirect:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->response_code:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->card_status:Ljava/lang/Integer;

    .line 13
    iput-object p7, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->result_message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    .line 2
    const-string v0, ""

    if-eqz p9, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    const-wide/16 v1, 0x0

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    const/4 p6, -0x1

    .line 4
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    move-object p8, v0

    :goto_1
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_7
    move-object p8, p7

    goto :goto_1

    .line 5
    :goto_2
    invoke-direct/range {p1 .. p8}, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCallback_page_redirect()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->callback_page_redirect:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCard_status()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->card_status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClient_id()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->client_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrig_response_id()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->orig_response_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest_id()Ljava/lang/Long;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->request_id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse_code()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->response_code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult_message()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/PaynamicsApiService$Response$VerifyCard;->result_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
