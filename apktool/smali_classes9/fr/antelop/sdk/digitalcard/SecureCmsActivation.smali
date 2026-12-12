.class public final Lfr/antelop/sdk/digitalcard/SecureCmsActivation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;


# instance fields
.field private final innerSecureCmsActivation:Lo/v/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/v/c;)V
    .locals 1
    .param p1    # Lo/v/c;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAuthenticatedMethods()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0x77d000bd

    .line 14
    .line 15
    .line 16
    const v3, -0x77d000bb

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Lo/en/l;->c(Ljava/util/Collection;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getCustomerAuthenticationPatternName()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/u/j;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isOnline()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/u/j;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isPinCodeUpdated()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/v/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final launch(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    new-instance v1, Lo/u/b;

    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    invoke-direct {v1, p1, p3, p0, v2}, Lo/u/b;-><init>(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;Lo/u/j;)V

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, p3, v2

    const/4 v2, 0x1

    aput-object p1, p3, v2

    const/4 p1, 0x2

    aput-object p2, p3, p1

    const/4 p1, 0x3

    aput-object v1, p3, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x2b693fff

    const v0, -0x2b693fff

    invoke-static {p3, p2, v0, p1}, Lo/v/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final launch(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    new-instance v1, Lo/u/g;

    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    invoke-direct {v1, p1, p3, p0, v2}, Lo/u/g;-><init>(Landroid/content/Context;Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;Lo/u/j;)V

    invoke-virtual {v0, p1, p2, v1}, Lo/v/c;->a(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lo/u/g;)V

    return-void
.end method

.method public final setActivityCallback(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/v/c;->e(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCustomerCredentials(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;->innerSecureCmsActivation:Lo/v/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/u/j;->e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
