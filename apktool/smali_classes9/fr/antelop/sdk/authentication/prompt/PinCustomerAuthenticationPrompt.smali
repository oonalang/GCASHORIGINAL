.class public final Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;
.super Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;
    }
.end annotation


# instance fields
.field private final invalidPinMessageProvider:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pinCheckDisabled:Z

.field private final subtitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->subtitle:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->invalidPinMessageProvider:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->pinCheckDisabled:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getInvalidPinMessageProvider()Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->invalidPinMessageProvider:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPinCheckDisabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->pinCheckDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setPinCheckDisabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->pinCheckDisabled:Z

    .line 2
    .line 3
    return-void
.end method
