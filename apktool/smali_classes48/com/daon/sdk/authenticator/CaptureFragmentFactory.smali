.class public interface abstract Lcom/daon/sdk/authenticator/CaptureFragmentFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getActivity(Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/sdk/authenticator/Authenticator$Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getAuthenticationFragment(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
            "Lcom/daon/sdk/authenticator/Authenticator$Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getRegistrationFragment(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
            "Lcom/daon/sdk/authenticator/Authenticator$Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getVerifyAndReenrolFragment(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
            "Lcom/daon/sdk/authenticator/Authenticator$Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
