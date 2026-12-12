.class public final synthetic Lgcash/common/android/network/api/service/investment/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;

.field public final synthetic i:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/j;->e:Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;

    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/j;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/j;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/common/android/network/api/service/investment/j;->h:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;

    iput-object p5, p0, Lgcash/common/android/network/api/service/investment/j;->i:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;

    iput-object p6, p0, Lgcash/common/android/network/api/service/investment/j;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/j;->e:Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/j;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/network/api/service/investment/j;->h:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;

    iget-object v4, p0, Lgcash/common/android/network/api/service/investment/j;->i:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;

    iget-object v5, p0, Lgcash/common/android/network/api/service/investment/j;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->c(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V

    return-void
.end method
