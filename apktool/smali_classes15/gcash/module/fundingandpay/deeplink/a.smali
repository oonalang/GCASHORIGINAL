.class public final synthetic Lgcash/module/fundingandpay/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/a;->e:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    iput-boolean p2, p0, Lgcash/module/fundingandpay/deeplink/a;->f:Z

    iput-boolean p3, p0, Lgcash/module/fundingandpay/deeplink/a;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/a;->e:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    iget-boolean v1, p0, Lgcash/module/fundingandpay/deeplink/a;->f:Z

    iget-boolean v2, p0, Lgcash/module/fundingandpay/deeplink/a;->g:Z

    invoke-static {v0, v1, v2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->c(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
