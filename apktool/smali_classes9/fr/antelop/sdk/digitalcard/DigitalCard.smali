.class public final Lfr/antelop/sdk/digitalcard/DigitalCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private accountInfo:Lfr/antelop/sdk/card/AccountInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cardDisplay:Lfr/antelop/sdk/card/CardDisplay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cardInfo:Lfr/antelop/sdk/card/CardInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final innerCard:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/ev/a;)V
    .locals 1
    .param p1    # Lo/ev/a;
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->cardInfo:Lfr/antelop/sdk/card/CardInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->accountInfo:Lfr/antelop/sdk/card/AccountInfo;

    .line 8
    .line 9
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final delete(Landroid/content/Context;Lfr/antelop/sdk/AntelopCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    new-instance v0, Lfr/antelop/sdk/digitalcard/DigitalCard$1;

    invoke-direct {v0, p0, p2}, Lfr/antelop/sdk/digitalcard/DigitalCard$1;-><init>(Lfr/antelop/sdk/digitalcard/DigitalCard;Lfr/antelop/sdk/AntelopCallback;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object p2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    invoke-virtual {p2, p1, v0}, Lo/ev/a;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final delete(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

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

    .line 3
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    invoke-virtual {v0, p1, p2}, Lo/ev/a;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final deleteEcomStaticToken(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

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
    new-instance v0, Lo/fb/n;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/fb/n;-><init>(Landroid/content/Context;Lo/ev/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lo/fb/n;->e(Lfr/antelop/sdk/util/OperationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->accountInfo:Lfr/antelop/sdk/card/AccountInfo;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lfr/antelop/sdk/card/AccountInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lo/ev/a;->q()Lo/fb/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lfr/antelop/sdk/card/AccountInfo;-><init>(Lo/fb/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->accountInfo:Lfr/antelop/sdk/card/AccountInfo;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->accountInfo:Lfr/antelop/sdk/card/AccountInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method public final getApplePayService()Lfr/antelop/sdk/digitalcard/ApplePayService;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/ApplePayService;

    .line 2
    .line 3
    invoke-direct {v0}, Lfr/antelop/sdk/digitalcard/ApplePayService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getBin()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/ev/e;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final getCardDisplayService()Lfr/antelop/sdk/digitalcard/CardDisplayService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/CardDisplayService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/j;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/j;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/CardDisplayService;-><init>(Lo/fb/j;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getCardInfo()Lfr/antelop/sdk/card/CardInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->cardInfo:Lfr/antelop/sdk/card/CardInfo;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lfr/antelop/sdk/card/CardInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lo/ev/a;->t()Lo/ev/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lfr/antelop/sdk/card/CardInfo;-><init>(Lo/ev/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->cardInfo:Lfr/antelop/sdk/card/CardInfo;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->cardInfo:Lfr/antelop/sdk/card/CardInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method public final getClickToPayService()Lfr/antelop/sdk/digitalcard/ClickToPayService;
    .locals 2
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/ClickToPayService;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/ClickToPayService;-><init>(Lo/ev/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getCmsActivationService()Lfr/antelop/sdk/digitalcard/CmsActivationService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/CmsActivationService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/k;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/k;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/CmsActivationService;-><init>(Lo/fb/k;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDisplay()Lfr/antelop/sdk/card/CardDisplay;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->cardDisplay:Lfr/antelop/sdk/card/CardDisplay;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo/ev/e;->d()Lfr/antelop/sdk/card/CardDisplay;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->cardDisplay:Lfr/antelop/sdk/card/CardDisplay;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_2
    :goto_1
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->cardDisplay:Lfr/antelop/sdk/card/CardDisplay;

    .line 29
    .line 30
    return-object v0
.end method

.method public final getExpiryDate()Ljava/util/Date;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, -0x26cac72c

    .line 26
    .line 27
    .line 28
    const v3, 0x26cac72c

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3, v0}, Lo/ev/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Date;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public final getGooglePayService()Lfr/antelop/sdk/digitalcard/GooglePayService;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/GooglePayService;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/GooglePayService;-><init>(Lo/ev/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIssuerCardId()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIssuerData()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIssuerNfcWalletService()Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/m;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/m;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;-><init>(Lo/fb/m;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getLastDigits()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/ev/e;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final getPinDisplayService()Lfr/antelop/sdk/digitalcard/PinDisplayService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/PinDisplayService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/o;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/o;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/PinDisplayService;-><init>(Lo/fb/o;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getPinUpdateService()Lfr/antelop/sdk/digitalcard/PinUpdateService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/PinUpdateService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/t;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/t;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/PinUpdateService;-><init>(Lo/fb/t;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getPushToTokenRequestorService()Lfr/antelop/sdk/digitalcard/PushToTokenRequestorService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/PushToTokenRequestorService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/s;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/s;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/PushToTokenRequestorService;-><init>(Lo/fb/s;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getSamsungPayService()Lfr/antelop/sdk/digitalcard/SamsungPayService;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SamsungPayService;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SamsungPayService;-><init>(Lo/ev/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getStatus()Lfr/antelop/sdk/card/CardStatus;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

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
    const v2, -0x7898e010

    .line 14
    .line 15
    .line 16
    const v3, 0x7898e017

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getTokenManagementService()Lfr/antelop/sdk/digitalcard/TokenManagementService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/TokenManagementService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/r;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/r;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/TokenManagementService;-><init>(Lo/fb/r;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getTransactionControlService()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/q;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/q;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlService;-><init>(Lo/fb/q;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getVirtualCardNumberService()Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;

    .line 2
    .line 3
    new-instance v1, Lo/fb/w;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/ev/a;->G()Lo/fc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lo/fc/c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo/fb/w;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;-><init>(Lo/fb/w;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final isProvisioned()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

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
    const v2, -0x5a17e0e5

    .line 14
    .line 15
    .line 16
    const v3, 0x5a17e0e5

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final requiresCmsActivation()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/DigitalCard;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->e()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getCardInfo()Lfr/antelop/sdk/card/CardInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/16 v2, 0x7d

    .line 8
    .line 9
    const-string v3, ", issuerCardId=\'"

    .line 10
    .line 11
    const-string v4, ", issuerData=\'"

    .line 12
    .line 13
    const-string v5, "DigitalCard{id=\'"

    .line 14
    .line 15
    const/16 v6, 0x27

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v5, ", bin=\'"

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getCardInfo()Lfr/antelop/sdk/card/CardInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lfr/antelop/sdk/card/CardInfo;->getBin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v5, ", expiryDate="

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getCardInfo()Lfr/antelop/sdk/card/CardInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lfr/antelop/sdk/card/CardInfo;->getExpiryDate()Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, ", lastDigits=\'"

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getCardInfo()Lfr/antelop/sdk/card/CardInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lfr/antelop/sdk/card/CardInfo;->getLastDigits()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getIssuerData()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getIssuerCardId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_1
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, ", accountNumber=\'"

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lfr/antelop/sdk/card/AccountInfo;->getAccountNumber()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, ", accountLabel="

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lfr/antelop/sdk/card/AccountInfo;->getAccountLabel()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v5, ", issuerAccountID=\'"

    .line 179
    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lfr/antelop/sdk/card/AccountInfo;->getIssuerAccountId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getIssuerData()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getIssuerCardId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    :cond_2
    return-object v0

    .line 231
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 232
    .line 233
    .line 234
    return-object v0
.end method
