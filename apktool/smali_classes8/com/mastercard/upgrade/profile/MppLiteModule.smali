.class public final Lcom/mastercard/upgrade/profile/MppLiteModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cardRiskManagementData:Lcom/mastercard/upgrade/profile/CardRiskManagementData;
    .annotation runtime Lflexjson/JSON;
        name = "cardRiskManagementData"
    .end annotation
.end field

.field private contactlessPaymentData:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;
    .annotation runtime Lflexjson/JSON;
        name = "contactlessPaymentData"
    .end annotation
.end field

.field private remotePaymentData:Lcom/mastercard/upgrade/profile/RemotePaymentData;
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


# virtual methods
.method public final getCardRiskManagementData()Lcom/mastercard/upgrade/profile/CardRiskManagementData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/MppLiteModule;->cardRiskManagementData:Lcom/mastercard/upgrade/profile/CardRiskManagementData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactlessPaymentData()Lcom/mastercard/upgrade/profile/ContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/MppLiteModule;->contactlessPaymentData:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemotePaymentData()Lcom/mastercard/upgrade/profile/RemotePaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/MppLiteModule;->remotePaymentData:Lcom/mastercard/upgrade/profile/RemotePaymentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCardRiskManagementData(Lcom/mastercard/upgrade/profile/CardRiskManagementData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/MppLiteModule;->cardRiskManagementData:Lcom/mastercard/upgrade/profile/CardRiskManagementData;

    .line 2
    .line 3
    return-void
.end method

.method public final setContactlessPaymentData(Lcom/mastercard/upgrade/profile/ContactlessPaymentData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/MppLiteModule;->contactlessPaymentData:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemotePaymentData(Lcom/mastercard/upgrade/profile/RemotePaymentData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/MppLiteModule;->remotePaymentData:Lcom/mastercard/upgrade/profile/RemotePaymentData;

    .line 2
    .line 3
    return-void
.end method
