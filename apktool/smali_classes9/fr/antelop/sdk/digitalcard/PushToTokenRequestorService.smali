.class public final Lfr/antelop/sdk/digitalcard/PushToTokenRequestorService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerPushToTokenRequestorService:Lo/fb/s;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fb/s;)V
    .locals 1
    .param p1    # Lo/fb/s;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/PushToTokenRequestorService;->innerPushToTokenRequestorService:Lo/fb/s;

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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/PushToTokenRequestorService;->innerPushToTokenRequestorService:Lo/fb/s;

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

.method public final getTokenRequestors(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
            "Lfr/antelop/sdk/digitalcard/TokenRequestor;",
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/PushToTokenRequestorService;->innerPushToTokenRequestorService:Lo/fb/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/fb/s;->a(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
