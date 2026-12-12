.class public Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

.field private d:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;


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
    invoke-static {}, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->a()Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->c:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 9
    .line 10
    invoke-static {}, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->b()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->d:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public build()Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->c:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->d:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public setAppID(Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthenticatorFilter(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->d:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMode(Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;)Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->c:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUsername(Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
