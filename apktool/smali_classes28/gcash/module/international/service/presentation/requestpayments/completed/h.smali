.class public final synthetic Lgcash/module/international/service/presentation/requestpayments/completed/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/completed/h;->e:Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/completed/h;->e:Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;

    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    invoke-static {v0, p1}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;->S0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
