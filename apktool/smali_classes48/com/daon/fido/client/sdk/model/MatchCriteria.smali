.class public Lcom/daon/fido/client/sdk/model/MatchCriteria;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aaid:[Ljava/lang/String;

.field public assertionSchemes:[Ljava/lang/String;

.field public attachmentHint:Ljava/lang/Long;

.field public attestationTypes:[Ljava/lang/Integer;

.field public authenticationAlgorithms:[Ljava/lang/Integer;

.field public authenticatorVersion:Ljava/lang/Integer;

.field public exts:[Lcom/daon/fido/client/sdk/model/Extension;

.field public keyIDs:[Ljava/lang/String;

.field public keyProtection:Ljava/lang/Integer;

.field public matcherProtection:Ljava/lang/Integer;

.field public tcDisplay:Ljava/lang/Integer;

.field public userVerification:Ljava/lang/Long;

.field public vendorID:[Ljava/lang/String;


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
