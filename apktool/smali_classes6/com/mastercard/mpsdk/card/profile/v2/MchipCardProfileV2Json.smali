.class public Lcom/mastercard/mpsdk/card/profile/v2/MchipCardProfileV2Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public commonData:Lcom/mastercard/mpsdk/card/profile/v2/CommonDataV2Json;
    .annotation runtime Lflexjson/JSON;
        name = "commonData"
    .end annotation
.end field

.field public contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/v2/ContactlessPaymentDataV2Json;
    .annotation runtime Lflexjson/JSON;
        name = "contactlessPaymentData"
    .end annotation
.end field

.field public dsrpData:Lcom/mastercard/mpsdk/card/profile/v2/DsrpDataV2Json;
    .annotation runtime Lflexjson/JSON;
        name = "dsrpData"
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
