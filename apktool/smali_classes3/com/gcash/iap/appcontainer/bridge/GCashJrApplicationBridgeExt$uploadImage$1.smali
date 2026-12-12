.class public final Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->S(Ljava/lang/String;ILgcash/common_data/gcashjr/GCashJrChildModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\"\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0014J\"\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lorg/json/JSONObject;",
        "onStopLoading",
        "",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onError",
        "it",
        "",
        "onFail",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onFinally",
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
.field final synthetic e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic j:Lgcash/common_data/gcashjr/GCashJrChildModel;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILgcash/common_data/gcashjr/GCashJrChildModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lgcash/common_data/gcashjr/GCashJrChildModel;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->j:Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 8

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->setErrorCount(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->i:I

    .line 36
    .line 37
    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->j:Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$uploadImage(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Ljava/lang/String;ILgcash/common_data/gcashjr/GCashJrChildModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onError(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$dismissLoadingShowError(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->setErrorCount(I)V

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    .line 8
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 9
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->h:Ljava/lang/String;

    iget v4, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->i:I

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->j:Lgcash/common_data/gcashjr/GCashJrChildModel;

    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$uploadImage(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Ljava/lang/String;ILgcash/common_data/gcashjr/GCashJrChildModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 10
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$dismissLoadingShowError(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Landroid/app/Activity;)V

    .line 12
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFail(Ljava/lang/Object;I)V
    .locals 8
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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->setErrorCount(I)V

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    .line 2
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    invoke-virtual {v0}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->getErrorCount()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->h:Ljava/lang/String;

    iget v4, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->i:I

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->j:Lgcash/common_data/gcashjr/GCashJrChildModel;

    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$uploadImage(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Ljava/lang/String;ILgcash/common_data/gcashjr/GCashJrChildModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Ljava/lang/Object;I)V

    .line 5
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$dismissLoadingShowError(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Landroid/app/Activity;)V

    .line 6
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFinally()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFinally()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 6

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->i:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->j:Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$uploadImage(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Ljava/lang/String;ILgcash/common_data/gcashjr/GCashJrChildModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStopLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->f:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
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
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->onSuccessful(Lorg/json/JSONObject;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccessful(Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt$uploadImage$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
