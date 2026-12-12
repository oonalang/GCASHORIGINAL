.class public Lgcash/common/android/model/bpi/ConvertedBPIAccount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private accountHashCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private accountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private institutionDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private maskedAcctNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private preferredName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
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
.method public getAccountHashCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->accountHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstitutionDesc()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->institutionDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaskedAcctNo()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->maskedAcctNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreferredName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->preferredName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccountHashCode(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->accountHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInstitutionDesc(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->institutionDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskedAcctNo(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->maskedAcctNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/bpi/ConvertedBPIAccount;->preferredName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
