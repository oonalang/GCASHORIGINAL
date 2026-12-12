.class public interface abstract Lcom/daon/fido/client/sdk/IXUAFCommService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract serviceAuthenticate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method

.method public abstract serviceRegister(Ljava/lang/String;Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method

.method public abstract serviceRequestAuthenticationWithParams(Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method

.method public abstract serviceRequestDeregistration(Ljava/lang/String;Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method

.method public abstract serviceRequestRegistrationPolicy(Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method

.method public abstract serviceRequestRegistrationWithUsername(Ljava/lang/String;Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method

.method public abstract serviceSubmitFailedAuthData(Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method

.method public abstract serviceUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/IXUAFCommServiceListener;)V
.end method
