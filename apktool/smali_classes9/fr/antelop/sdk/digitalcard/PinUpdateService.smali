.class public final Lfr/antelop/sdk/digitalcard/PinUpdateService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerPinUpdateService:Lo/fb/t;


# direct methods
.method public constructor <init>(Lo/fb/t;)V
    .locals 1
    .param p1    # Lo/fb/t;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/PinUpdateService;->innerPinUpdateService:Lo/fb/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getRemainingAttemptNumber()I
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/PinUpdateService;->innerPinUpdateService:Lo/fb/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fb/t;->b()Lo/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo/v/r;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getSecurePinUpdate()Lfr/antelop/sdk/digitalcard/SecurePinUpdate;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecurePinUpdate;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/PinUpdateService;->innerPinUpdateService:Lo/fb/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fb/t;->b()Lo/v/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecurePinUpdate;-><init>(Lo/v/r;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getStatus()Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/PinUpdateService;->innerPinUpdateService:Lo/fb/t;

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

.method public final updatePin(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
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
            "Lfr/antelop/sdk/digitalcard/SecurePinInput;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/PinUpdateService;->innerPinUpdateService:Lo/fb/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fb/t;->b()Lo/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lfr/antelop/sdk/digitalcard/PinUpdateService$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3}, Lfr/antelop/sdk/digitalcard/PinUpdateService$1;-><init>(Lfr/antelop/sdk/digitalcard/PinUpdateService;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lo/v/r;->a(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lo/u/i;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
