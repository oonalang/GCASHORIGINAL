.class public Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public assertion:Ljava/lang/String;

.field public assertionScheme:Ljava/lang/String;

.field public exts:[Lcom/daon/fido/client/sdk/model/Extension;

.field public tcDisplayPNGCharacteristics:[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;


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
