.class public interface abstract Lcom/daon/fido/client/sdk/policy/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/policy/p;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract a(Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)Lcom/daon/fido/client/sdk/policy/p;
.end method

.method public abstract a([Lcom/daon/fido/client/sdk/model/Authenticator;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract a([[Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
