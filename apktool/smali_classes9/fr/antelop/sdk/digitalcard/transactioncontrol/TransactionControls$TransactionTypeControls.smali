.class public final Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransactionTypeControls"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;
    }
.end annotation


# instance fields
.field private final atmTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final brickAndMortarTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final contactlessTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final crossBorderTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final ecommerceTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final recurringTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->atmTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->recurringTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->brickAndMortarTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;

    .line 9
    .line 10
    iput-object p4, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->crossBorderTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;

    .line 11
    .line 12
    iput-object p5, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->ecommerceTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;

    .line 13
    .line 14
    iput-object p6, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->contactlessTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAtmTransactionControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->atmTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBrickAndMortarTransactionControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->brickAndMortarTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactlessTransactionControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->contactlessTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrossBorderTransactionControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->crossBorderTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEcommerceTransactionControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->ecommerceTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecurringTransactionControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;->recurringTransactionControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;

    .line 2
    .line 3
    return-object v0
.end method
