.class public interface abstract Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
    }
.end annotation


# virtual methods
.method public abstract getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
.end method

.method public abstract getBooleanExtension(Ljava/lang/String;Z)Z
.end method

.method public abstract getDoubleExtension(Ljava/lang/String;D)D
.end method

.method public abstract getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getExtensions()Landroid/os/Bundle;
.end method

.method public abstract getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;
.end method

.method public abstract getFloatExtension(Ljava/lang/String;F)F
.end method

.method public abstract getIntegerExtension(Ljava/lang/String;I)I
.end method

.method public abstract getResponseExtensions()Landroid/os/Bundle;
.end method

.method public abstract getType()Lcom/daon/sdk/authenticator/Authenticator$Type;
.end method

.method public abstract isEnrol()Z
.end method

.method public abstract isExtensionPresent(Ljava/lang/String;)Z
.end method

.method public abstract isRegistration()Z
.end method

.method public abstract putResponseExtension(Ljava/lang/String;Ljava/lang/String;)V
.end method
