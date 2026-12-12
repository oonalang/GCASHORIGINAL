.class public final Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAid:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "aid"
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

.field private mGpoResponse:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "gpoResponse"
    .end annotation
.end field

.field private mPaymentFci:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "paymentFci"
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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mAid:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mCiacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mCvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mGpoResponse:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mPaymentFci:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mAid:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mCiacDecline:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mCvrMaskAnd:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mGpoResponse:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;->mPaymentFci:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method
