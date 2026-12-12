.class public final Lfr/antelop/sdk/digitalcard/SamsungPayService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerSamsungPayService:Lo/fi/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final innerSamsungWatchPayService:Lo/fi/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lo/ev/a;)V
    .locals 3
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
    new-instance v0, Lo/fi/h;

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
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lo/fi/h;-><init>(Lo/ev/a;Lo/fc/c;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 17
    .line 18
    new-instance v0, Lo/fi/h;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo/ev/a;->G()Lo/fc/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lo/fc/c;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p1, v1, v2}, Lo/fi/h;-><init>(Lo/ev/a;Lo/fc/c;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final configureWallet(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/fb/b;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final configureWalletOnWatch(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/fb/b;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getSecureCardPush()Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fi/h;->i()Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSecureCardPushOnWatch()Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fi/h;->i()Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStatus(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
            "Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/b;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getStatusOnWatch(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
            "Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/b;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getTspTokenId(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/b;->g(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getTspTokenIdOnWatch(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/b;->g(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isCardInSamsungPay(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/b;->d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isCardInSamsungPayOffline(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 3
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const p2, 0x547077b

    .line 20
    .line 21
    .line 22
    const v0, -0x547077a

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2, v0, p1}, Lo/fb/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final isCardInSamsungPayOnWatch(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/b;->d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isCardInSamsungPayOnWatchOffline(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 3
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const p2, 0x547077b

    .line 20
    .line 21
    .line 22
    const v0, -0x547077a

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2, v0, p1}, Lo/fb/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final pushCard(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
            "Landroid/app/Activity;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    invoke-virtual {v0, p1, p2}, Lo/fi/h;->a(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final pushCard(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/Address;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lfr/antelop/sdk/util/Address;",
            ")V"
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

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x75e51541

    const p3, 0x75e51542

    invoke-static {v1, p2, p3, p1}, Lo/fi/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final pushCardOnWatch(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
            "Landroid/app/Activity;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    invoke-virtual {v0, p1, p2}, Lo/fi/h;->a(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final pushCardOnWatch(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/Address;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lfr/antelop/sdk/util/Address;",
            ")V"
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

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungWatchPayService:Lo/fi/h;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x75e51541

    const p3, 0x75e51542

    invoke-static {v1, p2, p3, p1}, Lo/fi/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final showCard(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SamsungPayService;->innerSamsungPayService:Lo/fi/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/fi/h;->d(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
