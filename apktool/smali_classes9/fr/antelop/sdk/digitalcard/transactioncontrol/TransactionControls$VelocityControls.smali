.class public final Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VelocityControls"
.end annotation


# instance fields
.field private final alertThreshold:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field

.field private final blockThreshold:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field

.field private final period:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Lfr/antelop/sdk/TimePeriod;",
            ">;"
        }
    .end annotation
.end field

.field private final timeZone:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/util/TimeZone;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Lfr/antelop/sdk/TimePeriod;",
            ">;",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/math/BigDecimal;",
            ">;",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/math/BigDecimal;",
            ">;",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/util/TimeZone;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->period:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->blockThreshold:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->alertThreshold:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 9
    .line 10
    iput-object p4, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->timeZone:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAlertThreshold()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->alertThreshold:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlockThreshold()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->blockThreshold:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPeriod()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Lfr/antelop/sdk/TimePeriod;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->period:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeZone()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl<",
            "Ljava/util/TimeZone;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;->timeZone:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 2
    .line 3
    return-object v0
.end method
