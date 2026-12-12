.class public final Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;
.super Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;
.source "SourceFile"


# instance fields
.field private invalidPinMessageProvider:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pinCheckDisabled:Z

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
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->build()Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;

    move-result-object v0

    return-object v0
.end method

.method public final build()Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;

    iget-object v1, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->title:Ljava/lang/String;

    iget-object v2, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->subtitle:Ljava/lang/String;

    iget-object v3, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->invalidPinMessageProvider:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;

    iget-boolean v4, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->pinCheckDisabled:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;Z)V

    return-object v0
.end method

.method public final setInvalidPinMessageProvider(Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;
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
    iput-object p1, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->invalidPinMessageProvider:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPinCheckDisabled(Z)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;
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
    iput-boolean p1, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->pinCheckDisabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSubtitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;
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
    iput-object p1, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;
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
    iput-object p1, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
