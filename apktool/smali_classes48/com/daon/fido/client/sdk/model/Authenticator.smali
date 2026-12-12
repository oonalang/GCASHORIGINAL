.class public Lcom/daon/fido/client/sdk/model/Authenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aaid:Ljava/lang/String;

.field private assertionScheme:Ljava/lang/String;

.field private attachmentHint:J

.field private attestationTypes:[S

.field private authenticationAlgorithm:S

.field private description:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private isSecondFactorOnly:Z

.field private keyProtection:S

.field private matcherProtection:S

.field private supportedExtensionIDs:[Ljava/lang/String;

.field private supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

.field private tcDisplay:S

.field private tcDisplayContentType:Ljava/lang/String;

.field private tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

.field private title:Ljava/lang/String;

.field private userVerification:J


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

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->title:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->aaid:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->aaid:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->description:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->asmVersions:[Lcom/daon/fido/client/sdk/model/Version;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

    .line 7
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->assertionScheme:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->assertionScheme:Ljava/lang/String;

    .line 8
    iget-short v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->authenticationAlgorithm:S

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->authenticationAlgorithm:S

    .line 9
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->attestationTypes:[S

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attestationTypes:[S

    .line 10
    iget-wide v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->userVerification:J

    iput-wide v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->userVerification:J

    .line 11
    iget-short v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->keyProtection:S

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->keyProtection:S

    .line 12
    iget-short v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->matcherProtection:S

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->matcherProtection:S

    .line 13
    iget-wide v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->attachmentHint:J

    iput-wide v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attachmentHint:J

    .line 14
    iget-boolean v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->isSecondFactorOnly:Z

    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->isSecondFactorOnly:Z

    .line 15
    iget-short v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->tcDisplay:S

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplay:S

    .line 16
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->tcDisplayContentType:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayContentType:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    .line 18
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->icon:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->supportedExtensionIDs:[Ljava/lang/String;

    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedExtensionIDs:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->title:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->aaid:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->description:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/Version;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

    move v0, v1

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 27
    new-instance v3, Lcom/daon/fido/client/sdk/model/Version;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v4

    aget-object v4, v4, v0

    iget v4, v4, Lcom/daon/fido/client/sdk/model/Version;->major:I

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v5

    aget-object v5, v5, v0

    iget v5, v5, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    invoke-direct {v3, v4, v5}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAssertionScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->assertionScheme:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAuthenticationAlgorithm()S

    move-result v0

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->authenticationAlgorithm:S

    .line 30
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAttestationTypes()[S

    move-result-object v0

    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAttestationTypes()[S

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attestationTypes:[S

    move v0, v1

    .line 32
    :goto_2
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attestationTypes:[S

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 33
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAttestationTypes()[S

    move-result-object v3

    aget-short v3, v3, v0

    aput-short v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->userVerification:J

    .line 35
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getKeyProtection()S

    move-result v0

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->keyProtection:S

    .line 36
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getMatcherProtection()S

    move-result v0

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->matcherProtection:S

    .line 37
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAttachmentHint()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attachmentHint:J

    .line 38
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->isSecondFactorOnly()Z

    move-result v0

    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->isSecondFactorOnly:Z

    .line 39
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplay()S

    move-result v0

    iput-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplay:S

    .line 40
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayContentType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayContentType:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move v0, v1

    .line 43
    :goto_3
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    .line 44
    new-instance v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;-><init>()V

    aput-object v3, v2, v0

    .line 45
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-byte v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->bitDepth:B

    iput-byte v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->bitDepth:B

    .line 46
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-byte v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->colorType:B

    iput-byte v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->colorType:B

    .line 47
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-byte v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->compression:B

    iput-byte v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->compression:B

    .line 48
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-byte v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->filter:B

    iput-byte v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->filter:B

    .line 49
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-wide v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->height:J

    iput-wide v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->height:J

    .line 50
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-byte v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->interlace:B

    iput-byte v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->interlace:B

    .line 51
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v2

    aget-object v2, v2, v0

    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    if-eqz v2, :cond_3

    .line 52
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    array-length v3, v3

    new-array v3, v3, [Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    move v2, v1

    .line 53
    :goto_4
    iget-object v3, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 54
    new-instance v4, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    invoke-direct {v4}, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;-><init>()V

    aput-object v4, v3, v2

    .line 55
    iget-object v3, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v4

    aget-object v4, v4, v0

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    aget-object v4, v4, v2

    iget-short v4, v4, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;->r:S

    iput-short v4, v3, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;->r:S

    .line 56
    iget-object v3, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v4

    aget-object v4, v4, v0

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    aget-object v4, v4, v2

    iget-short v4, v4, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;->g:S

    iput-short v4, v3, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;->g:S

    .line 57
    iget-object v3, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v4

    aget-object v4, v4, v0

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

    aget-object v4, v4, v2

    iget-short v4, v4, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;->b:S

    iput-short v4, v3, Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;->b:S

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 58
    :cond_3
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v3

    aget-object v3, v3, v0

    iget-wide v3, v3, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->width:J

    iput-wide v3, v2, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->width:J

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    .line 59
    :cond_4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getIcon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->icon:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedExtensionIDs()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 61
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedExtensionIDs()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedExtensionIDs:[Ljava/lang/String;

    .line 62
    :goto_5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedExtensionIDs:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_5

    .line 63
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedExtensionIDs()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method


# virtual methods
.method public getAaid()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->aaid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAssertionScheme()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->assertionScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachmentHint()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attachmentHint:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAttestationTypes()[S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attestationTypes:[S

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthenticationAlgorithm()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->authenticationAlgorithm:S

    .line 2
    .line 3
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyProtection()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->keyProtection:S

    .line 2
    .line 3
    return v0
.end method

.method public getMatcherProtection()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->matcherProtection:S

    .line 2
    .line 3
    return v0
.end method

.method public getSupportedExtensionIDs()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedExtensionIDs:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTcDisplay()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplay:S

    .line 2
    .line 3
    return v0
.end method

.method public getTcDisplayContentType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTcDisplayPNGCharacteristics()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserVerification()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->userVerification:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isSecondFactorOnly()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->isSecondFactorOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAaid(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->aaid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAssertionScheme(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->assertionScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttachmentHint(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attachmentHint:J

    .line 2
    .line 3
    return-void
.end method

.method public setAttestationTypes([S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->attestationTypes:[S

    .line 2
    .line 3
    return-void
.end method

.method public setAuthenticationAlgorithm(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-short p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->authenticationAlgorithm:S

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSecondFactorOnly(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->isSecondFactorOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeyProtection(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-short p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->keyProtection:S

    .line 2
    .line 3
    return-void
.end method

.method public setMatcherProtection(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-short p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->matcherProtection:S

    .line 2
    .line 3
    return-void
.end method

.method public setSupportedExtensionIDs([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedExtensionIDs:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportedUAFVersions([Lcom/daon/fido/client/sdk/model/Version;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-void
.end method

.method public setTcDisplay(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-short p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplay:S

    .line 2
    .line 3
    return-void
.end method

.method public setTcDisplayContentType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTcDisplayPNGCharacteristics([Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserVerification(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/daon/fido/client/sdk/model/Authenticator;->userVerification:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
