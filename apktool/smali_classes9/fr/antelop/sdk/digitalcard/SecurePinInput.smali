.class public final Lfr/antelop/sdk/digitalcard/SecurePinInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;,
        Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;
    }
.end annotation


# instance fields
.field private final currentPinInputProperties:Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final newPinInputProperties:Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;
        .annotation build Landroidx/annotation/Nullable;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput;->currentPinInputProperties:Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput;->newPinInputProperties:Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCurrentPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput;->currentPinInputProperties:Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput;->newPinInputProperties:Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;

    .line 2
    .line 3
    return-object v0
.end method
