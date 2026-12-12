.class public Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aaid:Ljava/lang/String;

.field public asmVersions:[Lcom/daon/fido/client/sdk/model/Version;

.field public assertionScheme:Ljava/lang/String;

.field public attachmentHint:J

.field public attestationTypes:[S

.field public authenticationAlgorithm:S

.field public authenticatorIndex:I

.field public description:Ljava/lang/String;

.field public hasSettings:Z

.field public icon:Ljava/lang/String;

.field public isRoamingAuthenticator:Z

.field public isSecondFactorOnly:Z

.field public isUserEnrolled:Z

.field public keyProtection:S

.field public matcherProtection:S

.field public supportedExtensionIDs:[Ljava/lang/String;

.field public tcDisplay:S

.field public tcDisplayContentType:Ljava/lang/String;

.field public tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

.field public title:Ljava/lang/String;

.field public userVerification:J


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
