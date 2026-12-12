.class public final Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->execute(Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/kevel/KevelDecisionResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\n\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\u000c\u001a\u0002H\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/gcash/iap/kevel/helper/KevelRequestHelper$execute$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/kevel/KevelDecisionResponse;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onFail",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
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


# instance fields
.field final synthetic e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

.field final synthetic f:Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;


# direct methods
.method constructor <init>(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->f:Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Object;I)V
    .locals 4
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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->access$getTAG$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onFail: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " "

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->access$getMAdFailedRetryCounter$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->access$getMAX_AD_RETRY_COUNT$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge p1, v0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->access$getMAdFailedRetryCounter$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->access$setMAdFailedRetryCounter$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->f:Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->execute(Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->f:Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;->onError(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/kevel/KevelDecisionResponse;ILjava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    invoke-static {p2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->access$getTAG$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    invoke-virtual {p3}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->getKey()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/kevel/KevelDecisionResponse;->getResponse()Lgcash/common_data/model/kevel/Response;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Response;->getBody()Lgcash/common_data/model/kevel/Body;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Body;->getDecisions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSuccessful: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " returned "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " item"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    invoke-static {p2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->access$getTAG$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    invoke-virtual {v2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/KevelDecisionResponse;->getResponse()Lgcash/common_data/model/kevel/Response;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Response;->getBody()Lgcash/common_data/model/kevel/Body;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Body;->getDecisions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->e:Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    iget-object p3, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->f:Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->getTimestampManager()Lcom/gcash/iap/dashboard/util/KevelTimestampManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->getKey()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p2, v1, v2}, Lcom/gcash/iap/dashboard/util/KevelTimestampManager;->setTime(Ljava/lang/String;J)V

    .line 7
    invoke-interface {p3, p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;->onSuccess(Ljava/util/List;)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->getTimestampManager()Lcom/gcash/iap/dashboard/util/KevelTimestampManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/gcash/iap/dashboard/util/KevelTimestampManager;->setTime(Ljava/lang/String;J)V

    .line 9
    invoke-interface {p3}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;->onRequestLimited()V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->f:Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;

    .line 11
    invoke-interface {p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;->onRequestLimited()V

    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/kevel/KevelDecisionResponse;

    invoke-virtual {p0, p1, p2, p3}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;->onSuccessful(Lgcash/common_data/model/kevel/KevelDecisionResponse;ILjava/lang/String;)V

    return-void
.end method
