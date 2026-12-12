.class public final Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0016\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J#\u0010\r\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000e2\u0006\u0010\u000f\u001a\u0002H\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0010J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;",
        "onStartLoading",
        "",
        "onSuccess",
        "it",
        "Lretrofit2/Response;",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onGenericResponse",
        "traceId",
        "",
        "strErrorody",
        "onServiceUnavailable",
        "onUnProcessableError",
        "onTooManyRequestsError",
        "onError",
        "",
        "onStopLoading",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceVerificationBridgeExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceVerificationBridgeExt.kt\ncom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,652:1\n216#2,2:653\n*S KotlinDebug\n*F\n+ 1 FaceVerificationBridgeExt.kt\ncom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1\n*L\n268#1:653,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->b(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LIMIT_EXCEEDED"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "API_ERROR"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string p3, "API_ERROR"

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "API_ERROR"

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string p3, "API_ERROR"

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$showLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;->getResponse()Lgcash/common_data/model/helpcenter/riskconsult/Response;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/Response;->getBody()Lgcash/common_data/model/helpcenter/riskconsult/Body;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/Body;->getResultCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "SVSRC000"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "RISKCONSULT_ERROR"

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;->getResponse()Lgcash/common_data/model/helpcenter/riskconsult/Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/Response;->getBody()Lgcash/common_data/model/helpcenter/riskconsult/Body;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/Body;->getResultDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v3, "SUCCESS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;->getResponse()Lgcash/common_data/model/helpcenter/riskconsult/Response;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/Response;->getBody()Lgcash/common_data/model/helpcenter/riskconsult/Body;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/riskconsult/Body;->getRiskResult()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    const-string v3, "VERIFICATION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 5
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    const-string v1, "VERIFY_METHOD"

    .line 8
    const-string v2, "ZOLOZ_FACE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getFailedFaceVerificationAttemptCount()Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_7

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lgcash/common_presentation/extension/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    move v4, v3

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 18
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_6
    move v3, v4

    :cond_7
    const/4 v0, 0x5

    if-ge v3, v0, :cond_8

    .line 19
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callFaceVerification(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Lretrofit2/Response;Ljava/lang/String;)V

    return-void

    :cond_8
    if-le v3, v0, :cond_9

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-virtual {v2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v2

    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketListAPILastCalledTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    .line 21
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callFaceVerification(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Lretrofit2/Response;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_9
    sget-object v2, Lgcash/common_presentation/dialog/custom/GenericErrorDialog;->Companion:Lgcash/common_presentation/dialog/custom/GenericErrorDialog$Companion;

    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    new-instance v6, Lcom/gcash/iap/appcontainer/bridge/m1;

    invoke-direct {v6, p1, v0}, Lcom/gcash/iap/appcontainer/bridge/m1;-><init>(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, "Attempt limit reached"

    const-string v4, "You\u2019ve reached the maximum number of attempts. Please try again later"

    const-string v5, "Got it"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lgcash/common_presentation/dialog/custom/GenericErrorDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/GenericErrorDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/GenericErrorDialog;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FaceVerificationBridge"

    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_a
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/riskconsult/RiskConsultResponse;->getResponse()Lgcash/common_data/model/helpcenter/riskconsult/Response;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/riskconsult/Response;->getBody()Lgcash/common_data/model/helpcenter/riskconsult/Body;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/riskconsult/Body;->getRiskResult()Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string p1, "REJECT"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 25
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 26
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    const-string v1, "REJECTED"

    invoke-static {p1, v0, v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_c
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 28
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_d
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 30
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string p3, "API_ERROR"

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callEncryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$callRiskConsult$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
