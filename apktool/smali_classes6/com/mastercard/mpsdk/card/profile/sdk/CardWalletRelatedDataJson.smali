.class Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardholderValidator:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cardholderValidator"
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
