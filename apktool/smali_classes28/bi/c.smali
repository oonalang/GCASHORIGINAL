.class public final synthetic Lbi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

.field public final synthetic f:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/c;->e:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    iput-object p2, p0, Lbi/c;->f:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lbi/c;->e:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    iget-object v1, p0, Lbi/c;->f:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->a(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
