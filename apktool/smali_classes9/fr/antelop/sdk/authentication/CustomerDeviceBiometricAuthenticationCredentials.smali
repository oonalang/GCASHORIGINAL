.class public final Lfr/antelop/sdk/authentication/CustomerDeviceBiometricAuthenticationCredentials;
.super Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
.source "SourceFile"


# instance fields
.field private final cipher:Ljavax/crypto/Cipher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1
    .param p1    # Ljavax/crypto/Cipher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lfr/antelop/sdk/authentication/CustomerDeviceBiometricAuthenticationCredentials;->cipher:Ljavax/crypto/Cipher;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCipher()Ljavax/crypto/Cipher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerDeviceBiometricAuthenticationCredentials;->cipher:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    return-object v0
.end method
