.class public final synthetic Lgcash/module/fundingandpay/presentation/ui/result/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/fundingandpay/presentation/ui/result/FundingResultActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/fundingandpay/presentation/ui/result/FundingResultActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/result/f;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/result/f;->f:Lgcash/module/fundingandpay/presentation/ui/result/FundingResultActivity;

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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/result/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/result/f;->f:Lgcash/module/fundingandpay/presentation/ui/result/FundingResultActivity;

    invoke-static {v0, v1}, Lgcash/module/fundingandpay/presentation/ui/result/FundingResultActivity;->P0(Ljava/lang/String;Lgcash/module/fundingandpay/presentation/ui/result/FundingResultActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
