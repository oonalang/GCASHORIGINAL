.class public Lcom/mastercard/mpsdk/card/profile/v1/ContactlessPaymentDataV1Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aid:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "aid"
    .end annotation
.end field

.field public alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;
    .annotation runtime Lflexjson/JSON;
        name = "alternateContactlessPaymentData"
    .end annotation
.end field

.field public cdol1RelatedDataLength:Ljava/lang/String;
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

.field public iccPrivateKeyCrtComponents:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;
    .annotation runtime Lflexjson/JSON;
        name = "iccPrivateKeyCrtComponents"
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

.field public records:[Lcom/mastercard/mpsdk/card/profile/RecordsJson;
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
