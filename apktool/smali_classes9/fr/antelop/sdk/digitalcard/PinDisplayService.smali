.class public final Lfr/antelop/sdk/digitalcard/PinDisplayService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerPinDisplayService:Lo/fb/o;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fb/o;)V
    .locals 1
    .param p1    # Lo/fb/o;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/PinDisplayService;->innerPinDisplayService:Lo/fb/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSecurePinDisplay()Lfr/antelop/sdk/digitalcard/SecurePinDisplay;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecurePinDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/PinDisplayService;->innerPinDisplayService:Lo/fb/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fb/o;->e()Lo/v/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecurePinDisplay;-><init>(Lo/v/g;)V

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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/PinDisplayService;->innerPinDisplayService:Lo/fb/o;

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
