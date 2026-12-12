.class public final Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;,
        Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;
    }
.end annotation


# instance fields
.field private final creationDate:Ljava/util/Date;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final globalControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final innerTransactionControlUpdateRegister:Lo/fg/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final merchantTypeControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final transactionGeolocationControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final transactionTypeControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final velocityControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lo/fg/b;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/fg/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->creationDate:Ljava/util/Date;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 9
    .line 10
    iput-object p4, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->globalControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;

    .line 11
    .line 12
    iput-object p5, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->transactionTypeControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;

    .line 13
    .line 14
    iput-object p6, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->transactionGeolocationControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;

    .line 15
    .line 16
    iput-object p7, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->merchantTypeControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;

    .line 17
    .line 18
    iput-object p8, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->velocityControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCreationDate()Ljava/util/Date;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->creationDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGlobalControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->globalControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantTypeControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->merchantTypeControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionControlUpdateRegister()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;-><init>(Lo/fg/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getTransactionGeolocationControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->transactionGeolocationControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionTypeControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->transactionTypeControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVelocityControls()Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;->velocityControls:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;

    .line 2
    .line 3
    return-object v0
.end method
