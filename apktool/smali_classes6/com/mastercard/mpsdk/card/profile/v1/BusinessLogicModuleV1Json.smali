.class public Lcom/mastercard/mpsdk/card/profile/v1/BusinessLogicModuleV1Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applicationLifeCycleData:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "applicationLifeCycleData"
    .end annotation
.end field

.field public cardLayoutDescription:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cardLayoutDescription"
    .end annotation
.end field

.field public cardholderValidators:[Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cardholderValidators"
    .end annotation
.end field

.field public cvmResetTimeout:I
    .annotation runtime Lflexjson/JSON;
        name = "cvmResetTimeout"
    .end annotation
.end field

.field public dualTapResetTimeout:I
    .annotation runtime Lflexjson/JSON;
        name = "dualTapResetTimeout"
    .end annotation
.end field

.field public magstripeCvmIssuerOptions:Lcom/mastercard/mpsdk/card/profile/v1/MagstripeCvmIssuerOptionsV1Json;
    .annotation runtime Lflexjson/JSON;
        name = "magstripeCvmIssuerOptions"
    .end annotation
.end field

.field public mchipCvmIssuerOptions:Lcom/mastercard/mpsdk/card/profile/v1/MChipCvmIssuerOptionsV1Json;
    .annotation runtime Lflexjson/JSON;
        name = "mChipCvmIssuerOptions"
    .end annotation
.end field

.field public securityWord:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "securityWord"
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
