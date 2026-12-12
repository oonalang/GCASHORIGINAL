.class public final synthetic Lgcash/module/international/service/presentation/requestpayments/forms/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/s;->e:Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/s;->e:Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->Y0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V

    return-void
.end method
