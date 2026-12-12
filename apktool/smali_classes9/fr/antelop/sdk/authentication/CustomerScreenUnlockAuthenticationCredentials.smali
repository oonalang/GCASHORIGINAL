.class public final Lfr/antelop/sdk/authentication/CustomerScreenUnlockAuthenticationCredentials;
.super Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
.source "SourceFile"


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
    invoke-direct {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
