.class public Lcom/mastercard/mpsdk/card/profile/v1/RemotePaymentDataV1Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aip:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "aip"
    .end annotation
.end field

.field public applicationExpiryDate:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "applicationExpiryDate"
    .end annotation
.end field

.field public ciacDecline:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "ciacDecline"
    .end annotation
.end field

.field public cvrMaskAnd:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cvrMaskAnd"
    .end annotation
.end field

.field public issuerApplicationData:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "issuerApplicationData"
    .end annotation
.end field

.field public pan:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "pan"
    .end annotation
.end field

.field public panSequenceNumber:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "panSequenceNumber"
    .end annotation
.end field

.field public track2Equivalent:Ljava/lang/String;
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
