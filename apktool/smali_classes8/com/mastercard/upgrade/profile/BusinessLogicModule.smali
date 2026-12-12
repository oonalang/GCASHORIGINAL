.class public final Lcom/mastercard/upgrade/profile/BusinessLogicModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mApplicationLifeCycleData:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "applicationLifeCycleData"
    .end annotation
.end field

.field private mCardLayoutDescription:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "cardLayoutDescription"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mCardholderValidators:Lcom/mastercard/upgrade/profile/CardholderValidators;
    .annotation runtime Lflexjson/JSON;
        name = "cardholderValidators"
    .end annotation
.end field

.field private mChipCvmIssuerOptions:Lcom/mastercard/upgrade/profile/CvmIssuerOptions;
    .annotation runtime Lflexjson/JSON;
        name = "mChipCvmIssuerOptions"
    .end annotation
.end field

.field private mCvmResetTimeout:I
    .annotation runtime Lflexjson/JSON;
        name = "cvmResetTimeout"
    .end annotation
.end field

.field private mDualTapResetTimeout:I
    .annotation runtime Lflexjson/JSON;
        name = "dualTapResetTimeout"
    .end annotation
.end field

.field private mMagstripeCvmIssuerOptions:Lcom/mastercard/upgrade/profile/CvmIssuerOptions;
    .annotation runtime Lflexjson/JSON;
        name = "magstripeCvmIssuerOptions"
    .end annotation
.end field

.field private mSecurityWord:Lcom/mastercard/upgrade/c/a/MChipEngine;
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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApplicationLifeCycleData()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mApplicationLifeCycleData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardLayoutDescription()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mCardLayoutDescription:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardholderValidators()Lcom/mastercard/upgrade/profile/CardholderValidators;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mCardholderValidators:Lcom/mastercard/upgrade/profile/CardholderValidators;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCvmResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mCvmResetTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDualTapResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mDualTapResetTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMChipCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mChipCvmIssuerOptions:Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mMagstripeCvmIssuerOptions:Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecurityWord()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mSecurityWord:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApplicationLifeCycleData(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mApplicationLifeCycleData:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardLayoutDescription(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mCardLayoutDescription:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardholderValidators(Lcom/mastercard/upgrade/profile/CardholderValidators;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mCardholderValidators:Lcom/mastercard/upgrade/profile/CardholderValidators;

    .line 2
    .line 3
    return-void
.end method

.method public final setCvmResetTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mCvmResetTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDualTapResetTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mDualTapResetTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMChipCvmIssuerOptions(Lcom/mastercard/upgrade/profile/CvmIssuerOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mChipCvmIssuerOptions:Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setMagstripeCvmIssuerOptions(Lcom/mastercard/upgrade/profile/CvmIssuerOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mMagstripeCvmIssuerOptions:Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setSecurityWord(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->mSecurityWord:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method
