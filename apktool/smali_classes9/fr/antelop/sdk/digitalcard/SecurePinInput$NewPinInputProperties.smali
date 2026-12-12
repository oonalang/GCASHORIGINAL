.class public Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/digitalcard/SecurePinInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewPinInputProperties"
.end annotation


# instance fields
.field private final confirmationSubtitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final confirmationTitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final requestConfirmation:Z

.field private final subtitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->subtitle:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->confirmationTitle:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->confirmationSubtitle:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->requestConfirmation:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->title:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->subtitle:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->confirmationTitle:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->confirmationSubtitle:Ljava/lang/String;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->requestConfirmation:Z

    return-void
.end method


# virtual methods
.method public getConfirmationSubtitle()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->confirmationSubtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfirmationTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->confirmationTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestConfirmation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->requestConfirmation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSubtitle()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
