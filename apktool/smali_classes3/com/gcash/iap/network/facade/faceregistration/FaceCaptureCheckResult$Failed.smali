.class public abstract Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;
.super Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Failed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0001\u001aBQ\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0008\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u000b\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0014\u0010\u000c\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u0082\u0001\u0001\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;",
        "title",
        "",
        "message",
        "posBtn",
        "negBtn",
        "postBtnDeeplink",
        "negBtnDeepLink",
        "errorType",
        "Lcom/gcash/iap/network/facade/faceregistration/ErrorType;",
        "status",
        "errorMessage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/faceregistration/ErrorType;Ljava/lang/String;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getMessage",
        "getPosBtn",
        "getNegBtn",
        "getPostBtnDeeplink",
        "getNegBtnDeepLink",
        "getErrorType",
        "()Lcom/gcash/iap/network/facade/faceregistration/ErrorType;",
        "getStatus",
        "getErrorMessage",
        "ARZError",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;",
        "iap-foundation-api_prodRelease"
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
.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorType:Lcom/gcash/iap/network/facade/faceregistration/ErrorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final negBtn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final negBtnDeepLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final posBtn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postBtnDeeplink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/faceregistration/ErrorType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->message:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->posBtn:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->negBtn:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->postBtnDeeplink:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->negBtnDeepLink:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->errorType:Lcom/gcash/iap/network/facade/faceregistration/ErrorType;

    .line 10
    iput-object p8, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->status:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/faceregistration/ErrorType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p9}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/faceregistration/ErrorType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorType()Lcom/gcash/iap/network/facade/faceregistration/ErrorType;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->errorType:Lcom/gcash/iap/network/facade/faceregistration/ErrorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNegBtn()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->negBtn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNegBtnDeepLink()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->negBtnDeepLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosBtn()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->posBtn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPostBtnDeeplink()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->postBtnDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
