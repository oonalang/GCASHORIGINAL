.class public final synthetic Lgcash/module/international/service/presentation/requestpayments/forms/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/c0;->e:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/c0;->e:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->h1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    return-void
.end method
