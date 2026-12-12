.class public interface abstract Lcom/daon/fido/client/sdk/authMan/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/authMan/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(ILcom/daon/fido/client/sdk/authMan/f0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/daon/fido/client/sdk/authMan/f0<",
            "Lcom/daon/fido/client/sdk/auth/h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a(ILcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;)V
.end method

.method public abstract a(Lcom/daon/fido/client/sdk/core/Error;)V
.end method

.method public abstract a(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
.end method

.method public abstract userLockWarning()V
.end method
