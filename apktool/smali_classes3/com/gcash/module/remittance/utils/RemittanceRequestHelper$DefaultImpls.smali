.class public final Lcom/gcash/module/remittance/utils/RemittanceRequestHelper$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getClaimRemittanceRequest$default(Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/model/remittance/request/RemittanceRiskData;ILjava/lang/Object;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lg6/a;->a(Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/model/remittance/request/RemittanceRiskData;ILjava/lang/Object;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
