.class public final Lfr/antelop/sdk/card/CreateCardRequestBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bin:Ljava/lang/String;

.field private binLength:I

.field private cardholderName:Ljava/lang/String;

.field private cvx2:Ljava/lang/String;

.field private expiryDate:Ljava/lang/String;

.field private financialAccountLabel:Ljava/lang/String;

.field private financialAccountNumber:Ljava/lang/String;

.field private idemiaAuthCode:Ljava/lang/String;

.field private idemiaCipheredCardInformation:[B

.field private issuerCardId:Ljava/lang/String;

.field private issuerData:Ljava/lang/String;

.field private lastDigits:Ljava/lang/String;

.field private mdesFundingAccountInfo:[B

.field private mdesPushAccountReceipt:Ljava/lang/String;

.field private mdesTav:[B

.field private pan:Ljava/lang/String;

.field private panSource:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

.field private requireTermsAndConditionsApproval:Z

.field private secureCvx2:Lo/eo/d;

.field private securePan:Lo/eo/d;

.field private vtsEncPaymentInstrument:[B


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final build()Lo/z/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/z/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/z/c;-><init>(Lfr/antelop/sdk/card/CreateCardRequestBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getBin()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->bin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBinLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->binLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCardholderName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->cardholderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCvx2()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->cvx2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDate()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->expiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinancialAccountLabel()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->financialAccountLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinancialAccountNumber()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->financialAccountNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdemiaAuthCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->idemiaAuthCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdemiaCipheredCardInformation()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->idemiaCipheredCardInformation:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssuerAccountId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->issuerCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssuerCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->issuerCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssuerData()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->issuerData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastDigits()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->lastDigits:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMdesFundingAccountInfo()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->mdesFundingAccountInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMdesPushAccountReceipt()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->mdesPushAccountReceipt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMdesTav()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->mdesTav:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPan()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPanSource()Lfr/antelop/sdk/card/CreateCardRequestPanSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->panSource:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecureCvx2()Lo/eo/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->secureCvx2:Lo/eo/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecurePan()Lo/eo/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->securePan:Lo/eo/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVtsEncPaymentInstrument()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->vtsEncPaymentInstrument:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final requireTermsAndConditionsApproval(Z)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->requireTermsAndConditionsApproval:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final requiresTermsAndConditionsApproval()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->requireTermsAndConditionsApproval:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBin(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->bin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBinLength(I)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->binLength:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCardholderName(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->cardholderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCvx2(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->cvx2:Ljava/lang/String;

    return-object p0
.end method

.method public final setCvx2(Lo/eo/d;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->secureCvx2:Lo/eo/d;

    return-object p0
.end method

.method public final setExpiryDate(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->expiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFinancialAccountLabel(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->financialAccountLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFinancialAccountNumber(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->financialAccountNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIdemiaAuthenticationCode(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->idemiaAuthCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIdemiaCipheredCardInformation([B)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->idemiaCipheredCardInformation:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIssuerAccountId(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->issuerCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIssuerCardId(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->issuerCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIssuerData(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->issuerData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLastDigits(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->lastDigits:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMdesFundingAccountInfo([B)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->mdesFundingAccountInfo:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMdesPushAccountReceipt(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->mdesPushAccountReceipt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMdesTav([B)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->mdesTav:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPan(Ljava/lang/String;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->pan:Ljava/lang/String;

    return-object p0
.end method

.method public final setPan(Lo/eo/d;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->securePan:Lo/eo/d;

    return-object p0
.end method

.method public final setPanSource(Lfr/antelop/sdk/card/CreateCardRequestPanSource;)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->panSource:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVtsEncPaymentInstrument([B)Lfr/antelop/sdk/card/CreateCardRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->vtsEncPaymentInstrument:[B

    .line 2
    .line 3
    return-object p0
.end method
