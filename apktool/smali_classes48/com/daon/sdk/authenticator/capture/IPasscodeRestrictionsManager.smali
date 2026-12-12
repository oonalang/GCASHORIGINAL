.class public interface abstract Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;
    }
.end annotation


# virtual methods
.method public abstract setPasscodeEditTextRestrictions(Landroid/widget/EditText;)V
.end method

.method public abstract validatePasscode(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;
.end method
