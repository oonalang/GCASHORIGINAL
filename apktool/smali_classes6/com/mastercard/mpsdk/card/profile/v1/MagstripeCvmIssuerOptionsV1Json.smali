.class public Lcom/mastercard/mpsdk/card/profile/v1/MagstripeCvmIssuerOptionsV1Json;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ackAlwaysRequiredIfCurrencyNotProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackAlwaysRequiredIfCurrencyNotProvided"
    .end annotation
.end field

.field public ackAlwaysRequiredIfCurrencyProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackAlwaysRequiredIfCurrencyProvided"
    .end annotation
.end field

.field public ackAutomaticallyResetByApplication:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackAutomaticallyResetByApplication"
    .end annotation
.end field

.field public ackPreEntryAllowed:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackPreEntryAllowed"
    .end annotation
.end field

.field public pinAlwaysRequiredIfCurrencyNotProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinAlwaysRequiredIfCurrencyNotProvided"
    .end annotation
.end field

.field public pinAlwaysRequiredIfCurrencyProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinAlwaysRequiredIfCurrencyProvided"
    .end annotation
.end field

.field public pinAutomaticallyResetByApplication:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinAutomaticallyResetByApplication"
    .end annotation
.end field

.field public pinPreEntryAllowed:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinPreEntryAllowed"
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
