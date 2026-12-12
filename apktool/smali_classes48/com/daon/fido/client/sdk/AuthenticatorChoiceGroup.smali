.class public interface abstract Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract containsAaid(Ljava/lang/String;)Z
.end method

.method public abstract containsFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Z
.end method

.method public abstract containsFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;Z)Z
.end method

.method public abstract getAuthenticatorSets()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAuthenticatorWithAaid(Ljava/lang/String;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;
.end method

.method public abstract getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;
.end method

.method public abstract getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;Z)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;
.end method

.method public abstract getAuthenticators()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/HeadlessAuthenticator;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFactorIndex()I
.end method

.method public abstract getPagedUIAuthenticators()Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;
.end method

.method public abstract getUpdateAuthenticatorIndex()I
.end method

.method public abstract isAuthentication()Z
.end method

.method public abstract isUpdate()Z
.end method
