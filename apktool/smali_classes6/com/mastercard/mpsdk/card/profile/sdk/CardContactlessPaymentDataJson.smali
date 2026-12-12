.class Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aid:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "aid"
    .end annotation
.end field

.field public alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;
    .annotation runtime Lflexjson/JSON;
        name = "alternateContactlessPaymentData"
    .end annotation
.end field

.field public cdol1RelatedDataLength:I
    .annotation runtime Lflexjson/JSON;
        name = "cdol1RelatedDataLength"
    .end annotation
.end field

.field public ciacDecline:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "ciacDecline"
    .end annotation
.end field

.field public ciacDeclineOnPpms:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "ciacDeclineOnPpms"
    .end annotation
.end field

.field public cvmModel:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cvmModel"
    .end annotation
.end field

.field public cvrMaskAnd:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cvrMaskAnd"
    .end annotation
.end field

.field public gpoResponse:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "gpoResponse"
    .end annotation
.end field

.field public iccPrivateKeyCrtComponents:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "iccPrivateKeyCrtComponents"
    .end annotation
.end field

.field public isTransitSupported:Z
    .annotation runtime Lflexjson/JSON;
        name = "isTransitSupported"
    .end annotation
.end field

.field public isUsAipMaskingSupported:Z
    .annotation runtime Lflexjson/JSON;
        name = "isUsAipMaskingSupported"
    .end annotation
.end field

.field public issuerApplicationData:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "issuerApplicationData"
    .end annotation
.end field

.field public paymentFci:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "paymentFci"
    .end annotation
.end field

.field public pinIvCvc3Track2:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "pinIvCvc3Track2"
    .end annotation
.end field

.field public ppseFci:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "ppseFci"
    .end annotation
.end field

.field public records:[Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;
    .annotation runtime Lflexjson/JSON;
        name = "records"
    .end annotation
.end field

.field public track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;
    .annotation runtime Lflexjson/JSON;
        name = "track1ConstructionData"
    .end annotation
.end field

.field public track2ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;
    .annotation runtime Lflexjson/JSON;
        name = "track2ConstructionData"
    .end annotation
.end field

.field public umdGeneration:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "umdGeneration"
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
