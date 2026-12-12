.class public Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardRiskManagementData:Lcom/mastercard/mpsdk/card/profile/v1/CardRiskManagementDataV1Json;
    .annotation runtime Lflexjson/JSON;
        name = "cardRiskManagementData"
    .end annotation
.end field

.field public contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/v1/ContactlessPaymentDataV1Json;
    .annotation runtime Lflexjson/JSON;
        name = "contactlessPaymentData"
    .end annotation
.end field

.field public remotePaymentData:Lcom/mastercard/mpsdk/card/profile/v1/RemotePaymentDataV1Json;
    .annotation runtime Lflexjson/JSON;
        name = "remotePaymentData"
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
