.class public final Lfr/antelop/sdk/digitalcard/ClickToPayService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerClickToPayService:Lo/fb/l;


# direct methods
.method public constructor <init>(Lo/ev/a;)V
    .locals 2
    .param p1    # Lo/ev/a;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/fb/l;

    .line 5
    .line 6
    invoke-virtual {p1}, Lo/ev/a;->G()Lo/fc/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lo/fc/c;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lo/fb/l;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/ClickToPayService;->innerClickToPayService:Lo/fb/l;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getSecureCardPush()Lfr/antelop/sdk/digitalcard/SecureCardPushToClickToPay;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/ClickToPayService;->innerClickToPayService:Lo/fb/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fb/l;->a()Lfr/antelop/sdk/digitalcard/SecureCardPushToClickToPay;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStatus()Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/ClickToPayService;->innerClickToPayService:Lo/fb/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fb/h;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;->Active:Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;->Disabled:Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;

    .line 13
    .line 14
    return-object v0
.end method

.method public final isCardInClickToPay(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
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
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/ClickToPayService;->innerClickToPayService:Lo/fb/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/l;->c(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pushCard(Landroid/content/Context;Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/ClickToPayService;->innerClickToPayService:Lo/fb/l;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aput-object p2, v1, p1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    aput-object p3, v1, p1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const p2, 0x726dd8a2

    .line 23
    .line 24
    .line 25
    const p3, -0x726dd8a2

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p2, p3, p1}, Lo/fb/l;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
