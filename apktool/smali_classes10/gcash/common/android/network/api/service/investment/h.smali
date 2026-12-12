.class public final synthetic Lgcash/common/android/network/api/service/investment/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;

.field public final synthetic f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;

.field public final synthetic g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/h;->e:Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;

    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/h;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;

    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/h;->g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;

    iput-object p4, p0, Lgcash/common/android/network/api/service/investment/h;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/h;->e:Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/h;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/h;->g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;

    iget-object v3, p0, Lgcash/common/android/network/api/service/investment/h;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->e(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
