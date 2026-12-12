.class public final Lcom/mastercard/upgrade/profile/RemotePaymentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAip:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "aip"
    .end annotation
.end field

.field private mApplicationExpiryDate:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "applicationExpiryDate"
    .end annotation
.end field

.field private mCiacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "ciacDecline"
    .end annotation
.end field

.field private mCvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "cvrMaskAnd"
    .end annotation
.end field

.field private mIssuerApplicationData:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "issuerApplicationData"
    .end annotation
.end field

.field private mPan:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "pan"
    .end annotation
.end field

.field private mPanSequenceNumber:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "panSequenceNumber"
    .end annotation
.end field

.field private mTrack2EquivalentData:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "track2Equivalent"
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
.method public final getAip()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mAip:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApplicationExpiryDate()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mApplicationExpiryDate:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mCiacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mCvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mIssuerApplicationData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPan()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mPan:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPanSequenceNumber()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mPanSequenceNumber:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrack2EquivalentData()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mTrack2EquivalentData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAip(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mAip:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setApplicationExpiryDate(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mApplicationExpiryDate:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mCiacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mCvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mIssuerApplicationData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setPan(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mPan:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setPanSequenceNumber(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mPanSequenceNumber:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setTrack2EquivalentData(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/RemotePaymentData;->mTrack2EquivalentData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method
