.class public Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/core/OOTPGenerationParams$Builder;
    }
.end annotation


# static fields
.field private static final e:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

.field private static final f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

.field private final d:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;->IdentifyWithOTP:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 2
    .line 3
    sput-object v0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->e:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 4
    .line 5
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->UnregisteredEmbedded:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 6
    .line 7
    sput-object v0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->c:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->d:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a()Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->e:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    return-object v0
.end method

.method static bridge synthetic b()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    return-object v0
.end method


# virtual methods
.method public getAppID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthenticatorFilter()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->d:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMode()Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->c:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
