.class public final Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;
.super Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;
.source "SourceFile"


# instance fields
.field private subtitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-direct {p0}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic build()Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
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
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->build()Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;

    move-result-object v0

    return-object v0
.end method

.method public final build()Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;

    iget-object v1, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->title:Ljava/lang/String;

    iget-object v2, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->subtitle:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setSubtitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
