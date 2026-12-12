.class final Lcom/mastercard/mpsdk/implementation/i$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/i;->getCommonData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAccountType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->b(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getAccountType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/implementation/i$2;->stopContactlessTransaction:[I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getAccountType()Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;->DEBIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;->CREDIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 61
    .line 62
    return-object v0
.end method

.method public final getCardCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getCardCountryCode()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getPan()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getProductType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->b(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getProductType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/implementation/i$2;->processQrcTransaction:[I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getProductType()Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;->PREPAID:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;->DEBIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;->CREDIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_5
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;->COMMERCIAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 73
    .line 74
    return-object v0
.end method

.method public final isTransactionIdRequired()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i$1;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/i;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/i;->a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->isTransactionIdRequired()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
