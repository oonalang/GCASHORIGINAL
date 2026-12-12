.class public final Lfr/antelop/sdk/digitalcard/CmsActivationService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerCmsActivationService:Lo/fb/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fb/k;)V
    .locals 1
    .param p1    # Lo/fb/k;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService;->innerCmsActivationService:Lo/fb/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final activate(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 3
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService;->innerCmsActivationService:Lo/fb/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fb/k;->a()Lo/v/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3, v0}, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;-><init>(Lfr/antelop/sdk/digitalcard/CmsActivationService;Lfr/antelop/sdk/util/OperationCallback;Lo/v/c;)V

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, p3, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object p1, p3, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, p3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object v1, p3, p1

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const p2, 0x2b693fff

    .line 32
    .line 33
    .line 34
    const v0, -0x2b693fff

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p2, v0, p1}, Lo/v/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getSecureCmsActivation()Lfr/antelop/sdk/digitalcard/SecureCmsActivation;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService;->innerCmsActivationService:Lo/fb/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fb/k;->a()Lo/v/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecureCmsActivation;-><init>(Lo/v/c;)V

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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService;->innerCmsActivationService:Lo/fb/k;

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

.method public final isPinCodeRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService;->innerCmsActivationService:Lo/fb/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fb/k;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
