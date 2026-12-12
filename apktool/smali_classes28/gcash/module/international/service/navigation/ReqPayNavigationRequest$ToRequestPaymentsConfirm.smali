.class public final Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;
.super Lgcash/module/international/service/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/navigation/ReqPayNavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToRequestPaymentsConfirm"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;",
        "Lgcash/module/international/service/navigation/NavigationRequest;",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "details",
        "<init>",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;)V",
        "component1",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "copy",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "c",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "getDetails",
        "module-international-service_prodRelease"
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
.field private final c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;)V
    .locals 8
    .param p1    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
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
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 7
    .line 8
    const-string v0, "request_payments_details"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Lkotlin/Pair;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v6, 0xc

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const-class v2, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v1 .. v7}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v1, v0}, Lgcash/module/international/service/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;ILjava/lang/Object;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->copy(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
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

    :goto_0
    const-string v0, "details"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;

    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;-><init>(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;

    iget-object v1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    iget-object p1, p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDetails()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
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
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;->c:Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ToRequestPaymentsConfirm(details="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
