.class public final Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;
.super Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
.source "SourceFile"


# instance fields
.field private final subtitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    iput-object p1, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;->subtitle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;->subtitle:Ljava/lang/String;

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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
