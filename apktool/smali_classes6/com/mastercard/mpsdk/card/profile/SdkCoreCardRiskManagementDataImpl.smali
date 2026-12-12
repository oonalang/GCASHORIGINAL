.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreCardRiskManagementDataImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/processDsrp;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x6832fea16ced5134L


# instance fields
.field private additionalCheckTable:[B

.field private crmCountryCode:[B


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processDsrp;->getAdditionalCheckTable()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreCardRiskManagementDataImpl;->additionalCheckTable:[B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processDsrp;->getCrmCountryCode()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreCardRiskManagementDataImpl;->crmCountryCode:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAdditionalCheckTable()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreCardRiskManagementDataImpl;->additionalCheckTable:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCrmCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreCardRiskManagementDataImpl;->crmCountryCode:[B

    .line 2
    .line 3
    return-object v0
.end method
