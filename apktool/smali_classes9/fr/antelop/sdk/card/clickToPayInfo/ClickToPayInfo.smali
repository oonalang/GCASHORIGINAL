.class public final Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private billingAddress:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private customerInfo:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private privacyUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private tncUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    iput-object p1, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->billingAddress:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->customerInfo:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->privacyUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->tncUrl:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getBillingAddress()Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->billingAddress:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomerInfo()Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->customerInfo:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivacyUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->privacyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTncUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->tncUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBillingAddress(Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;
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
    iput-object p1, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->billingAddress:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayAddress;

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomerInfo(Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;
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
    iput-object p1, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->customerInfo:Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayCustomerInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrivacyUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->privacyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTncUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;->tncUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
