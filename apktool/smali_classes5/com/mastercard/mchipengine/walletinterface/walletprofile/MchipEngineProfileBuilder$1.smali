.class Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->withCommonProfileData([B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;Z)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

.field final synthetic val$accountType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

.field final synthetic val$cardCountryCode:[B

.field final synthetic val$isTransactionIdRequired:Z

.field final synthetic val$pan:[B

.field final synthetic val$productType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$cardCountryCode:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$pan:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$accountType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$productType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$isTransactionIdRequired:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAccountType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$accountType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$cardCountryCode:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$pan:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$productType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTransactionIdRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;->val$isTransactionIdRequired:Z

    .line 2
    .line 3
    return v0
.end method
