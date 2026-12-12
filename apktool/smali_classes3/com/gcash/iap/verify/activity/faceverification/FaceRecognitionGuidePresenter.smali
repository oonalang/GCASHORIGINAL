.class public final Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Presenter;
.implements Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;
.implements Lcom/ap/zoloz/hummer/api/IZLZCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\"B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u0011\u001a\u00020\u0010*\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0019\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Presenter;",
        "Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;",
        "Lcom/ap/zoloz/hummer/api/IZLZCallback;",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;",
        "view",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;",
        "provider",
        "<init>",
        "(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;)V",
        "",
        "c",
        "()V",
        "Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;",
        "",
        "result",
        "Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;",
        "b",
        "(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;I)Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;",
        "Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;",
        "a",
        "(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;",
        "startVerification",
        "verifyRequestSuccess",
        "(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V",
        "verifyRequestRetry",
        "verifyRequestFail",
        "Lcom/ap/zoloz/hummer/api/ZLZResponse;",
        "p0",
        "onCompleted",
        "(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V",
        "onInterrupted",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->Companion:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter$Companion;

    .line 8
    .line 9
    const-string v0, "Z1157"

    .line 10
    .line 11
    const-string v1, "Z7031"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->c:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->a:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finish:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v2, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyCode:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    move-object v2, v1

    .line 16
    :goto_1
    const-string v3, ""

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    move-object v2, v3

    .line 21
    :cond_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v4, "toUpperCase(...)"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "HIGH_RISK"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object v4, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->data:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move-object v4, v1

    .line 45
    :goto_2
    if-nez v4, :cond_7

    .line 46
    .line 47
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Invalid;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyCode:Ljava/lang/String;

    .line 52
    .line 53
    :cond_5
    if-nez v1, :cond_6

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_6
    move-object v3, v1

    .line 57
    :goto_3
    invoke-direct {v0, v3}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Invalid;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_7
    const-string v1, "data"

    .line 62
    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$HighRisk;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->data:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideDoVerifyData(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$HighRisk;-><init>(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_8
    if-eqz v0, :cond_9

    .line 83
    .line 84
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Failed;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->data:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideDoVerifyData(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Failed;-><init>(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_9
    sget-object p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;

    .line 102
    .line 103
    return-object p1
.end method

.method private final b(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;I)Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyId:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v1, p2}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->convertToMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setResponseMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideVerifyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideNextStep()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v1, v2, v0, p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->verifyRequest(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V
    .locals 1
    .param p1    # Lcom/ap/zoloz/hummer/api/ZLZResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInterrupted(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V
    .locals 1
    .param p1    # Lcom/ap/zoloz/hummer/api/ZLZResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/ap/zoloz/hummer/api/ZLZResponse;->retCode:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->c()V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method public startVerification()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->getInstance()Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideZlzRequest()Lcom/ap/zoloz/hummer/api/ZLZRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->start(Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/ap/zoloz/hummer/api/IZLZCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public verifyRequestFail(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 1
    .param p1    # Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;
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
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->a(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->a:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;->onVerificationResult(Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public verifyRequestRetry(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 1
    .param p1    # Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;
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
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->a(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->a:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;->onVerificationResult(Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public verifyRequestSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 3
    .param p1    # Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;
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
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/alipay/mobileiclib/common/service/model/MICBaseResult;->success:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Success;

    .line 12
    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    invoke-direct {p0, p1, v1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;I)Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Success;-><init>(Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Failed;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->b:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->data:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "data"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;->provideDoVerifyData(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Failed;-><init>(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->a:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;->onVerificationResult(Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
