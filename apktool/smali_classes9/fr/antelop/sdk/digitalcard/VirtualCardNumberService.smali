.class public final Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerPinDisplayService:Lo/fb/w;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fb/w;)V
    .locals 1
    .param p1    # Lo/fb/w;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;->innerPinDisplayService:Lo/fb/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;->innerPinDisplayService:Lo/fb/w;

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

.method public final getVirtualCardNumberGenerator()Lfr/antelop/sdk/digitalcard/VirtualCardNumberGenerator;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberGenerator;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;->innerPinDisplayService:Lo/fb/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fb/w;->b()Lo/v/p;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/VirtualCardNumberGenerator;-><init>(Lo/v/p;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getVirtualCardNumbers(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
            "Ljava/util/List<",
            "Lfr/antelop/sdk/digitalcard/VirtualCardNumber;",
            ">;>;)V"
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberService;->innerPinDisplayService:Lo/fb/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/w;->d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
