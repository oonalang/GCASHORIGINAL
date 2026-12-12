.class public final Lcom/mastercard/upgrade/profile/ContactlessPaymentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aid:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "aid"
    .end annotation
.end field

.field private alternateContactlessPaymentData:Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;
    .annotation runtime Lflexjson/JSON;
        name = "alternateContactlessPaymentData"
    .end annotation
.end field

.field private cdol1RelatedDataLength:I
    .annotation runtime Lflexjson/JSON;
        name = "cdol1RelatedDataLength"
    .end annotation
.end field

.field private ciacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "ciacDecline"
    .end annotation
.end field

.field private ciacDeclineOnPpms:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "ciacDeclineOnPpms"
    .end annotation
.end field

.field private cvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "cvrMaskAnd"
    .end annotation
.end field

.field private gpoResponse:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "gpoResponse"
    .end annotation
.end field

.field private iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;
    .annotation runtime Lflexjson/JSON;
        name = "iccPrivateKeyCrtComponents"
    .end annotation
.end field

.field private issuerApplicationData:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "issuerApplicationData"
    .end annotation
.end field

.field private paymentFci:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "paymentFci"
    .end annotation
.end field

.field private pinIvCvc3Track2:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "pinIvCvc3Track2"
    .end annotation
.end field

.field private ppseFci:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "ppseFci"
    .end annotation
.end field

.field private records:[Lcom/mastercard/upgrade/profile/Record;
    .annotation runtime Lflexjson/JSON;
        name = "records"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAid()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->aid:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlternateContactlessPaymentData()Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->alternateContactlessPaymentData:Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCdol1RelatedDataLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->cdol1RelatedDataLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCiacDecline()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ciacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCiacDeclineOnPpms()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ciacDeclineOnPpms:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCvrMaskAnd()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->cvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGpoResponse()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->gpoResponse:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIccPrivateKeyCrtComponents()Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssuerApplicationData()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->issuerApplicationData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentFci()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->paymentFci:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPinIvCvc3Track2()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->pinIvCvc3Track2:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPpseFci()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ppseFci:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecords()[Lcom/mastercard/upgrade/profile/Record;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->records:[Lcom/mastercard/upgrade/profile/Record;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAlternateAidMchipDataValid()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->alternateContactlessPaymentData:Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->getCiacDecline()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->alternateContactlessPaymentData:Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->getCiacDecline()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->alternateContactlessPaymentData:Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->getCvrMaskAnd()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->alternateContactlessPaymentData:Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->getCvrMaskAnd()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x6

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->isPrimaryAidMchipDataValid()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public final isMagstripeDataValid()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->pinIvCvc3Track2:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ciacDeclineOnPpms:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final isPrimaryAidMchipDataValid()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ciacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->cvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->cdol1RelatedDataLength:I

    .line 24
    .line 25
    const/16 v1, 0x2d

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->issuerApplicationData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processDsrp()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getP()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getQ()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getDp()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getDq()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getU()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    return v0

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    return v0
.end method

.method public final setAid(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->aid:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setAlternateContactlessPaymentData(Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->alternateContactlessPaymentData:Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;

    .line 2
    .line 3
    return-void
.end method

.method public final setCdol1RelatedDataLength(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->cdol1RelatedDataLength:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCiacDecline(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ciacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setCiacDeclineOnPpms(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ciacDeclineOnPpms:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setCvrMaskAnd(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->cvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setGpoResponse(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->gpoResponse:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setIccPrivateKeyCrtComponents(Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->iccPrivateKeyCrtComponents:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 2
    .line 3
    return-void
.end method

.method public final setIssuerApplicationData(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->issuerApplicationData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaymentFci(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->paymentFci:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setPinIvCvc3Track2(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->pinIvCvc3Track2:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setPpseFci(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->ppseFci:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecords([Lcom/mastercard/upgrade/profile/Record;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->records:[Lcom/mastercard/upgrade/profile/Record;

    .line 2
    .line 3
    return-void
.end method
