.class public final Lcom/mastercard/upgrade/profile/CardRiskManagementData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAdditionalCheckTable:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "additionalCheckTable"
    .end annotation
.end field

.field private mCrmCountryCode:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "crmCountryCode"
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
.method public final getAdditionalCheckTable()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/CardRiskManagementData;->mAdditionalCheckTable:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrmCountryCode()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/CardRiskManagementData;->mCrmCountryCode:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAdditionalCheckTable(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/CardRiskManagementData;->mAdditionalCheckTable:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setCrmCountryCode(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/CardRiskManagementData;->mCrmCountryCode:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method
