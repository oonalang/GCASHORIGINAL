.class public final synthetic Lgcash/module/international/service/presentation/requestpayments/forms/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

.field public final synthetic f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/c;->e:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/c;->f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/c;->e:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/c;->f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    invoke-static {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->U0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
