.class public final Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestPaymentDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestPaymentDiffCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestPaymentDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Z
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    check-cast p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestPaymentDiffCallback;->areContentsTheSame(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Z
    .locals 2
    .param p1    # Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedTitle;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedTitle;

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;->getDetails()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getId()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    invoke-virtual {p2}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;->getDetails()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_2
    instance-of p1, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

    if-eqz p1, :cond_3

    instance-of p1, p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    check-cast p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestPaymentDiffCallback;->areItemsTheSame(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Z

    move-result p1

    return p1
.end method
