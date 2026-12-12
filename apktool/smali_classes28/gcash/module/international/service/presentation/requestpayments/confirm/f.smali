.class public final synthetic Lgcash/module/international/service/presentation/requestpayments/confirm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/f;->e:Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/f;->e:Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;

    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->S0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    move-result-object v0

    return-object v0
.end method
