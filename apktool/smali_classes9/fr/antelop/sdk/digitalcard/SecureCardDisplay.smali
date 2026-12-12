.class public final Lfr/antelop/sdk/digitalcard/SecureCardDisplay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;


# instance fields
.field private activityCallback:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private anchorCardViewRect:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cardDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cardForegroundColor:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final innerSecureDigitalCardDisplay:Lo/v/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/v/g<",
            "Lo/eh/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/v/g;)V
    .locals 1
    .param p1    # Lo/v/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/v/g<",
            "Lo/eh/c;",
            ">;)V"
        }
    .end annotation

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->cardForegroundColor:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    .line 10
    .line 11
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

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

.method public final getCancellationSignal()Lfr/antelop/sdk/CancellationSignal;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/v/g;->r()Lfr/antelop/sdk/CancellationSignal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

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

.method public final launch(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    new-instance v1, Lo/u/b;

    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    invoke-direct {v1, p1, p2, p0, v2}, Lo/u/b;-><init>(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;Lo/u/j;)V

    new-instance p2, Lo/eh/c;

    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    .line 2
    invoke-virtual {v2}, Lo/v/g;->c()Lfr/antelop/sdk/card/ICardDisplay;

    invoke-direct {p2}, Lo/eh/c;-><init>()V

    .line 3
    invoke-virtual {v0, p1, v1, p2}, Lo/v/g;->d(Landroid/content/Context;Lo/u/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final launch(Landroid/content/Context;Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;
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

    .line 4
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    invoke-virtual {v0}, Lo/v/g;->p()Lo/ec/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    invoke-virtual {v0}, Lo/v/g;->p()Lo/ec/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo/ec/b;->c(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    :cond_1
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    new-instance v1, Lo/u/g;

    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    invoke-direct {v1, p1, p2, p0, v2}, Lo/u/g;-><init>(Landroid/content/Context;Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;Lo/u/j;)V

    new-instance p2, Lo/eh/c;

    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    .line 7
    invoke-virtual {v2}, Lo/v/g;->c()Lfr/antelop/sdk/card/ICardDisplay;

    invoke-direct {p2}, Lo/eh/c;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1, p2}, Lo/v/g;->d(Landroid/content/Context;Lo/u/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final setActivityCallback(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)Lfr/antelop/sdk/digitalcard/SecureCardDisplay;
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;
        .annotation build Landroidx/annotation/NonNull;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->activityCallback:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAnchorCardView(Landroid/app/Activity;Landroid/view/View;)Lfr/antelop/sdk/digitalcard/SecureCardDisplay;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1, p2}, Lfr/antelop/sdk/util/ResourcesHelper;->getLocalRectForView(Landroid/app/Activity;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->anchorCardViewRect:Landroid/graphics/Rect;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Null provided"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setAnchorCardView(Landroid/graphics/Rect;)Lfr/antelop/sdk/digitalcard/SecureCardDisplay;
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->anchorCardViewRect:Landroid/graphics/Rect;

    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Null provided"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setAnchorCardView(Landroid/view/View;)Lfr/antelop/sdk/digitalcard/SecureCardDisplay;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lfr/antelop/sdk/util/ResourcesHelper;->getLocalRectForView(Landroid/app/Activity;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->anchorCardViewRect:Landroid/graphics/Rect;

    return-object p0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Null provided"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCardBackground(Landroid/graphics/drawable/Drawable;)Lfr/antelop/sdk/digitalcard/SecureCardDisplay;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCardForegroundColor(Ljava/lang/Integer;)Lfr/antelop/sdk/digitalcard/SecureCardDisplay;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->cardForegroundColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecureCardDisplay;->innerSecureDigitalCardDisplay:Lo/v/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/u/j;->e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
