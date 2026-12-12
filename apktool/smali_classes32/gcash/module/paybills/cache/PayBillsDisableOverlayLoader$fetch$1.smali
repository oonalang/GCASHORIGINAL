.class public final Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Ljava/util/List<",
        "+",
        "Lgcash/common_data/model/billspay/Biller;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J(\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\u000f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0012\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0014\u001a\u0002H\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0015J#\u0010\u0016\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0014\u001a\u0002H\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "gcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "",
        "Lgcash/common_data/model/billspay/Biller;",
        "onStartLoading",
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
        "onGenericResponse",
        "strErrorody",
        "onServiceUnavailable",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onExceptionError",
        "onError",
        "it",
        "",
        "module-paybills_prodRelease"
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
.field final synthetic e:J

.field final synthetic f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;


# direct methods
.method constructor <init>(JLgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    .line 2
    .line 3
    iput-object p3, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 7
    .line 8
    iget-wide v1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v3, "getSimpleName(...)"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$logOverlayFetchDone(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;JZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 28
    .line 29
    invoke-static {p1, v3}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$complete(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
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
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 2
    .line 3
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "exception status="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v0, v1, v2, p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$logOverlayFetchDone(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;JZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 27
    .line 28
    invoke-static {p1, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$complete(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 12
    .line 13
    iget-wide p3, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "generic status="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p3, p4, v0, p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$logOverlayFetchDone(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;JZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$complete(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 7
    .line 8
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    .line 9
    .line 10
    const-string p2, "handshake"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v0, v1, v2, p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$logOverlayFetchDone(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;JZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 17
    .line 18
    invoke-static {p1, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$complete(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 12
    .line 13
    iget-wide p2, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    .line 14
    .line 15
    const-string v0, "unavailable"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, p2, p3, v1, v0}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$logOverlayFetchDone(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;JZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$complete(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->onSuccessful(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccessful(Ljava/util/List;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;I",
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
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    sub-long/2addr v0, v2

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 4
    :cond_1
    iget-object p2, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    invoke-static {p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$getDisableStore$p(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    move-result-object p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v3, v2, v3}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->writeAll$default(Lgcash/module/paybills/cache/PayBillsDisableStatusStore;Ljava/util/List;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 5
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disable overlay fetch done +"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms success=true rows="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " trace="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$complete(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Z)V

    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 3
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
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 2
    .line 3
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->e:J

    .line 4
    .line 5
    const-string p2, "unauthorized"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v0, v1, v2, p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$logOverlayFetchDone(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;JZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader$fetch$1;->f:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 12
    .line 13
    invoke-static {p1, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->access$complete(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
